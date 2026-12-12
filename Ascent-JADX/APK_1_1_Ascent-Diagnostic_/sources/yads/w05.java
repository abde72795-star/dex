package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class w05 {
    /* JADX INFO: renamed from: a */
    public static x05 m45218a() {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 != null) {
            return x05Var2;
        }
        synchronized (x05.f115469j) {
            x05Var = x05.f115470k;
            if (x05Var == null) {
                x05Var = new x05();
                x05.f115470k = x05Var;
            }
        }
        return x05Var;
    }
}
