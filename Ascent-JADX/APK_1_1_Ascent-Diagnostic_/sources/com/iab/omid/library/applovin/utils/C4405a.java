package com.iab.omid.library.applovin.utils;

import android.app.UiModeManager;
import android.content.Context;
import com.iab.omid.library.applovin.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C4405a {

    /* JADX INFO: renamed from: a */
    private static UiModeManager f15274a;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m9592a() {
        UiModeManager uiModeManager = f15274a;
        if (uiModeManager == null) {
            return DeviceCategory.OTHER;
        }
        int currentModeType = uiModeManager.getCurrentModeType();
        if (currentModeType != 1) {
            return currentModeType != 4 ? DeviceCategory.OTHER : DeviceCategory.CTV;
        }
        return DeviceCategory.MOBILE;
    }

    /* JADX INFO: renamed from: a */
    public static void m9593a(Context context) {
        if (context != null) {
            f15274a = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
