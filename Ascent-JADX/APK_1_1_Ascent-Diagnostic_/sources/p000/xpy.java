package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xpy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f98585c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f98586d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ti00 f98587e;

    @Override // java.lang.Runnable
    public final void run() {
        ti00 ti00Var = this.f98587e;
        String str = this.f98585c;
        long j = this.f98586d;
        ti00Var.mo17995f();
        xa1 xa1Var = ti00Var.f86231c;
        Integer num = (Integer) xa1Var.get(str);
        pq40 pq40Var = ti00Var.f23349a;
        if (num == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(str, "Call to endAdUnitExposure for unknown ad unit id");
            return;
        }
        fq50 fq50Var = pq40Var.f72943l;
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33332k(fq50Var);
        pn50 pn50VarM20666j = fq50Var.m20666j(false);
        int iIntValue = num.intValue() - 1;
        if (iIntValue != 0) {
            xa1Var.put(str, Integer.valueOf(iIntValue));
            return;
        }
        xa1Var.remove(str);
        xa1 xa1Var2 = ti00Var.f86230b;
        Long l = (Long) xa1Var2.get(str);
        if (l == null) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27315a("First ad unit exposure time was never set");
        } else {
            long jLongValue = j - l.longValue();
            xa1Var2.remove(str);
            ti00Var.m35979k(str, jLongValue, pn50VarM20666j);
        }
        if (xa1Var.isEmpty()) {
            long j2 = ti00Var.f86232d;
            if (j2 == 0) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27315a("First ad exposure time was never set");
            } else {
                ti00Var.m35978j(j - j2, pn50VarM20666j);
                ti00Var.f86232d = 0L;
            }
        }
    }
}
