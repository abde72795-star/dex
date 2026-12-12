package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y330 implements a45 {
    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        synchronized (ep60.class) {
            gl60 gl60Var = new gl60();
            gl60Var.f32757a = "common";
            gl60Var.f32758b = true;
            gl60Var.f32759c = true;
            synchronized (ep60.class) {
                try {
                    ap60 ap60Var = ep60.f27474a;
                    if (ap60Var == null) {
                        ap60Var = new ap60();
                        ep60.f27474a = ap60Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return new z330();
        }
        return new z330();
    }
}
