package org.chromium.base;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.health.SystemHealthManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.chromium.base.task.PostTask;
import p000.ac2;
import p000.b5f;
import p000.gen;
import p000.guv;
import p000.k1k;
import p000.l1k;
import p000.m1k;
import p000.n1k;
import p000.o1k;
import p000.p1k;
import p000.pxh;
import p000.w9l;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class PowerMonitor {

    /* JADX INFO: renamed from: a */
    public static boolean f68473a;

    /* JADX INFO: renamed from: b */
    public static int f68474b;

    /* JADX INFO: renamed from: c */
    public static final ArrayList f68475c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public static SystemHealthManager f68476d;

    /* JADX INFO: renamed from: e */
    public static gen f68477e;

    /* JADX INFO: renamed from: a */
    public static void m31899a() {
        if (f68473a) {
            return;
        }
        f68473a = true;
        if (ac2.f1888b.m2712h("PostPowerMonitorBroadcastReceiverInitToBackground")) {
            PostTask.m31946c(1, new n1k());
        } else {
            m31900b();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m31900b() {
        Context context = xo5.f98446a;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        xo5.m39079b(context, new k1k(), intentFilter);
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager != null) {
            powerManager.addThermalStatusListener(new m1k());
        }
        Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"), null, null, 0);
        if (intentRegisterReceiver != null) {
            int intExtra = intentRegisterReceiver.getIntExtra("plugged", 0);
            o1k o1kVar = new o1k();
            o1kVar.f65077c = intExtra;
            PostTask.m31946c(7, o1kVar);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            f68477e = PostTask.m31944a(1);
            SystemHealthManager systemHealthManager = (SystemHealthManager) xo5.f98446a.getSystemService("systemhealth");
            f68476d = systemHealthManager;
            if (systemHealthManager != null) {
                systemHealthManager.getSupportedPowerMonitors(new b5f(), new p1k());
            }
        }
    }

    public static int getBatteryPowerStatus() {
        if (!f68473a) {
            m31899a();
        }
        int i = f68474b;
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        guv.m21655B(pxh.m33557j(i, "Unexpected value: "));
        return 0;
    }

    public static int getCurrentThermalStatus() {
        if (!f68473a) {
            m31899a();
        }
        PowerManager powerManager = (PowerManager) xo5.f98446a.getSystemService("power");
        if (powerManager == null) {
            return -1;
        }
        return powerManager.getCurrentThermalStatus();
    }

    public static int getRemainingBatteryCapacity() {
        if (!f68473a) {
            m31899a();
        }
        return ((BatteryManager) xo5.f98446a.getSystemService("batterymanager")).getIntProperty(1);
    }

    public static List<PowerMonitorReading> getTotalEnergyConsumed() {
        if (Build.VERSION.SDK_INT < 35) {
            return Collections.EMPTY_LIST;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        l1k l1kVar = new l1k();
        l1kVar.f56311d = countDownLatch;
        ArrayList arrayList = new ArrayList();
        l1kVar.f56310c = arrayList;
        ArrayList arrayList2 = f68475c;
        synchronized (arrayList2) {
            try {
                if (arrayList2.isEmpty()) {
                    w9l.m37901j(0, 3, "Power.SystemHealthManagerError");
                    return Collections.EMPTY_LIST;
                }
                f68476d.getPowerMonitorReadings(arrayList2, f68477e, l1kVar);
                try {
                    if (countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                        return arrayList;
                    }
                    w9l.m37901j(2, 3, "Power.SystemHealthManagerError");
                    return Collections.EMPTY_LIST;
                } catch (InterruptedException unused) {
                    w9l.m37901j(1, 3, "Power.SystemHealthManagerError");
                    return Collections.EMPTY_LIST;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
