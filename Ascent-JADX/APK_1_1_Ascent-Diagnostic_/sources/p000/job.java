package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class job extends BroadcastReceiver {

    /* JADX INFO: renamed from: b */
    public static final List f45584b;

    /* JADX INFO: renamed from: c */
    public static final IntentFilter f45585c;

    /* JADX INFO: renamed from: a */
    public kob f45586a;

    static {
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"android.os.action.DEVICE_IDLE_MODE_CHANGED", "android.os.action.LIGHT_DEVICE_IDLE_MODE_CHANGED", "android.os.action.LOW_POWER_STANDBY_ENABLED_CHANGED"});
        f45584b = listListOf;
        IntentFilter intentFilter = new IntentFilter();
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            intentFilter.addAction((String) it.next());
        }
        f45585c = intentFilter;
    }

    /* JADX INFO: renamed from: a */
    public final void m26525a(Context context) {
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        boolean zIsDeviceIdleMode = powerManager.isDeviceIdleMode();
        if (Build.VERSION.SDK_INT >= 33) {
            zIsDeviceIdleMode = zIsDeviceIdleMode || ps0.m33390a(powerManager);
        }
        if (zIsDeviceIdleMode) {
            this.f45586a.invoke();
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (CollectionsKt.contains(f45584b, intent.getAction())) {
            m26525a(context);
        }
    }
}
