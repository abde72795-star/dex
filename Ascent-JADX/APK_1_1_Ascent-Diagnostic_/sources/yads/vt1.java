package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vt1 implements wt1 {

    /* JADX INFO: renamed from: a */
    public final ke1 f114752a;

    /* JADX INFO: renamed from: b */
    public boolean f114753b;

    public vt1(ke1 ke1Var) {
        this.f114752a = ke1Var;
    }

    @Override // yads.wt1
    /* JADX INFO: renamed from: a */
    public final ke1 mo44721a() {
        if (this.f114753b) {
            return null;
        }
        this.f114753b = true;
        return this.f114752a;
    }

    @Override // yads.wt1
    public final ke1 getItem() {
        return this.f114752a;
    }
}
