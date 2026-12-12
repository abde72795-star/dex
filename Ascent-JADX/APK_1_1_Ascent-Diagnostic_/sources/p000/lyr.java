package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lyr implements vaf, uaf {

    /* JADX INFO: renamed from: c */
    public vaf f59119c;

    /* JADX INFO: renamed from: d */
    public long f59120d;

    /* JADX INFO: renamed from: e */
    public uaf f59121e;

    @Override // p000.uaf
    /* JADX INFO: renamed from: a */
    public final void mo18719a(vaf vafVar) {
        uaf uafVar = this.f59121e;
        uafVar.getClass();
        uafVar.mo18719a(this);
    }

    @Override // p000.een
    /* JADX INFO: renamed from: b */
    public final void mo18721b(fen fenVar) {
        uaf uafVar = this.f59121e;
        uafVar.getClass();
        uafVar.mo18721b(this);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) {
        long j2 = this.f59120d;
        fhm[] fhmVarArr2 = new fhm[fhmVarArr.length];
        int i = 0;
        while (true) {
            fhm fhmVar = null;
            if (i >= fhmVarArr.length) {
                break;
            }
            kyr kyrVar = (kyr) fhmVarArr[i];
            if (kyrVar != null) {
                fhmVar = kyrVar.f56080c;
            }
            fhmVarArr2[i] = fhmVar;
            i++;
        }
        long jMo19529c = this.f59119c.mo19529c(fu8VarArr, zArr, fhmVarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < fhmVarArr.length; i2++) {
            fhm fhmVar2 = fhmVarArr2[i2];
            if (fhmVar2 == null) {
                fhmVarArr[i2] = null;
            } else {
                fhm fhmVar3 = fhmVarArr[i2];
                if (fhmVar3 == null || ((kyr) fhmVar3).f56080c != fhmVar2) {
                    kyr kyrVar2 = new kyr();
                    kyrVar2.f56080c = fhmVar2;
                    kyrVar2.f56081d = j2;
                    fhmVarArr[i2] = kyrVar2;
                }
            }
        }
        return jMo19529c + j2;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        vaf vafVar = this.f59119c;
        long j2 = this.f59120d;
        return vafVar.mo19530d(j - j2, n1nVar) + j2;
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        long bufferedPositionUs = this.f59119c.getBufferedPositionUs();
        if (bufferedPositionUs == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return bufferedPositionUs + this.f59120d;
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        long nextLoadPositionUs = this.f59119c.getNextLoadPositionUs();
        if (nextLoadPositionUs == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return nextLoadPositionUs + this.f59120d;
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        return this.f59119c.getTrackGroups();
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        this.f59121e = uafVar;
        this.f59119c.mo19531h(this, j - this.f59120d);
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f59119c.isLoading();
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        vaf vafVar = this.f59119c;
        long j = h5eVar.f34471a;
        float f = h5eVar.f34472b;
        long j2 = h5eVar.f34473c;
        long j3 = j - this.f59120d;
        h5e h5eVar2 = new h5e();
        h5eVar2.f34471a = j3;
        h5eVar2.f34472b = f;
        h5eVar2.f34473c = j2;
        return vafVar.mo19532j(h5eVar2);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
        this.f59119c.mo19533m(j - this.f59120d);
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() {
        this.f59119c.maybeThrowPrepareError();
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        long discontinuity = this.f59119c.readDiscontinuity();
        if (discontinuity == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return discontinuity + this.f59120d;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        this.f59119c.reevaluateBuffer(j - this.f59120d);
    }

    @Override // p000.vaf
    public final long seekToUs(long j) {
        vaf vafVar = this.f59119c;
        long j2 = this.f59120d;
        return vafVar.seekToUs(j - j2) + j2;
    }
}
