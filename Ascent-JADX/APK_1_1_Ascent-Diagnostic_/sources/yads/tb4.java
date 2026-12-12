package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tb4 extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public final vb4 f113253c;

    /* JADX INFO: renamed from: d */
    public final k83 f113254d;

    /* JADX INFO: renamed from: e */
    public final String f113255e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb4(String str, Exception exc, k83 k83Var, String str2) {
        super(str, exc);
        vb4 vb4Var = vb4.DEPENDENCY_FAILED;
        this.f113253c = vb4Var;
        this.f113254d = k83Var;
        this.f113255e = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public tb4(vb4 vb4Var, String str, Throwable th, k83 k83Var, String str2, int i) {
        th = (i & 4) != 0 ? null : th;
        k83Var = (i & 8) != 0 ? null : k83Var;
        str2 = (i & 16) != 0 ? null : str2;
        super(str, th);
        this.f113253c = vb4Var;
        this.f113254d = k83Var;
        this.f113255e = str2;
    }
}
