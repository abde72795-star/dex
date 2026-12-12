package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9284m5 {

    /* JADX INFO: renamed from: a */
    public final String f41262a;

    public C9284m5(String str) {
        this.f41262a = str;
    }

    /* JADX INFO: renamed from: a */
    public final PublicLogger m24798a() {
        return LoggerStorage.getOrCreatePublicLogger(this.f41262a);
    }
}
