package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uh3 {

    /* JADX INFO: renamed from: c */
    public int f89092c;

    /* JADX INFO: renamed from: e */
    public final void m36660e(int i) {
        this.f89092c = i | this.f89092c;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m36661f(int i) {
        return (this.f89092c & i) == i;
    }
}
