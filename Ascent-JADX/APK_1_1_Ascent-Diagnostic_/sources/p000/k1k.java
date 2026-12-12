package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.chromium.base.PowerMonitor;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class k1k extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean zEquals = "android.intent.action.ACTION_POWER_DISCONNECTED".equals(intent.getAction());
        boolean z = PowerMonitor.f68473a;
        PowerMonitor.f68474b = zEquals ? 1 : 2;
        C0000N.m16V(5);
    }
}
