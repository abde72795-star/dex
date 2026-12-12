package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xfe implements w3d {

    /* JADX INFO: renamed from: c */
    public wfe f97769c;

    @Override // p000.w3d
    /* JADX INFO: renamed from: A */
    public final long mo26002A(long j) {
        return zqh.m46898i(this.f97769c.f94628w.mo26002A(j), m38946a());
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: E */
    public final long mo26006E(w3d w3dVar, long j) {
        return mo26009G(w3dVar, j);
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: G */
    public final long mo26009G(w3d w3dVar, long j) {
        wfe wfeVar = this.f97769c;
        if (!(w3dVar instanceof xfe)) {
            wfe wfeVarM45956a = yfe.m45956a(wfeVar);
            j6h j6hVar = wfeVarM45956a.f94628w;
            long jMo26009G = mo26009G(wfeVarM45956a.f94631z, j);
            long j2 = wfeVarM45956a.f94629x;
            long jM46897h = zqh.m46897h(jMo26009G, (4294967295L & ((long) Float.floatToRawIntBits((int) (j2 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32));
            if (!j6hVar.mo26053y()) {
                lac.m28770b("LayoutCoordinate operations are only valid when isAttached is true");
                throw null;
            }
            j6hVar.m26042o1();
            j6h j6hVar2 = j6hVar.f44175y;
            if (j6hVar2 != null) {
                j6hVar = j6hVar2;
            }
            return zqh.m46898i(jM46897h, j6hVar.mo26009G(w3dVar, 0L));
        }
        wfe wfeVar2 = ((xfe) w3dVar).f97769c;
        j6h j6hVar3 = wfeVar2.f94628w;
        j6hVar3.m26042o1();
        wfe wfeVarMo3771c1 = wfeVar.f94628w.m26027a1(j6hVar3).mo3771c1();
        if (wfeVarMo3771c1 != null) {
            long jM2904d = bic.m2904d(bic.m2905e(wfeVar2.m38088V0(wfeVarMo3771c1, false), cic.m3959c(j)), wfeVar.m38088V0(wfeVarMo3771c1, false));
            return (((long) Float.floatToRawIntBits((int) (jM2904d >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jM2904d & 4294967295L))) & 4294967295L);
        }
        wfe wfeVarM45956a2 = yfe.m45956a(wfeVar2);
        long jM2905e = bic.m2905e(bic.m2905e(wfeVar2.m38088V0(wfeVarM45956a2, false), wfeVarM45956a2.f94629x), cic.m3959c(j));
        wfe wfeVarM45956a3 = yfe.m45956a(wfeVar);
        long jM2904d2 = bic.m2904d(jM2905e, bic.m2905e(wfeVar.m38088V0(wfeVarM45956a3, false), wfeVarM45956a3.f94629x));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jM2904d2 >> 32));
        return wfeVarM45956a3.f94628w.f44175y.mo26009G(wfeVarM45956a2.f94628w.f44175y, (((long) Float.floatToRawIntBits((int) (jM2904d2 & 4294967295L))) & 4294967295L) | (jFloatToRawIntBits << 32));
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: O */
    public final void mo26017O(float[] fArr) {
        this.f97769c.f94628w.mo26017O(fArr);
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: X */
    public final long mo26024X(long j) {
        return this.f97769c.f94628w.mo26024X(zqh.m46898i(j, m38946a()));
    }

    /* JADX INFO: renamed from: a */
    public final long m38946a() {
        wfe wfeVar = this.f97769c;
        wfe wfeVarM45956a = yfe.m45956a(wfeVar);
        return zqh.m46897h(mo26009G(wfeVarM45956a.f94631z, 0L), wfeVar.f94628w.mo26009G(wfeVarM45956a.f94628w, 0L));
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: d */
    public final long mo26029d() {
        wfe wfeVar = this.f97769c;
        return (((long) wfeVar.f68253c) << 32) | (((long) wfeVar.f68254d) & 4294967295L);
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: k */
    public final long mo26036k(long j) {
        return zqh.m46898i(this.f97769c.f94628w.mo26036k(j), m38946a());
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: l */
    public final ial mo26038l(w3d w3dVar, boolean z) {
        return this.f97769c.f94628w.mo26038l(w3dVar, z);
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: m */
    public final long mo26039m(long j) {
        return this.f97769c.f94628w.mo26039m(zqh.m46898i(j, m38946a()));
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: r */
    public final w3d mo26045r() {
        wfe wfeVarMo3771c1;
        if (!mo26053y()) {
            lac.m28770b("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        j6h j6hVar = this.f97769c.f94628w.f44173w.f88209H.f1401d.f44175y;
        if (j6hVar == null || (wfeVarMo3771c1 = j6hVar.mo3771c1()) == null) {
            return null;
        }
        return wfeVarMo3771c1.f94631z;
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: t */
    public final long mo26048t(long j) {
        return this.f97769c.f94628w.mo26048t(zqh.m46898i(j, m38946a()));
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: y */
    public final boolean mo26053y() {
        return this.f97769c.f94628w.mo26053y();
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: z */
    public final void mo26055z(w3d w3dVar, float[] fArr) {
        this.f97769c.f94628w.mo26055z(w3dVar, fArr);
    }
}
