package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8937Yo implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Throwable f40450a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40451b = "WebView interface setup failed because of an exception.";

    public C8937Yo(Throwable th) {
        this.f40450a = th;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Consumer
    public final void consume(Object obj) {
        ((PublicLogger) obj).error(this.f40450a, this.f40451b, new Object[0]);
    }
}
