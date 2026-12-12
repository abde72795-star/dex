package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class se70 implements xd70 {

    /* JADX INFO: renamed from: a */
    public xd70 f82790a;

    /* JADX INFO: renamed from: b */
    public long f82791b;

    @Override // p000.xd70
    /* JADX INFO: renamed from: a */
    public final int mo35204a(long j) {
        return this.f82790a.mo35204a(j - this.f82791b);
    }

    @Override // p000.xd70
    /* JADX INFO: renamed from: b */
    public final int mo35205b(aq50 aq50Var, z450 z450Var, int i) {
        int iMo35205b = this.f82790a.mo35205b(aq50Var, z450Var, i);
        if (iMo35205b != -4) {
            return iMo35205b;
        }
        z450Var.f119906e += this.f82791b;
        return -4;
    }

    @Override // p000.xd70
    public final boolean zza() {
        return this.f82790a.zza();
    }

    @Override // p000.xd70
    public final void zzb() {
        this.f82790a.zzb();
    }
}
