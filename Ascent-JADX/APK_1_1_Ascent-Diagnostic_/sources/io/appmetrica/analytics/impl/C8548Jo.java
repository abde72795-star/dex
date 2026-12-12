package io.appmetrica.analytics.impl;

import java.util.UUID;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8548Jo {
    /* JADX INFO: renamed from: a */
    public static boolean m23800a(String str) {
        UUID uuidFromString;
        if (str == null || str.length() != 32) {
            return false;
        }
        try {
            uuidFromString = UUID.fromString(m23801b(str));
        } catch (Throwable unused) {
            uuidFromString = null;
        }
        return uuidFromString != null;
    }

    /* JADX INFO: renamed from: b */
    public static String m23801b(String str) {
        return str.substring(0, 8) + "-" + str.substring(8, 12) + "-" + str.substring(12, 16) + "-" + str.substring(16, 20) + "-" + str.substring(20, 32);
    }
}
