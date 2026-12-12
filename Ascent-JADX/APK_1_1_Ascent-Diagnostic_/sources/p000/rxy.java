package p000;

import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rxy implements UserMessagingPlatform.OnConsentFormLoadSuccessListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AtomicReference f81605a;

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
        this.f81605a.set(consentForm);
    }
}
