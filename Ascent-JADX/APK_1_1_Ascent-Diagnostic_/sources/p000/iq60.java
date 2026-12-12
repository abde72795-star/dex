package p000;

import com.google.android.ump.ConsentInformation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iq60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ConsentInformation.OnConsentInfoUpdateSuccessListener f42933c;

    @Override // java.lang.Runnable
    public final void run() {
        this.f42933c.onConsentInfoUpdateSuccess();
    }
}
