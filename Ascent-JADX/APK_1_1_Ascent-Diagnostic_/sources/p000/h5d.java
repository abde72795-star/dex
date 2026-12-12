package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h5d extends j6h {

    /* JADX INFO: renamed from: g0 */
    public static final d80 f34468g0;

    /* JADX INFO: renamed from: e0 */
    public f5d f34469e0;

    /* JADX INFO: renamed from: f0 */
    public g5d f34470f0;

    static {
        d80 d80VarM20283a = f80.m20283a();
        d80VarM20283a.m18028f(-72056498821267456L);
        d80VarM20283a.m18034l(1.0f);
        d80VarM20283a.m18035m(1);
        f34468g0 = d80VarM20283a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h5d(u5d u5dVar, f5d f5dVar) {
        super(u5dVar);
        this.f34469e0 = f5dVar;
        this.f34470f0 = u5dVar.f88228j != null ? new g5d(this) : null;
        if ((((p4g) f5dVar).getNode().getKindSet$androidx_compose_ui_ui() & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            return;
        }
        guv.m21682y();
        throw null;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: B0 */
    public final int mo2651B0(AbstractC10267ku abstractC10267ku) {
        g5d g5dVar = this.f34470f0;
        if (g5dVar == null) {
            return i5d.m22839a(this, abstractC10267ku);
        }
        hjg hjgVar = g5dVar.f94627B;
        int iM45978a = hjgVar.m45978a(abstractC10267ku);
        if (iM45978a >= 0) {
            return hjgVar.f118104c[iM45978a];
        }
        return Integer.MIN_VALUE;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        return this.f34469e0.mo1916C0(this, this.f44174x, i);
    }

    /* JADX INFO: renamed from: H1 */
    public final void m21946H1() {
        if (this.f88968p) {
            return;
        }
        m26044q1();
        j6h j6hVar = this.f44174x;
        boolean z = j6hVar.f88969q;
        j6hVar.f88969q = this.f88969q;
        mo26014K0().mo21081d();
        j6hVar.f88969q = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: I1 */
    public final void m21947I1(f5d f5dVar) {
        if (Intrinsics.areEqual(f5dVar, this.f34469e0) || (((p4g) f5dVar).getNode().getKindSet$androidx_compose_ui_ui() & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.f34469e0 = f5dVar;
        } else {
            guv.m21682y();
        }
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        return this.f34469e0.mo1922u(this, this.f44174x, i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        return this.f34469e0.mo1920f(this, this.f44174x, i);
    }

    @Override // p000.j6h
    /* JADX INFO: renamed from: Z0 */
    public final void mo3770Z0() {
        if (this.f34470f0 == null) {
            this.f34470f0 = new g5d(this);
        }
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) {
        m31707w0(j);
        m26054y1(this.f34469e0.mo1919b(this, this.f44174x, j));
        m26043p1();
        return this;
    }

    @Override // p000.j6h
    /* JADX INFO: renamed from: c1 */
    public final wfe mo3771c1() {
        return this.f34470f0;
    }

    @Override // p000.j6h
    /* JADX INFO: renamed from: e1 */
    public final p4g mo3772e1() {
        return ((p4g) this.f34469e0).getNode();
    }

    @Override // p000.j6h, p000.opj
    /* JADX INFO: renamed from: h0 */
    public final void mo2807h0(long j, float f, eta etaVar) {
        m26050v1(j, f, null, etaVar);
        m21946H1();
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: k0 */
    public final void mo2809k0(long j, float f, Function1 function1) {
        m26050v1(j, f, function1, null);
        m21946H1();
    }

    @Override // p000.j6h
    /* JADX INFO: renamed from: u1 */
    public final void mo21948u1(fs3 fs3Var, eta etaVar) throws Throwable {
        j6h j6hVar;
        this.f44174x.m26025X0(fs3Var, etaVar);
        if (!((c20) y5d.m39417a(this.f44173w)).m3492o() || (j6hVar = this.f44174x) == null) {
            return;
        }
        if (lic.m29036b(this.f68255e, j6hVar.f68255e) && bic.m2903c(j6hVar.f44157H, 0L)) {
            return;
        }
        long j = this.f68255e;
        fs3Var.mo728h(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f34468g0);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        return this.f34469e0.mo1921h0(this, this.f44174x, i);
    }
}
