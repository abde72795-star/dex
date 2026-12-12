package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iu5 implements fun {

    /* JADX INFO: renamed from: a */
    public final mu5 f43249a;

    /* JADX INFO: renamed from: b */
    public final mu5 f43250b;

    /* JADX INFO: renamed from: c */
    public final mu5 f43251c;

    /* JADX INFO: renamed from: d */
    public final mu5 f43252d;

    public iu5(mu5 mu5Var, mu5 mu5Var2, mu5 mu5Var3, mu5 mu5Var4) {
        this.f43249a = mu5Var;
        this.f43250b = mu5Var2;
        this.f43251c = mu5Var3;
        this.f43252d = mu5Var4;
    }

    /* JADX INFO: renamed from: b */
    public static g9m m25748b(iu5 iu5Var, mu5 mu5Var, mu5 mu5Var2, mu5 mu5Var3, mu5 mu5Var4, int i) {
        if ((i & 1) != 0) {
            mu5Var = iu5Var.f43249a;
        }
        if ((i & 2) != 0) {
            mu5Var2 = iu5Var.f43250b;
        }
        if ((i & 4) != 0) {
            mu5Var3 = iu5Var.f43251c;
        }
        if ((i & 8) != 0) {
            mu5Var4 = iu5Var.f43252d;
        }
        ((g9m) iu5Var).getClass();
        return new g9m(mu5Var, mu5Var2, mu5Var3, mu5Var4);
    }

    @Override // p000.fun
    /* JADX INFO: renamed from: a */
    public final i4i mo20834a(long j, y3d y3dVar, m47 m47Var) {
        float fMo20805a = this.f43249a.mo20805a(j, m47Var);
        float fMo20805a2 = this.f43250b.mo20805a(j, m47Var);
        float fMo20805a3 = this.f43251c.mo20805a(j, m47Var);
        float fMo20805a4 = this.f43252d.mo20805a(j, m47Var);
        float fM35347d = sio.m35347d(j);
        float f = fMo20805a + fMo20805a4;
        if (f > fM35347d) {
            float f2 = fM35347d / f;
            fMo20805a *= f2;
            fMo20805a4 *= f2;
        }
        float f3 = fMo20805a2 + fMo20805a3;
        if (f3 > fM35347d) {
            float f4 = fM35347d / f3;
            fMo20805a2 *= f4;
            fMo20805a3 *= f4;
        }
        if (fMo20805a < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fMo20805a2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fMo20805a3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fMo20805a4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            StringBuilder sbM17803j = AbstractC8043d2.m17803j(fMo20805a, fMo20805a2, "Corner size in Px can't be negative(topStart = ", ", topEnd = ", ", bottomEnd = ");
            sbM17803j.append(fMo20805a3);
            sbM17803j.append(", bottomStart = ");
            sbM17803j.append(fMo20805a4);
            sbM17803j.append(")!");
            oac.m31307a(sbM17803j.toString());
            throw null;
        }
        if (fMo20805a + fMo20805a2 + fMo20805a3 + fMo20805a4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return new g4i(lal.m28776b(0L, j));
        }
        ial ialVarM28776b = lal.m28776b(0L, j);
        y3d y3dVar2 = y3d.f99795c;
        float f5 = y3dVar == y3dVar2 ? fMo20805a : fMo20805a2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
        if (y3dVar == y3dVar2) {
            fMo20805a = fMo20805a2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fMo20805a)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo20805a)) << 32);
        float f6 = y3dVar == y3dVar2 ? fMo20805a3 : fMo20805a4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (y3dVar != y3dVar2) {
            fMo20805a4 = fMo20805a3;
        }
        return new h4i(z8m.m46624a(ialVarM28776b, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fMo20805a4)) << 32) | (((long) Float.floatToRawIntBits(fMo20805a4)) & 4294967295L)));
    }
}
