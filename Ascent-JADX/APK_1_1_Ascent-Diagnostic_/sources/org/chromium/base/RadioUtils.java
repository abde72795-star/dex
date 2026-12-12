package org.chromium.base;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Process;
import android.telephony.SignalStrength;
import android.telephony.TelephonyManager;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RadioUtils {

    /* JADX INFO: renamed from: a */
    public static Boolean f68480a;

    /* JADX INFO: renamed from: b */
    public static Boolean f68481b;

    public static int getCellDataActivity() {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("RadioUtils::getCellDataActivity", null);
        try {
            try {
                int dataActivity = ((TelephonyManager) xo5.f98446a.getSystemService("phone")).getDataActivity();
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
                return dataActivity;
            } catch (SecurityException unused) {
                if (traceEventM31917k == null) {
                    return -1;
                }
                traceEventM31917k.close();
                return -1;
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }

    public static int getCellSignalLevel() {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("RadioUtils::getCellSignalLevel", null);
        try {
            int level = -1;
            try {
                SignalStrength signalStrength = ((TelephonyManager) xo5.f98446a.getSystemService("phone")).getSignalStrength();
                if (signalStrength != null) {
                    level = signalStrength.getLevel();
                }
            } catch (SecurityException unused) {
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return level;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }

    public static boolean isSupported() {
        int iCheckPermission;
        Boolean boolValueOf = f68480a;
        int iCheckPermission2 = -1;
        if (boolValueOf == null) {
            try {
                iCheckPermission = xo5.f98446a.checkPermission("android.permission.ACCESS_NETWORK_STATE", Process.myPid(), Process.myUid());
            } catch (RuntimeException unused) {
                iCheckPermission = -1;
            }
            boolValueOf = Boolean.valueOf(iCheckPermission == 0);
            f68480a = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            return false;
        }
        Boolean boolValueOf2 = f68481b;
        if (boolValueOf2 == null) {
            try {
                iCheckPermission2 = xo5.f98446a.checkPermission("android.permission.ACCESS_WIFI_STATE", Process.myPid(), Process.myUid());
            } catch (RuntimeException unused2) {
            }
            boolValueOf2 = Boolean.valueOf(iCheckPermission2 == 0);
            f68481b = boolValueOf2;
        }
        return boolValueOf2.booleanValue();
    }

    public static boolean isWifiConnected() {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("RadioUtils::isWifiConnected", null);
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) xo5.f98446a.getSystemService("connectivity");
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
                return false;
            }
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
            if (networkCapabilities == null) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
                return false;
            }
            boolean zHasTransport = networkCapabilities.hasTransport(1);
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return zHasTransport;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
