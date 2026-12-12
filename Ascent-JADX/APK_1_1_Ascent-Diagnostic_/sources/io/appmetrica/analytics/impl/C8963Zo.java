package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.ArrayList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8963Zo {

    /* JADX INFO: renamed from: a */
    public final ArrayList f40530a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public PublicLogger f40531b;

    /* JADX INFO: renamed from: a */
    public final synchronized void m24353a(Consumer consumer) {
        try {
            PublicLogger publicLogger = this.f40531b;
            if (publicLogger == null) {
                this.f40530a.add(consumer);
            } else {
                consumer.consume(publicLogger);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
