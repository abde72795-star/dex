package p000;

import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cpz implements OnFailureListener {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ cpz f21867a = new cpz();

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        hqa hqaVar = a0g.f25g;
        if (Log.isLoggable(hqaVar.f35987a, 6)) {
            String str = hqaVar.f35988b;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }
}
