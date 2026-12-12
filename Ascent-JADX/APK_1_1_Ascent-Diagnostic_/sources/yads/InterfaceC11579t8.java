package yads;

import com.monetization.ads.quality.base.AdQualityVerificationIncidentListener;
import com.monetization.ads.quality.base.model.AdQualityVerifierAdapterInfo;

/* JADX INFO: renamed from: yads.t8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC11579t8 {
    /* JADX INFO: renamed from: a */
    default AdQualityVerifierAdapterInfo m44640a() {
        return null;
    }

    /* JADX INFO: renamed from: a */
    void mo43991a(AdQualityVerificationIncidentListener adQualityVerificationIncidentListener);

    void onAdDisplayed();

    void onInvalidated();
}
