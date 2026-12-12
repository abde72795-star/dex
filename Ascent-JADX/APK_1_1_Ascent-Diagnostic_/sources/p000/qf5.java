package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qf5 extends uf5 {

    /* JADX INFO: renamed from: e */
    public bsl f74902e;

    /* JADX INFO: renamed from: f */
    public bsl f74903f;

    /* JADX INFO: renamed from: g */
    public float[] f74904g;

    @Override // p000.uf5
    /* JADX INFO: renamed from: a */
    public final long mo31391a(long j) {
        float fM46949h = zs4.m46949h(j);
        float fM46948g = zs4.m46948g(j);
        float fM46946e = zs4.m46946e(j);
        float fM46945d = zs4.m46945d(j);
        bsl bslVar = this.f74902e;
        float fMo33170a = (float) bslVar.f7371p.mo33170a(fM46949h);
        srl srlVar = bslVar.f7371p;
        float fMo33170a2 = (float) srlVar.mo33170a(fM46948g);
        float fMo33170a3 = (float) srlVar.mo33170a(fM46946e);
        float[] fArr = this.f74904g;
        float f = (fArr[6] * fMo33170a3) + (fArr[3] * fMo33170a2) + (fArr[0] * fMo33170a);
        float f2 = (fArr[7] * fMo33170a3) + (fArr[4] * fMo33170a2) + (fArr[1] * fMo33170a);
        float f3 = (fArr[8] * fMo33170a3) + (fArr[5] * fMo33170a2) + (fArr[2] * fMo33170a);
        bsl bslVar2 = this.f74903f;
        float fMo33170a4 = (float) bslVar2.f7368m.mo33170a(f);
        srl srlVar2 = bslVar2.f7368m;
        return mt4.m30178a(fMo33170a4, (float) srlVar2.mo33170a(f2), (float) srlVar2.mo33170a(f3), fM46945d, bslVar2);
    }
}
