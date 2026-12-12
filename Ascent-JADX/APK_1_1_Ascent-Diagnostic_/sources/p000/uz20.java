package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uz20 extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        vz20 vz20Var = vz20.f93305d;
        if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
            vz20Var.m37727a(true, vz20Var.f93308c);
            vz20Var.f93307b = true;
        } else if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
            vz20Var.m37727a(false, vz20Var.f93308c);
            vz20Var.f93307b = false;
        }
    }
}
