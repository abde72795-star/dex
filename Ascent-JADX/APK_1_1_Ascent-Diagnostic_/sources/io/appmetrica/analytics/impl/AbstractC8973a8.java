package io.appmetrica.analytics.impl;

import android.app.UiModeManager;
import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import p000.hev;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.a8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8973a8 {

    /* JADX INFO: renamed from: a */
    public static final SafePackageManager f40543a = new SafePackageManager();

    /* JADX INFO: renamed from: a */
    public static final Integer m24357a(UiModeManager uiModeManager) {
        return Integer.valueOf(uiModeManager.getCurrentModeType());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m24358a(Context context) {
        Object systemService = context.getSystemService("uimode");
        Integer num = (Integer) SystemServiceUtils.accessSystemServiceSafelyOrDefault(systemService instanceof UiModeManager ? (UiModeManager) systemService : null, "getting current mode type", "UiModeManager", null, new hev());
        boolean z = num != null && num.intValue() == 4;
        SafePackageManager safePackageManager = f40543a;
        return z || safePackageManager.hasSystemFeature(context, "android.software.leanback") || (AndroidUtils.isApiAchieved(26) ? safePackageManager.hasSystemFeature(context, "android.software.leanback_only") : false);
    }
}
