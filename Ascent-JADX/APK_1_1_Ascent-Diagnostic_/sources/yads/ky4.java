package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ky4 {
    /* JADX INFO: renamed from: a */
    public static ly4 m42354a() {
        ly4 ly4Var;
        ly4 ly4Var2 = ly4.f108557c;
        if (ly4Var2 != null) {
            return ly4Var2;
        }
        synchronized (ly4.f108556b) {
            ly4Var = ly4.f108557c;
            if (ly4Var == null) {
                ly4Var = new ly4();
                ly4.f108557c = ly4Var;
            }
        }
        return ly4Var;
    }
}
