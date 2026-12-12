package org.chromium.chrome.browser.policy;

import java.util.UUID;
import org.chromium.chrome.browser.preferences.ChromeSharedPreferences;
import p000.hi3;
import p000.jq4;
import p000.wo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CloudManagementAndroidConnection {
    public static CloudManagementAndroidConnection getInstance() {
        return jq4.f45696a;
    }

    public final String getClientId() {
        String string = wo5.f95247a.getString("Chrome.Policy.CloudManagementClientId", "");
        if (!string.isEmpty()) {
            return string;
        }
        int i = hi3.f35306a;
        String string2 = UUID.randomUUID().toString();
        ChromeSharedPreferences.getInstance().writeString("Chrome.Policy.CloudManagementClientId", string2);
        return string2;
    }
}
