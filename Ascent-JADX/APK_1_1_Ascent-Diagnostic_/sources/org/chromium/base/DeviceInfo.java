package org.chromium.base;

import android.content.Context;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.util.Log;
import p000.d8i;
import p000.hi3;
import p000.xo5;
import p000.y77;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DeviceInfo {

    /* JADX INFO: renamed from: c */
    public static DeviceInfo f68410c;

    /* JADX INFO: renamed from: d */
    public static final Object f68411d = new Object();

    /* JADX INFO: renamed from: a */
    public final IDeviceInfo f68412a;

    /* JADX INFO: renamed from: b */
    public Boolean f68413b;

    public DeviceInfo() {
        boolean zHasSystemFeature;
        IDeviceInfo iDeviceInfo = new IDeviceInfo();
        this.f68412a = iDeviceInfo;
        PackageInfo packageInfoM18087e = d8i.m18087e(0, "com.google.android.gms");
        iDeviceInfo.f68451c = packageInfoM18087e != null ? String.valueOf(packageInfoM18087e.getLongVersionCode()) : "gms versionCode not available.";
        Context context = xo5.f98446a;
        PackageManager packageManager = context.getPackageManager();
        iDeviceInfo.f68455g = (context.getResources().getConfiguration().uiMode & 15) == 4;
        y77 y77Var = null;
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                FeatureInfo[] systemAvailableFeatures = packageManager.getSystemAvailableFeatures();
                if (systemAvailableFeatures != null) {
                    y77Var = new y77(systemAvailableFeatures);
                }
            } catch (SecurityException e) {
                Log.e("cr_DeviceInfo", "Unable to query available system features", e);
            }
        }
        if (y77Var != null) {
            zHasSystemFeature = y77Var.f100118a;
        } else {
            try {
                zHasSystemFeature = packageManager.hasSystemFeature("android.hardware.type.automotive");
            } catch (SecurityException e2) {
                Log.e("cr_DeviceInfo", "Unable to query for Automotive system feature", e2);
                zHasSystemFeature = false;
            }
        }
        IDeviceInfo iDeviceInfo2 = this.f68412a;
        iDeviceInfo2.f68452d = zHasSystemFeature;
        int i = hi3.f35306a;
        iDeviceInfo2.f68453e = CommandLine.f68405d.m31869c("force-desktop-android");
        IDeviceInfo iDeviceInfo3 = this.f68412a;
        iDeviceInfo3.f68454f = !iDeviceInfo3.f68453e && Build.VERSION.SDK_INT >= 30 && (y77Var == null ? packageManager.hasSystemFeature("android.hardware.sensor.hinge_angle") : y77Var.f100119b);
        IDeviceInfo iDeviceInfo4 = this.f68412a;
        iDeviceInfo4.f68456h = y77Var == null ? 0 : y77Var.f100121d;
        DisplayMetrics displayMetrics = xo5.f98446a.getResources().getDisplayMetrics();
        iDeviceInfo4.f68458j = ((int) (((float) displayMetrics.widthPixels) / displayMetrics.density)) >= 600;
        this.f68412a.f68457i = y77Var != null ? y77Var.f100120c : packageManager.hasSystemFeature("android.software.xr.api.openxr");
    }

    /* JADX INFO: renamed from: a */
    public static DeviceInfo m31878a() {
        DeviceInfo deviceInfo;
        int i = hi3.f35306a;
        synchronized (f68411d) {
            try {
                deviceInfo = f68410c;
                if (deviceInfo == null) {
                    deviceInfo = new DeviceInfo();
                    f68410c = deviceInfo;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return deviceInfo;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m31879b() {
        return m31878a().f68412a.f68452d;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m31880c() {
        return m31878a().f68412a.f68453e;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m31881d() {
        return m31878a().f68412a.f68454f;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m31882e() {
        return m31878a().f68412a.f68457i;
    }

    public static String getDeviceName() {
        return Settings.Global.getString(xo5.f98446a.getContentResolver(), "device_name");
    }

    public static boolean isRetailDemoMode() {
        int i = hi3.f35306a;
        DeviceInfo deviceInfoM31878a = m31878a();
        Boolean bool = deviceInfoM31878a.f68413b;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = Settings.Global.getInt(xo5.f98446a.getContentResolver(), "device_demo_mode", 0) != 0;
        deviceInfoM31878a.f68413b = Boolean.valueOf(z);
        return z;
    }

    public static void nativeReadyForFields() {
        IDeviceInfo iDeviceInfo = m31878a().f68412a;
        C0000N.VIOZZZZZZ(iDeviceInfo.f68456h, iDeviceInfo.f68451c, iDeviceInfo.f68455g, iDeviceInfo.f68452d, iDeviceInfo.f68454f, iDeviceInfo.f68453e, iDeviceInfo.f68457i, iDeviceInfo.f68458j);
    }
}
