package p000;

import com.applovin.impl.C0351m0;
import com.applovin.impl.privacy.cmp.C0434a;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class odv implements ConsentForm.OnConsentFormDismissedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C0434a f66018a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C0351m0 f66019b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0434a.a f66020c;

    @Override // com.google.android.ump.ConsentForm.OnConsentFormDismissedListener
    public final void onConsentFormDismissed(FormError formError) {
        this.f66018a.m6469a(this.f66019b, this.f66020c, formError);
    }
}
