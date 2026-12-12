package com.applovin.shadow.okio;

import kotlin.Metadata;

/* JADX INFO: renamed from: com.applovin.shadow.okio.-GzipSinkExtensions, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\r\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0086\b¨\u0006\u0003"}, m27349d2 = {"gzip", "Lcom/applovin/shadow/okio/GzipSink;", "Lcom/applovin/shadow/okio/Sink;", "com.applovin.shadow.okio"}, m27350k = 2, m27351mv = {1, 9, 0}, m27353xi = 48)
public final class GzipSinkExtensions {
    public static final GzipSink gzip(Sink sink) {
        return new GzipSink(sink);
    }
}
