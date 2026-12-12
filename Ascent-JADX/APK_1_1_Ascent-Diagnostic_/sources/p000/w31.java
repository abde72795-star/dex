package p000;

import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w31 implements OnFailureListener {
    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        a41.f288f = false;
        Log.i("AppUpdateGate", "no update info (sideloaded build?): " + exc.getMessage());
    }
}
