DROP POLICY IF EXISTS "Signed-in users can read pings" ON public.realtime_pings;
CREATE POLICY "Users can read their own pings"
  ON public.realtime_pings
  FOR SELECT
  TO authenticated
  USING (auth.uid() = user_id);
REVOKE SELECT ON public.realtime_pings FROM anon;