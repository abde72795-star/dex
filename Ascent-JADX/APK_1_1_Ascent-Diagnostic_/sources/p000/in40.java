package p000;

import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class in40 implements ConsentInformation.OnConsentInfoUpdateFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ j550 f38618a;

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
    public final void onConsentInfoUpdateFailure(FormError formError) {
        j550 j550Var = this.f38618a;
        synchronized (j550Var.f44070e) {
            j550Var.f44072g = false;
        }
    }
}
