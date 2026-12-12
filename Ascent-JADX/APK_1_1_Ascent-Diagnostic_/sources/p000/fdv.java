package p000;

import android.app.Activity;
import com.applovin.impl.privacy.cmp.C0434a;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fdv implements ConsentInformation.OnConsentInfoUpdateSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C0434a f29214a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C0434a.a f29215b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f29216c;

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public void onConsentFormLoadFailure(FormError formError) {
        this.f29214a.m6473a(this.f29215b, (FormError) this.f29216c, formError);
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
    public void onConsentInfoUpdateSuccess() {
        this.f29214a.m6468a((Activity) this.f29216c, this.f29215b);
    }
}
