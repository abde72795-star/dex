package p000;

import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q4z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ConsentForm.OnConsentFormDismissedListener f74161c;

    @Override // java.lang.Runnable
    public final void run() {
        this.f74161c.onConsentFormDismissed(new zzg(3, "Privacy options form is not required.").m8905a());
    }
}
