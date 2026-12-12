package org.chromium.chrome.browser.flags;

import android.os.UserManager;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ChromeSessionState {
    public static int getMultipleUserProfilesState() {
        return ((UserManager) xo5.f98446a.getSystemService("user")).getUserProfiles().size() > 1 ? 2 : 1;
    }
}
