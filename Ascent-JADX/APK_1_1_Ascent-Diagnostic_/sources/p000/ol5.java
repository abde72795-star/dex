package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.MapsKt;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ol5 extends p4g implements xy7, f5d, xbn {

    /* JADX INFO: renamed from: c */
    public InterfaceC9729ju f67831c;

    /* JADX INFO: renamed from: d */
    public wl5 f67832d;

    /* JADX INFO: renamed from: e */
    public float f67833e;

    /* JADX INFO: renamed from: f */
    public boolean f67834f;

    /* JADX INFO: renamed from: g */
    public String f67835g;

    /* JADX INFO: renamed from: h */
    public vh5 f67836h;

    /* JADX INFO: renamed from: i */
    public fd1 f67837i;

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        long jM35306b = sh5.m35306b(0, i, 0, 0, 13);
        vh5 vh5Var = this.f67836h;
        if (vh5Var != null) {
            vh5Var.m37291c(jM35306b);
        }
        if (this.f67837i.mo20357h() == 9205357640488583168L) {
            return h4fVar.mo2652H(i);
        }
        long jM31607L0 = m31607L0(jM35306b);
        return Math.max(ph5.m33090j(jM31607L0), h4fVar.mo2652H(i));
    }

    /* JADX INFO: renamed from: K0 */
    public final long m31606K0(long j) {
        if (sio.m35349f(j)) {
            return 0L;
        }
        long jMo20357h = this.f67837i.mo20357h();
        if (jMo20357h != 9205357640488583168L) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo20357h >> 32));
            if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            }
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo20357h & 4294967295L));
            if (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
            long jMo1960a = this.f67832d.mo1960a(jFloatToRawIntBits, j);
            if (Math.abs(Float.intBitsToFloat((int) (jMo1960a >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (4294967295L & jMo1960a))) <= Float.MAX_VALUE) {
                return cmm.m4146a(jFloatToRawIntBits, jMo1960a);
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: L0 */
    public final long m31607L0(long j) {
        float fM33091k;
        int iM33090j;
        float f;
        boolean zM33087g = ph5.m33087g(j);
        boolean zM33086f = ph5.m33086f(j);
        if (!zM33087g || !zM33086f) {
            fd1 fd1Var = this.f67837i;
            boolean z = ph5.m33085e(j) && ph5.m33084d(j);
            long jMo20357h = fd1Var.mo20357h();
            if (jMo20357h != 9205357640488583168L) {
                if (!z || (!zM33087g && !zM33086f)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo20357h >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo20357h & 4294967295L));
                    if (Math.abs(fIntBitsToFloat) <= Float.MAX_VALUE) {
                        int i = vit.f91933b;
                        float fM33091k2 = ph5.m33091k(j);
                        float fM33089i = ph5.m33089i(j);
                        if (fIntBitsToFloat < fM33091k2) {
                            fIntBitsToFloat = fM33091k2;
                        }
                        if (fIntBitsToFloat <= fM33089i) {
                            fM33089i = fIntBitsToFloat;
                        }
                        fM33091k = fM33089i;
                    } else {
                        fM33091k = ph5.m33091k(j);
                    }
                    if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                        int i2 = vit.f91933b;
                        float fM33090j = ph5.m33090j(j);
                        float fM33088h = ph5.m33088h(j);
                        if (fIntBitsToFloat2 < fM33090j) {
                            fIntBitsToFloat2 = fM33090j;
                        }
                        if (fIntBitsToFloat2 <= fM33088h) {
                            fM33088h = fIntBitsToFloat2;
                        }
                        f = fM33088h;
                    } else {
                        iM33090j = ph5.m33090j(j);
                    }
                    long jM31606K0 = m31606K0((((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fM33091k)) << 32));
                    return ph5.m33082b(sh5.m35311g(MathKt.roundToInt(Float.intBitsToFloat((int) (jM31606K0 >> 32))), j), 0, sh5.m35310f(MathKt.roundToInt(Float.intBitsToFloat((int) (jM31606K0 & 4294967295L))), j), 0, 10, j);
                }
                fM33091k = ph5.m33089i(j);
                iM33090j = ph5.m33088h(j);
                f = iM33090j;
                long jM31606K1 = m31606K0((((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fM33091k)) << 32));
                return ph5.m33082b(sh5.m35311g(MathKt.roundToInt(Float.intBitsToFloat((int) (jM31606K1 >> 32))), j), 0, sh5.m35310f(MathKt.roundToInt(Float.intBitsToFloat((int) (jM31606K1 & 4294967295L))), j), 0, 10, j);
            }
            if (z && ((cd1) fd1Var.f29125x.getValue()).mo595a() != null) {
                return ph5.m33082b(ph5.m33089i(j), 0, ph5.m33088h(j), 0, 10, j);
            }
        }
        return j;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        vh5 vh5Var = this.f67836h;
        if (vh5Var != null) {
            vh5Var.m37291c(j);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(m31607L0(j));
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        C0002a1 c0002a1 = new C0002a1();
        c0002a1.f53c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), c0002a1);
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        long jM31606K0 = m31606K0(zs3Var.mo2238c());
        long jMo26658a = this.f67831c.mo26658a(vit.m37318d(jM31606K0), vit.m37318d(zs3Var.mo2238c()), x5dVar.getLayoutDirection());
        int i = (int) (jMo26658a >> 32);
        int i2 = (int) (jMo26658a & 4294967295L);
        ys3 ys3Var = zs3Var.f121876d;
        long jM46186d = ys3Var.m46186d();
        ys3Var.m46183a().mo738s();
        try {
            at3 at3Var = ys3Var.f118902a;
            if (this.f67834f) {
                at3Var.m2022a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (at3Var.f4719a.m46186d() >> 32)), Float.intBitsToFloat((int) (at3Var.f4719a.m46186d() & 4294967295L)), 1);
            }
            at3Var.m2026e(i, i2);
            this.f67837i.m38228g((x5d) ek5Var, jM31606K0, this.f67833e, null);
            ys3Var.m46183a().mo731l();
            ys3Var.m46190h(jM46186d);
            x5dVar.m38841b();
        } catch (Throwable th) {
            AbstractC8043d2.m17812s(ys3Var, jM46186d);
            throw th;
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        long jM35306b = sh5.m35306b(0, 0, 0, i, 7);
        vh5 vh5Var = this.f67836h;
        if (vh5Var != null) {
            vh5Var.m37291c(jM35306b);
        }
        if (this.f67837i.mo20357h() == 9205357640488583168L) {
            return h4fVar.mo2655W(i);
        }
        long jM31607L0 = m31607L0(jM35306b);
        return Math.max(ph5.m33091k(jM31607L0), h4fVar.mo2655W(i));
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        long jM35306b = sh5.m35306b(0, i, 0, 0, 13);
        vh5 vh5Var = this.f67836h;
        if (vh5Var != null) {
            vh5Var.m37291c(jM35306b);
        }
        if (this.f67837i.mo20357h() == 9205357640488583168L) {
            return h4fVar.mo2657w(i);
        }
        long jM31607L0 = m31607L0(jM35306b);
        return Math.max(ph5.m33090j(jM31607L0), h4fVar.mo2657w(i));
    }

    @Override // p000.p4g
    public final void onAttach() {
        fd1 fd1Var = this.f67837i;
        fd1Var.f29115n = getCoroutineScope();
        fd1Var.mo181a();
    }

    @Override // p000.p4g
    public final void onDetach() {
        this.f67837i.mo183c();
    }

    @Override // p000.p4g
    public final void onReset() {
        this.f67837i.m20361l(null);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        long jM35306b = sh5.m35306b(0, 0, 0, i, 7);
        vh5 vh5Var = this.f67836h;
        if (vh5Var != null) {
            vh5Var.m37291c(jM35306b);
        }
        if (this.f67837i.mo20357h() == 9205357640488583168L) {
            return h4fVar.mo2654U(i);
        }
        long jM31607L0 = m31607L0(jM35306b);
        return Math.max(ph5.m33091k(jM31607L0), h4fVar.mo2654U(i));
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        String str = this.f67835g;
        if (str != null) {
            ocn.m31360f(str, scnVar);
            ocn.m31367m(scnVar, 5);
        }
    }
}
