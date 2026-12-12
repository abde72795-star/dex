package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w15 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ x15 f93454a;

    public w15(x15 x15Var) {
        this.f93454a = x15Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra = intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", 0);
        x15 x15Var = this.f93454a;
        if (intExtra != 0) {
            if (intExtra != 1) {
                return;
            }
            x15Var.f96399d = 1;
        } else {
            if (x15Var.f96399d != 3) {
                x15Var.m32063f();
            }
            x15Var.f96399d = 0;
        }
    }
}
