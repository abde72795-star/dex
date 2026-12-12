package p000;

import android.util.Log;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xf5 implements ConsentForm.OnConsentFormDismissedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f97760a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f97761b;

    @Override // com.google.android.ump.ConsentForm.OnConsentFormDismissedListener
    public final void onConsentFormDismissed(FormError formError) {
        byte b = this.f97760a;
        Object obj = this.f97761b;
        switch (b) {
            case 0:
                ((C10320nk) obj).invoke(formError != null ? formError.getMessage() : null);
                break;
            default:
                bg5 bg5Var = (bg5) obj;
                if (formError != null) {
                    u3a.m36334A("consent form: ", formError.getMessage(), "ConsentGate");
                }
                Log.i("ConsentGate", "consent settled: " + bg5Var.m2789d() + ", canRequestAds=" + bg5Var.m2787b());
                bg5Var.m2790e(formError);
                C9742kk c9742kk = bg5Var.f6369g;
                if (c9742kk != null) {
                    c9742kk.invoke();
                }
                break;
        }
    }
}
