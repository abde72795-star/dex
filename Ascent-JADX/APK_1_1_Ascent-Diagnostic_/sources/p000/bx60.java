package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bx60 {

    /* JADX INFO: renamed from: a */
    public static xw60 f7707a;

    /* JADX INFO: renamed from: a */
    public static synchronized ov60 m3339a(String str) {
        ov60 ov60Var;
        if (str == null) {
            throw new NullPointerException("Null libraryName");
        }
        et60 et60Var = new et60();
        et60Var.f27741a = str;
        et60Var.f27742b = true;
        et60Var.f27743c = true;
        synchronized (bx60.class) {
            try {
                xw60 xw60Var = f7707a;
                if (xw60Var == null) {
                    xw60Var = new xw60();
                    f7707a = xw60Var;
                }
                ov60Var = (ov60) xw60Var.m29667b(et60Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return ov60Var;
        return ov60Var;
    }
}
