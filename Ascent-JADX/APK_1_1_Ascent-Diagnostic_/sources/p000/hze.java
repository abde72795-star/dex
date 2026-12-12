package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hze implements vaf, uaf {

    /* JADX INFO: renamed from: c */
    public wef f36662c;

    /* JADX INFO: renamed from: d */
    public long f36663d;

    /* JADX INFO: renamed from: e */
    public zr6 f36664e;

    /* JADX INFO: renamed from: f */
    public zef f36665f;

    /* JADX INFO: renamed from: g */
    public vaf f36666g;

    /* JADX INFO: renamed from: h */
    public uaf f36667h;

    /* JADX INFO: renamed from: i */
    public long f36668i;

    @Override // p000.uaf
    /* JADX INFO: renamed from: a */
    public final void mo18719a(vaf vafVar) {
        uaf uafVar = this.f36667h;
        int i = eit.f26828a;
        uafVar.mo18719a(this);
    }

    @Override // p000.een
    /* JADX INFO: renamed from: b */
    public final void mo18721b(fen fenVar) {
        uaf uafVar = this.f36667h;
        int i = eit.f26828a;
        uafVar.mo18721b(this);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) {
        long j2 = this.f36668i;
        if (j2 != -9223372036854775807L && j == this.f36663d) {
            this.f36668i = -9223372036854775807L;
            j = j2;
        }
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        return vafVar.mo19529c(fu8VarArr, zArr, fhmVarArr, zArr2, j);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        return vafVar.mo19530d(j, n1nVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m22618e(wef wefVar) {
        long j = this.f36663d;
        long j2 = this.f36668i;
        if (j2 != -9223372036854775807L) {
            j = j2;
        }
        zef zefVar = this.f36665f;
        zefVar.getClass();
        vaf vafVarMo19249c = zefVar.mo19249c(wefVar, this.f36664e, j);
        this.f36666g = vafVarMo19249c;
        if (this.f36667h != null) {
            vafVarMo19249c.mo19531h(this, j);
        }
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        return vafVar.getBufferedPositionUs();
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        return vafVar.getNextLoadPositionUs();
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        return vafVar.getTrackGroups();
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        this.f36667h = uafVar;
        vaf vafVar = this.f36666g;
        if (vafVar != null) {
            long j2 = this.f36663d;
            long j3 = this.f36668i;
            if (j3 != -9223372036854775807L) {
                j2 = j3;
            }
            vafVar.mo19531h(this, j2);
        }
    }

    @Override // p000.fen
    public final boolean isLoading() {
        vaf vafVar = this.f36666g;
        return vafVar != null && vafVar.isLoading();
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        vaf vafVar = this.f36666g;
        return vafVar != null && vafVar.mo19532j(h5eVar);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        vafVar.mo19533m(j);
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() {
        vaf vafVar = this.f36666g;
        if (vafVar != null) {
            vafVar.maybeThrowPrepareError();
            return;
        }
        zef zefVar = this.f36665f;
        if (zefVar != null) {
            zefVar.mo19250d();
        }
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        return vafVar.readDiscontinuity();
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        vafVar.reevaluateBuffer(j);
    }

    @Override // p000.vaf
    public final long seekToUs(long j) {
        vaf vafVar = this.f36666g;
        int i = eit.f26828a;
        return vafVar.seekToUs(j);
    }
}
