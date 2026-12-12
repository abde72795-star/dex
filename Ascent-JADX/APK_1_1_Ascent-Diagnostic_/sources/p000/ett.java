package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ett extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ rtt f27804a;

    public ett(rtt rttVar) {
        this.f27804a = rttVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean zEquals = "android.intent.action.SCREEN_OFF".equals(intent.getAction());
        rtt rttVar = this.f27804a;
        if (zEquals) {
            rttVar.m32056i(false);
        } else if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            rttVar.m32056i(true);
        }
    }
}
