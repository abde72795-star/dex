package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uer {
    /* JADX INFO: renamed from: a */
    public static void m36595a(slr slrVar, ccr ccrVar, tor torVar, w3d w3dVar, wnr wnrVar, boolean z, krh krhVar) {
        ial ialVarM36077b;
        if (z) {
            int iMo25687b = krhVar.mo25687b(dqr.m18567h(slrVar.f83270b));
            String str = wer.f94598a;
            if (iMo25687b < torVar.f86845a.f83526a.f30092d.length()) {
                ialVarM36077b = torVar.m36077b(iMo25687b);
            } else {
                ialVarM36077b = iMo25687b != 0 ? torVar.m36077b(iMo25687b - 1) : new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, (int) (lic.m29035a(wer.m38069a(ccrVar.f8866b, ccrVar.f8868d, ccrVar.f8869e, ccrVar.f8870f)).f57907a & 4294967295L));
            }
            float f = ialVarM36077b.f37648b;
            float f2 = ialVarM36077b.f37647a;
            long jMo26048t = w3dVar.mo26048t((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            ial ialVarM28776b = lal.m28776b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo26048t & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo26048t >> 32)))) << 32), (((long) Float.floatToRawIntBits(ialVarM36077b.f37649c - f2)) << 32) | (((long) Float.floatToRawIntBits(ialVarM36077b.f37650d - f)) & 4294967295L));
            if (Intrinsics.areEqual((wnr) wnrVar.f95224a.f72717b.get(), wnrVar)) {
                wnrVar.f95225b.mo21617f(ialVarM28776b);
            }
        }
    }
}
