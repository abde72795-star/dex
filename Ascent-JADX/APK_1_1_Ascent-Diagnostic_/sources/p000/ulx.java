package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ulx extends fjx {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ elx f89445b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wlx f89446c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ulx(wlx wlxVar, elx elxVar, elx elxVar2) {
        super(elxVar);
        this.f89445b = elxVar2;
        this.f89446c = wlxVar;
    }

    @Override // p000.fjx, p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        ykx ykxVarMo3030b = this.f89445b.mo3030b(j);
        glx glxVar = ykxVarMo3030b.f118360a;
        long j2 = glxVar.f32843a;
        long j3 = glxVar.f32844b;
        long j4 = this.f89446c.f95070c;
        glx glxVar2 = new glx(j2, j3 + j4);
        glx glxVar3 = ykxVarMo3030b.f118361b;
        return new ykx(glxVar2, new glx(glxVar3.f32843a, glxVar3.f32844b + j4));
    }
}
