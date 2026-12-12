package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.yj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9610yj {
    /* JADX INFO: renamed from: a */
    public static String m25423a() {
        return "public_binary";
    }

    /* JADX INFO: renamed from: a */
    public static void m25424a(String str, Object... objArr) {
        ImportantLogger.INSTANCE.info("AppMetrica-Attribution", String.format(str, objArr), new Object[0]);
    }
}
