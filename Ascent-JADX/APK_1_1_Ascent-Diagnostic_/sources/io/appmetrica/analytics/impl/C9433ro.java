package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.UserManager;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import p000.jbw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ro */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9433ro {
    /* JADX INFO: renamed from: a */
    public static final Boolean m25065a(UserManager userManager) {
        return Boolean.valueOf(userManager.isUserUnlocked());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m25066a(Context context) {
        Boolean bool = (Boolean) SystemServiceUtils.accessSystemServiceSafelyOrDefault((UserManager) context.getSystemService(UserManager.class), "detect unlocked user state", "User manager", Boolean.TRUE, new jbw());
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
