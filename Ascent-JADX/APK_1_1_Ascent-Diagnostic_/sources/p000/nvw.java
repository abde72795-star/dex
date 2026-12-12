package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nvw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f64647c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f64648d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ti00 f64649e;

    @Override // java.lang.Runnable
    public final void run() {
        ti00 ti00Var = this.f64649e;
        String str = this.f64647c;
        long j = this.f64648d;
        ti00Var.mo17995f();
        xa1 xa1Var = ti00Var.f86231c;
        if (xa1Var.isEmpty()) {
            ti00Var.f86232d = j;
        }
        Integer num = (Integer) xa1Var.get(str);
        if (num != null) {
            xa1Var.put(str, Integer.valueOf(num.intValue() + 1));
            return;
        }
        if (xa1Var.f62962e < 100) {
            xa1Var.put(str, 1);
            ti00Var.f86230b.put(str, Long.valueOf(j));
        } else {
            xo30 xo30Var = ti00Var.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("Too many ads visible");
        }
    }
}
