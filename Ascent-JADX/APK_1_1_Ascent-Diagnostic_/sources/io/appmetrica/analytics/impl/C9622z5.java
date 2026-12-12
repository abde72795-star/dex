package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.z5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9622z5 {

    /* JADX INFO: renamed from: a */
    public final PublicLogger f42229a;

    public C9622z5(String str) {
        this.f42229a = LoggerStorage.getOrCreatePublicLogger(str);
    }

    /* JADX INFO: renamed from: a */
    public final int m25449a(int i) {
        if (i < 100) {
            this.f42229a.warning(vqo.m37480j(i, "Value passed as maxReportsInDatabaseCount is invalid. Should be greater than or equal to 100, but was: ", ". Default value (100) will be used"), new Object[0]);
            return 100;
        }
        if (i <= 10000) {
            return i;
        }
        this.f42229a.warning(vqo.m37480j(i, "Value passed as maxReportsInDatabaseCount is invalid. Should be less than or equal to 10000, but was: ", ". Default value (10000) will be used"), new Object[0]);
        return 10000;
    }
}
