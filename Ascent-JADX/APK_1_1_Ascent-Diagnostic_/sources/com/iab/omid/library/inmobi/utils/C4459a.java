package com.iab.omid.library.inmobi.utils;

import android.app.UiModeManager;
import android.content.Context;
import com.iab.omid.library.inmobi.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C4459a {

    /* JADX INFO: renamed from: a */
    private static UiModeManager f15416a;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m9858a() {
        UiModeManager uiModeManager = f15416a;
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
    public static void m9859a(Context context) {
        if (context != null) {
            f15416a = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
