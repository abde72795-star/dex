package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.Xl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5223Xl {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f17610a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public static C5196Wl f17611b;

    /* JADX INFO: renamed from: c */
    public static boolean f17612c;

    /* JADX INFO: renamed from: a */
    public static void m11251a() {
        m11255b("android.intent.action.ACTION_SHUTDOWN");
        m11255b("android.intent.action.REBOOT");
        C5234Y5.f17646a.getClass();
        m11255b("android.os.action.DEVICE_IDLE_MODE_CHANGED");
        m11255b("android.intent.action.USER_PRESENT");
        m11255b("SYSTEM_CONNECTIVITY_CHANGE");
        f17610a.clear();
    }

    /* JADX INFO: renamed from: a */
    public static void m11252a(Context context, Intent intent) {
        if (intent.getAction() == null) {
            return;
        }
        try {
            intent.getAction();
            boolean zIsDeviceIdleMode = false;
            if (Intrinsics.areEqual("android.net.conn.CONNECTIVITY_CHANGE", intent.getAction())) {
                Object systemService = context.getSystemService("connectivity");
                ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                if (connectivityManager != null) {
                    connectivityManager.getActiveNetworkInfo();
                    NetworkInfo networkInfo = null;
                    if (0 != 0) {
                        if (networkInfo.isConnected() == f17612c) {
                            return;
                        }
                        if (networkInfo.isConnected()) {
                            zIsDeviceIdleMode = true;
                        }
                    }
                    f17612c = zIsDeviceIdleMode;
                    ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(10, 4, f17612c ? "available" : "lost"));
                    return;
                }
                return;
            }
            if (StringsKt__StringsJVMKt.equals("android.os.action.DEVICE_IDLE_MODE_CHANGED", intent.getAction(), true)) {
                Object systemService2 = context.getSystemService("power");
                PowerManager powerManager = systemService2 instanceof PowerManager ? (PowerManager) systemService2 : null;
                if (powerManager != null) {
                    C5234Y5.f17646a.getClass();
                    zIsDeviceIdleMode = powerManager.isDeviceIdleMode();
                }
                if (zIsDeviceIdleMode != f17612c) {
                    C5234Y5.f17646a.getClass();
                    ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(11, 4, String.valueOf(zIsDeviceIdleMode)));
                    return;
                }
                return;
            }
            if (Intrinsics.areEqual("android.intent.action.USER_PRESENT", intent.getAction())) {
                ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(100, 6, (String) null));
                return;
            }
            if (Intrinsics.areEqual("android.intent.action.ACTION_SHUTDOWN", intent.getAction())) {
                ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(1, 6, (String) null));
                Iterator it = f17610a.entrySet().iterator();
                while (it.hasNext()) {
                    m11255b((String) ((Map.Entry) it.next()).getKey());
                }
                f17610a.clear();
                f17611b = null;
                return;
            }
            if (!Intrinsics.areEqual("android.intent.action.REBOOT", intent.getAction())) {
                ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(99, 4, intent.getAction()));
                return;
            }
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(2, 6, (String) null));
            Iterator it2 = f17610a.entrySet().iterator();
            while (it2.hasNext()) {
                m11255b((String) ((Map.Entry) it2.next()).getKey());
            }
            f17610a.clear();
            f17611b = null;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11253a(String str) {
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            C5234Y5.f17646a.getClass();
            if (!Intrinsics.areEqual("SYSTEM_CONNECTIVITY_CHANGE", str)) {
                ConcurrentHashMap concurrentHashMap = f17610a;
                if (concurrentHashMap.get(str) == null) {
                    C5169Vl c5169Vl = new C5169Vl();
                    concurrentHashMap.put(str, c5169Vl);
                    AbstractC5457g4.m11498a(context, c5169Vl, new IntentFilter(str));
                    return;
                }
                return;
            }
            Object systemService = context.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null) {
                C5196Wl c5196Wl = new C5196Wl();
                f17611b = c5196Wl;
                connectivityManager.registerDefaultNetworkCallback(c5196Wl);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11254b() {
        m11253a("android.intent.action.ACTION_SHUTDOWN");
        m11253a("android.intent.action.REBOOT");
        C5234Y5.f17646a.getClass();
        m11253a("android.os.action.DEVICE_IDLE_MODE_CHANGED");
        m11253a("android.intent.action.USER_PRESENT");
        m11253a("SYSTEM_CONNECTIVITY_CHANGE");
    }

    /* JADX INFO: renamed from: b */
    public static void m11255b(String str) {
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            C5234Y5.f17646a.getClass();
            if (!Intrinsics.areEqual("SYSTEM_CONNECTIVITY_CHANGE", str) || f17611b == null) {
                ConcurrentHashMap concurrentHashMap = f17610a;
                if (concurrentHashMap.get(str) != null) {
                    context.unregisterReceiver((BroadcastReceiver) concurrentHashMap.get(str));
                    concurrentHashMap.remove(str);
                    return;
                }
                return;
            }
            Object systemService = context.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null) {
                connectivityManager.unregisterNetworkCallback(f17611b);
                f17611b = null;
            }
        }
    }
}
