package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mn4 {
    /* JADX INFO: renamed from: a */
    public final nn4 m42881a() {
        nn4 nn4Var;
        nn4 nn4Var2 = nn4.f109828d;
        if (nn4Var2 != null) {
            return nn4Var2;
        }
        synchronized (this) {
            nn4Var = nn4.f109828d;
            if (nn4Var == null) {
                nn4Var = new nn4();
                nn4.f109828d = nn4Var;
            }
        }
        return nn4Var;
    }
}
