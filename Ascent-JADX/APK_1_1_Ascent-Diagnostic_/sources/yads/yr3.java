package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yr3 {
    /* JADX INFO: renamed from: a */
    public static zr3 m45622a() {
        zr3 zr3Var;
        zr3 zr3Var2 = zr3.f117450b;
        if (zr3Var2 != null) {
            return zr3Var2;
        }
        synchronized (zr3.f117451c) {
            zr3Var = zr3.f117450b;
            if (zr3Var == null) {
                zr3Var = new zr3();
                zr3.f117450b = zr3Var;
            }
        }
        return zr3Var;
    }
}
