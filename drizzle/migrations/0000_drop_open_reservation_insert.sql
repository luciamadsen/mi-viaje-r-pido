DROP POLICY IF EXISTS "Anyone can create reservations" ON public.reservations;
REVOKE INSERT ON public.reservations FROM anon, authenticated;