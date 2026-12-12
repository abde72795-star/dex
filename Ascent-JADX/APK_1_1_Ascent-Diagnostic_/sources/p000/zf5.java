package p000;

import android.util.Log;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zf5 implements ConsentInformation.OnConsentInfoUpdateFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bg5 f120908a;

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
    public final void onConsentInfoUpdateFailure(FormError formError) {
        bg5 bg5Var = this.f120908a;
        String str = bg5Var.m2787b() ? "the earlier answer stands" : "ads stay off";
        Log.w("ConsentGate", "consent update failed: " + formError.getMessage() + "; " + str);
        bg5Var.m2790e(formError);
        C9742kk c9742kk = bg5Var.f6369g;
        if (c9742kk != null) {
            c9742kk.invoke();
        }
    }
}
