package p000;

import android.app.Activity;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j8z implements UserMessagingPlatform.OnConsentFormLoadSuccessListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Activity f44333a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ConsentForm.OnConsentFormDismissedListener f44334b;

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
        consentForm.show(this.f44333a, this.f44334b);
    }
}
