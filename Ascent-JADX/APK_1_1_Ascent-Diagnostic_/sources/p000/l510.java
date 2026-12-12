package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l510 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ wz50 f56651g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f56652h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l510(t720 t720Var, wz50 wz50Var) {
        super(t720Var, true);
        this.f56651g = wz50Var;
        this.f56652h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f56652h.f85545f.retrieveAndUploadBatches(new e410(this, this.f56651g));
    }
}
