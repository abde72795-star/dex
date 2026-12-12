package org.chromium.chrome.browser.policy;

import org.chromium.chrome.browser.preferences.ChromeSharedPreferences;
import p000.wo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CloudManagementSharedPreferences {
    public static void deleteDmToken() {
        ChromeSharedPreferences.getInstance().removeKey("Chrome.Policy.CloudManagementDMToken");
    }

    public static String readDmToken() {
        return wo5.f95247a.getString("Chrome.Policy.CloudManagementDMToken", "");
    }

    public static void saveDmToken(String str) {
        ChromeSharedPreferences.getInstance().writeString("Chrome.Policy.CloudManagementDMToken", str);
    }
}
