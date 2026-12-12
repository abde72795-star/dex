package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ani extends p4g implements f5d, xy7 {

    /* JADX INFO: renamed from: c */
    public wmi f4352c;

    /* JADX INFO: renamed from: d */
    public boolean f4353d;

    /* JADX INFO: renamed from: e */
    public InterfaceC9729ju f4354e;

    /* JADX INFO: renamed from: f */
    public wl5 f4355f;

    /* JADX INFO: renamed from: g */
    public float f4356g;

    /* JADX INFO: renamed from: h */
    public wq2 f4357h;

    /* JADX INFO: renamed from: L0 */
    public static boolean m1914L0(long j) {
        return !sio.m35345b(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    /* JADX INFO: renamed from: M0 */
    public static boolean m1915M0(long j) {
        return !sio.m35345b(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        if (!m1917K0()) {
            return h4fVar.mo2652H(i);
        }
        long jM1918N0 = m1918N0(sh5.m35306b(0, i, 0, 0, 13));
        return Math.max(ph5.m33090j(jM1918N0), h4fVar.mo2652H(i));
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m1917K0() {
        return this.f4353d && this.f4352c.mo20357h() != 9205357640488583168L;
    }

    /* JADX INFO: renamed from: N0 */
    public final long m1918N0(long j) {
        boolean z = false;
        boolean z2 = ph5.m33085e(j) && ph5.m33084d(j);
        if (ph5.m33087g(j) && ph5.m33086f(j)) {
            z = true;
        }
        if ((!m1917K0() && z2) || z) {
            return ph5.m33082b(ph5.m33089i(j), 0, ph5.m33088h(j), 0, 10, j);
        }
        long jMo20357h = this.f4352c.mo20357h();
        int iRound = m1915M0(jMo20357h) ? Math.round(Float.intBitsToFloat((int) (jMo20357h >> 32))) : ph5.m33091k(j);
        int iRound2 = m1914L0(jMo20357h) ? Math.round(Float.intBitsToFloat((int) (jMo20357h & 4294967295L))) : ph5.m33090j(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(sh5.m35310f(iRound2, j))) & 4294967295L) | (((long) Float.floatToRawIntBits(sh5.m35311g(iRound, j))) << 32);
        if (m1917K0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!m1915M0(this.f4352c.mo20357h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.f4352c.mo20357h() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!m1914L0(this.f4352c.mo20357h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.f4352c.mo20357h() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0L : cmm.m4146a(jFloatToRawIntBits2, this.f4355f.mo1960a(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return ph5.m33082b(sh5.m35311g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, sh5.m35310f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10, j);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(m1918N0(j));
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        zmi zmiVar = new zmi();
        zmiVar.f121473c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), zmiVar);
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        long jMo20357h = this.f4352c.mo20357h();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(m1915M0(jMo20357h) ? Float.intBitsToFloat((int) (jMo20357h >> 32)) : Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(m1914L0(jMo20357h) ? Float.intBitsToFloat((int) (jMo20357h & 4294967295L)) : Float.intBitsToFloat((int) (((x5d) ek5Var).f96921c.mo2238c() & 4294967295L)))) & 4294967295L);
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        long jM4146a = (Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0L : cmm.m4146a(jFloatToRawIntBits, this.f4355f.mo1960a(jFloatToRawIntBits, zs3Var.mo2238c()));
        long jMo26658a = this.f4354e.mo26658a((((long) Math.round(Float.intBitsToFloat((int) (jM4146a >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jM4146a & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)))) & 4294967295L), x5dVar.getLayoutDirection());
        float f = (int) (jMo26658a >> 32);
        float f2 = (int) (jMo26658a & 4294967295L);
        zs3Var.f121876d.f118902a.m2026e(f, f2);
        try {
            this.f4352c.m38228g((x5d) ek5Var, jM4146a, this.f4356g, this.f4357h);
            zs3Var.f121876d.f118902a.m2026e(-f, -f2);
            x5dVar.m38841b();
        } catch (Throwable th) {
            zs3Var.f121876d.f118902a.m2026e(-f, -f2);
            throw th;
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        if (!m1917K0()) {
            return h4fVar.mo2655W(i);
        }
        long jM1918N0 = m1918N0(sh5.m35306b(0, 0, 0, i, 7));
        return Math.max(ph5.m33091k(jM1918N0), h4fVar.mo2655W(i));
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        if (!m1917K0()) {
            return h4fVar.mo2657w(i);
        }
        long jM1918N0 = m1918N0(sh5.m35306b(0, i, 0, 0, 13));
        return Math.max(ph5.m33090j(jM1918N0), h4fVar.mo2657w(i));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.f4352c + ", sizeToIntrinsics=" + this.f4353d + ", alignment=" + this.f4354e + ", alpha=" + this.f4356g + ", colorFilter=" + this.f4357h + ")";
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        if (!m1917K0()) {
            return h4fVar.mo2654U(i);
        }
        long jM1918N0 = m1918N0(sh5.m35306b(0, 0, 0, i, 7));
        return Math.max(ph5.m33091k(jM1918N0), h4fVar.mo2654U(i));
    }
}
