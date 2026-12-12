package com.vungle.ads.internal.platform;

import android.content.Context;
import android.telephony.TelephonyManager;

/* JADX INFO: renamed from: com.vungle.ads.internal.platform.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7837a {
    /* JADX INFO: renamed from: a */
    public static String m16921a(Context context) {
        Object systemService = context.getSystemService("phone");
        TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
        String networkOperatorName = telephonyManager != null ? telephonyManager.getNetworkOperatorName() : null;
        return networkOperatorName == null ? "" : networkOperatorName;
    }
}
