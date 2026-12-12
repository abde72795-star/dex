package p000;

import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentInformation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bm60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ConsentInformation.OnConsentInfoUpdateFailureListener f6865c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzg f6866d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f6865c.onConsentInfoUpdateFailure(this.f6866d.m8905a());
    }
}
