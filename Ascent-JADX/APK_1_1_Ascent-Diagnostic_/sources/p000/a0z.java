package p000;

import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a0z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ConsentForm.OnConsentFormDismissedListener f52c;

    @Override // java.lang.Runnable
    public final void run() {
        this.f52c.onConsentFormDismissed(new zzg(1, "No consentInformation.").m8905a());
    }
}
