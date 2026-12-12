package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q32 extends vuh {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ r32 f74056f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q32(r32 r32Var) {
        super(false);
        this.f74056f = r32Var;
    }

    @Override // p000.vuh
    public final void handleOnBackCancelled() {
        this.f74056f.mo21970b();
    }

    @Override // p000.vuh
    public final void handleOnBackPressed() {
        this.f74056f.mo21971c();
    }

    @Override // p000.vuh
    public final void handleOnBackProgressed(o32 o32Var) {
        this.f74056f.mo21972d(o32Var);
    }

    @Override // p000.vuh
    public final void handleOnBackStarted(o32 o32Var) {
        this.f74056f.mo21973e();
    }
}
