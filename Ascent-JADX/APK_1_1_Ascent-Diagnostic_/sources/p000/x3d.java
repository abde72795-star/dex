package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x3d {
    /* JADX INFO: renamed from: a */
    public static final ial m38776a(w3d w3dVar) {
        w3d w3dVarMo26045r = w3dVar.mo26045r();
        return w3dVarMo26045r != null ? w3dVarMo26045r.mo26038l(w3dVar, true) : new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (w3dVar.mo26029d() >> 32), (int) (w3dVar.mo26029d() & 4294967295L));
    }

    /* JADX INFO: renamed from: b */
    public static final ial m38777b(w3d w3dVar, boolean z) {
        w3d w3dVarM38778c = m38778c(w3dVar);
        float fMo26029d = (int) (w3dVarM38778c.mo26029d() >> 32);
        float fMo26029d2 = (int) (w3dVarM38778c.mo26029d() & 4294967295L);
        ial ialVarMo26038l = w3dVarM38778c.mo26038l(w3dVar, z);
        float f = ialVarMo26038l.f37647a;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z) {
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f = 0.0f;
            }
            if (f > fMo26029d) {
                f = fMo26029d;
            }
        }
        float f3 = ialVarMo26038l.f37648b;
        if (z) {
            if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f3 = 0.0f;
            }
            if (f3 > fMo26029d2) {
                f3 = fMo26029d2;
            }
        }
        float f4 = ialVarMo26038l.f37649c;
        if (z) {
            if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f4 = 0.0f;
            }
            if (f4 <= fMo26029d) {
                fMo26029d = f4;
            }
            f4 = fMo26029d;
        }
        float f5 = ialVarMo26038l.f37650d;
        if (z) {
            if (f5 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f2 = f5;
            }
            if (f2 <= fMo26029d2) {
                fMo26029d2 = f2;
            }
            f5 = fMo26029d2;
        }
        if (f == f4 || f3 == f5) {
            return ial.f37646e;
        }
        long jMo26039m = w3dVarM38778c.mo26039m((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jMo26039m2 = w3dVarM38778c.mo26039m((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jMo26039m3 = w3dVarM38778c.mo26039m((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        long jMo26039m4 = w3dVarM38778c.mo26039m((((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo26039m >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo26039m2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jMo26039m4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jMo26039m3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jMo26039m & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jMo26039m2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jMo26039m4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jMo26039m3 & 4294967295L));
        return new ial(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    /* JADX INFO: renamed from: c */
    public static final w3d m38778c(w3d w3dVar) {
        w3d w3dVar2;
        w3d w3dVarMo26045r = w3dVar.mo26045r();
        while (true) {
            w3d w3dVar3 = w3dVarMo26045r;
            w3dVar2 = w3dVar;
            w3dVar = w3dVar3;
            if (w3dVar == null) {
                break;
            }
            w3dVarMo26045r = w3dVar.mo26045r();
        }
        j6h j6hVar = w3dVar2 instanceof j6h ? (j6h) w3dVar2 : null;
        if (j6hVar == null) {
            return w3dVar2;
        }
        j6h j6hVar2 = j6hVar.f44175y;
        while (true) {
            j6h j6hVar3 = j6hVar2;
            j6h j6hVar4 = j6hVar;
            j6hVar = j6hVar3;
            if (j6hVar == null) {
                return j6hVar4;
            }
            j6hVar2 = j6hVar.f44175y;
        }
    }
}
