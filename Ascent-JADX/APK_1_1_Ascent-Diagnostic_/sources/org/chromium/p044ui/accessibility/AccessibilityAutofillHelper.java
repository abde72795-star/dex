package org.chromium.p044ui.accessibility;

import p000.C8133g5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AccessibilityAutofillHelper {
    public static boolean shouldExposePasswordText() {
        if (!AccessibilityState.m32093f()) {
            return true;
        }
        C8133g5 c8133g5M32089b = AccessibilityState.m32089b();
        if (!c8133g5M32089b.f31583k) {
            c8133g5M32089b.m21058e(false);
        }
        return c8133g5M32089b.f31582j.f119874f;
    }

    public static boolean shouldRespectDisplayedPasswordText() {
        return AccessibilityState.m32093f();
    }
}
