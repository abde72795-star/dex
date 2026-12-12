package yads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sc6 extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
            tc6 tc6Var = tc6.f113293d;
            tc6Var.m44653a(true, tc6Var.f113296c);
            tc6Var.f113295b = true;
        } else if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
            tc6 tc6Var2 = tc6.f113293d;
            tc6Var2.m44653a(false, tc6Var2.f113296c);
            tc6Var2.f113295b = false;
        }
    }
}
