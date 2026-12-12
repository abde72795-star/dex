package p000;

import com.google.android.ump.ConsentInformation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xu30 implements ConsentInformation.OnConsentInfoUpdateSuccessListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ j550 f98957a;

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
    public final void onConsentInfoUpdateSuccess() {
        j550 j550Var = this.f98957a;
        synchronized (j550Var.f44070e) {
            j550Var.f44072g = false;
        }
    }
}
