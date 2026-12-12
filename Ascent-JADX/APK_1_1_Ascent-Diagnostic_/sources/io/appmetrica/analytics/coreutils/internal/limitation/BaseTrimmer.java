package io.appmetrica.analytics.coreutils.internal.limitation;

import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class BaseTrimmer<T> implements Trimmer<T> {

    /* JADX INFO: renamed from: a */
    private final int f38880a;

    /* JADX INFO: renamed from: b */
    private final String f38881b;
    protected final PublicLogger mPublicLogger;

    public BaseTrimmer(int i, String str, PublicLogger publicLogger) {
        this.f38880a = i;
        this.f38881b = str;
        this.mPublicLogger = publicLogger;
    }

    public String getLogName() {
        return this.f38881b;
    }

    public int getMaxSize() {
        return this.f38880a;
    }
}
