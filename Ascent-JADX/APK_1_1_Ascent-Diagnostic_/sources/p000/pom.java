package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pom extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qom f72827a;

    public pom(qom qomVar) {
        this.f72827a = qomVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean z;
        int intExtra = intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1);
        if (intExtra == -1) {
            Log.w("cr_ScoStateListener", "Error occurred when getting the SCO state");
            return;
        }
        if (intExtra != 0) {
            z = true;
            if (intExtra != 1) {
                if (intExtra != 2) {
                    Log.w("cr_ScoStateListener", "Unexpected SCO state extra value: " + intExtra);
                    return;
                }
                z = false;
            }
        } else {
            z = false;
        }
        qom qomVar = this.f72827a;
        if (qomVar.f75643e == z) {
            return;
        }
        qomVar.f75643e = z;
        qomVar.f75641c.accept(Boolean.valueOf(z));
    }
}
