package org.chromium.p044ui.base;

import java.util.Locale;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class LocalizationUtils {
    public static String getDisplayNameForLocale(Locale locale, Locale locale2) {
        return locale.getDisplayName(locale2);
    }

    public static Locale getJavaLocaleForBcp47Tag(String str) {
        return Locale.forLanguageTag(str);
    }

    public static boolean isLayoutRtl() {
        return xo5.f98446a.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public static boolean shouldMirrorBackForwardGestures() {
        return isLayoutRtl();
    }
}
