package p000;

import android.app.Activity;
import android.util.Log;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yf5 implements ConsentInformation.OnConsentInfoUpdateSuccessListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bg5 f117946a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ j550 f117947b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f117948c;

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
    public final void onConsentInfoUpdateSuccess() {
        bg5 bg5Var = this.f117946a;
        j550 j550Var = this.f117947b;
        Activity activity = this.f117948c;
        Log.i("ConsentGate", "consent status: " + bg5Var.m2789d() + ", canRequestAds=" + j550Var.canRequestAds());
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            xf5 xf5Var = new xf5((byte) 1);
            xf5Var.f97761b = bg5Var;
            UserMessagingPlatform.loadAndShowConsentFormIfRequired(activity, xf5Var);
        } else {
            Log.i("ConsentGate", "consent: the screen that asked has closed; no form on it");
            bg5Var.m2790e(null);
            C9742kk c9742kk = bg5Var.f6369g;
            if (c9742kk != null) {
                c9742kk.invoke();
            }
        }
    }
}
