package yads;

import com.monetization.ads.quality.base.result.AdQualityVerificationResult;
import p000.khv;

/* JADX INFO: renamed from: yads.i8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11249i8 {
    /* JADX INFO: renamed from: a */
    public static String m41574a(AdQualityVerificationResult adQualityVerificationResult) {
        if (adQualityVerificationResult instanceof AdQualityVerificationResult.WaitingForVerification) {
            return "Verification not started";
        }
        khv.m27169a();
        return null;
    }
}
