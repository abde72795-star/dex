package com.inmobi.media;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.WifiManager;
import android.telephony.TelephonyManager;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import p000.AbstractC8067ee;

/* JADX INFO: renamed from: com.inmobi.media.Z4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5260Z4 {
    /* JADX INFO: renamed from: a */
    public static final EnumC5025Qf m11346a() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return EnumC5025Qf.UNAVAILABLE;
        }
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                int type = activeNetworkInfo.getType();
                if (type != 0) {
                    if (type != 1) {
                        return EnumC5025Qf.SLOW;
                    }
                    int linkSpeed = ((WifiManager) context.getApplicationContext().getSystemService(LibraryPreferences.DEVICE_ONLY_ON_WIFI)).getConnectionInfo().getLinkSpeed();
                    if (linkSpeed >= 10) {
                        return EnumC5025Qf.FAST;
                    }
                    return linkSpeed >= 2 ? EnumC5025Qf.MEDIUM : EnumC5025Qf.SLOW;
                }
                if (AbstractC8067ee.m19222a(context, "android.permission.READ_PHONE_STATE") != 0) {
                    return EnumC5025Qf.UNAVAILABLE;
                }
                int networkType = ((TelephonyManager) context.getSystemService("phone")).getNetworkType();
                if (networkType == 1 || networkType == 2 || networkType == 4 || networkType == 7 || networkType == 11 || networkType == 16) {
                    return EnumC5025Qf.SLOW;
                }
                return (networkType == 18 || networkType == 20) ? EnumC5025Qf.FAST : EnumC5025Qf.MEDIUM;
            }
            return EnumC5025Qf.UNAVAILABLE;
        } catch (SecurityException unused) {
            return EnumC5025Qf.UNAVAILABLE;
        }
    }
}
