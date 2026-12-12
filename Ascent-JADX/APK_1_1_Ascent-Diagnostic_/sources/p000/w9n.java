package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w9n implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w3d f94217c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long jMo26006E;
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        w3d w3dVar = this.f94217c;
        w3d w3dVarM33065c = ((pgg) obj).m33065c();
        w3d w3dVarM33065c2 = ((pgg) obj2).m33065c();
        long jMo26006E2 = 0;
        if (w3dVarM33065c != null) {
            jMo26006E = w3dVar.mo26006E(w3dVarM33065c, 0L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo26006E & 4294967295L)) + ((int) (w3dVarM33065c.mo26029d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo26006E >> 32)) + ((int) (w3dVarM33065c.mo26029d() >> 32)))) << 32);
        } else {
            jMo26006E = 0;
            jFloatToRawIntBits = 0;
        }
        if (w3dVarM33065c2 != null) {
            jMo26006E2 = w3dVar.mo26006E(w3dVarM33065c2, 0L);
            jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo26006E2 & 4294967295L)) + ((int) (w3dVarM33065c2.mo26029d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo26006E2 >> 32)) + ((int) (w3dVarM33065c2.mo26029d() >> 32)))) << 32);
        } else {
            jFloatToRawIntBits2 = 0;
        }
        int i = (int) (jFloatToRawIntBits & 4294967295L);
        int i2 = (int) (jMo26006E & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i) - Float.intBitsToFloat(i2);
        int i3 = (int) (jFloatToRawIntBits >> 32);
        int i4 = (int) (jMo26006E >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i3) - Float.intBitsToFloat(i4);
        int i5 = (int) (jFloatToRawIntBits2 & 4294967295L);
        int i6 = (int) (4294967295L & jMo26006E2);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i5) - Float.intBitsToFloat(i6);
        int i7 = (int) (jFloatToRawIntBits2 >> 32);
        int i8 = (int) (jMo26006E2 >> 32);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i7) - Float.intBitsToFloat(i8);
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i5)) - Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i6)));
        float fMax2 = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i7)) - Math.max(Float.intBitsToFloat(i4), Float.intBitsToFloat(i8)));
        return Integer.valueOf((((fMax > (fIntBitsToFloat * 0.5f) ? 1 : (fMax == (fIntBitsToFloat * 0.5f) ? 0 : -1)) >= 0 || (fMax > (fIntBitsToFloat3 * 0.5f) ? 1 : (fMax == (fIntBitsToFloat3 * 0.5f) ? 0 : -1)) >= 0) && (fMax2 < fIntBitsToFloat2 * 0.5f && fMax2 < fIntBitsToFloat4 * 0.5f)) ? ComparisonsKt.compareValues(Float.valueOf(Float.intBitsToFloat(i4)), Float.valueOf(Float.intBitsToFloat(i8))) : ComparisonsKt.compareValues(Float.valueOf(Float.intBitsToFloat(i2)), Float.valueOf(Float.intBitsToFloat(i6))));
    }
}
