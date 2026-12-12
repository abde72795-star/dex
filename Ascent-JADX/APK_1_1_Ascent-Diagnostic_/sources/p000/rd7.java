package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class rd7 extends e57 {

    /* JADX INFO: renamed from: m */
    public int f77700m;

    public rd7(qnu qnuVar) {
        super(qnuVar);
        if (qnuVar instanceof mbb) {
            this.f25839e = 2;
        } else {
            this.f25839e = 3;
        }
    }

    @Override // p000.e57
    /* JADX INFO: renamed from: d */
    public final void mo18970d(int i) {
        if (this.f25844j) {
            return;
        }
        this.f25844j = true;
        this.f25841g = i;
        for (v47 v47Var : this.f25845k) {
            v47Var.mo2314a(v47Var);
        }
    }
}
