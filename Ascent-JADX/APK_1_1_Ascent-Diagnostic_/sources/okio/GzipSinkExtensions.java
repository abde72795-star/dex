package okio;

import kotlin.Metadata;

/* JADX INFO: renamed from: okio.-GzipSinkExtensions, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\r\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0086\b¨\u0006\u0003"}, m27349d2 = {"gzip", "Lokio/GzipSink;", "Lokio/Sink;", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class GzipSinkExtensions {
    public static final GzipSink gzip(Sink sink) {
        return new GzipSink(sink);
    }
}
