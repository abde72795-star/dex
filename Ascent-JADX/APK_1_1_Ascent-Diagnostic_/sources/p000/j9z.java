package p000;

import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j9z implements UserMessagingPlatform.OnConsentFormLoadFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ConsentForm.OnConsentFormDismissedListener f44378a;

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public final void onConsentFormLoadFailure(FormError formError) {
        this.f44378a.onConsentFormDismissed(formError);
    }
}
