package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fz3 {
    /* JADX INFO: renamed from: a */
    public static gz3 m41052a() {
        gz3 gz3Var;
        gz3 gz3Var2 = gz3.f104907c;
        if (gz3Var2 != null) {
            return gz3Var2;
        }
        synchronized (gz3.f104906b) {
            gz3Var = gz3.f104907c;
            if (gz3Var == null) {
                gz3Var = new gz3();
                gz3.f104907c = gz3Var;
            }
        }
        return gz3Var;
    }
}
