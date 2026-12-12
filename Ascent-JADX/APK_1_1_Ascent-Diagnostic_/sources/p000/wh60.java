package p000;

import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentInformation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wh60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ConsentInformation.OnConsentInfoUpdateFailureListener f94728c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzg f94729d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f94728c.onConsentInfoUpdateFailure(this.f94729d.m8905a());
    }
}
