package p000;

import com.applovin.impl.C0351m0;
import com.applovin.impl.privacy.cmp.C0434a;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mdv implements UserMessagingPlatform.OnConsentFormLoadSuccessListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C0434a f60203a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C0434a.a f60204b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FormError f60205c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0351m0 f60206d;

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
        this.f60203a.m6472a(this.f60204b, this.f60205c, this.f60206d, consentForm);
    }
}
