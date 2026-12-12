package com.squareup.zstd.okio;

import com.squareup.zstd.Zstd;
import kotlin.Metadata;
import okio.Okio;
import okio.Sink;
import okio.Source;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0006\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u0011\u0010\u0004\u001a\u00020\u0003*\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005\"\u001a\u0010\u000b\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n¨\u0006\f"}, m27349d2 = {"Lokio/Sink;", "zstdCompress", "(Lokio/Sink;)Lokio/Sink;", "Lokio/Source;", "zstdDecompress", "(Lokio/Source;)Lokio/Source;", "", "a", "[B", "getEmptyByteArray", "()[B", "emptyByteArray", "zstd-kmp-okio_release"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class OkioZstd {

    /* JADX INFO: renamed from: a */
    public static final byte[] f20465a = new byte[0];

    public static final byte[] getEmptyByteArray() {
        return f20465a;
    }

    public static final Sink zstdCompress(Sink sink) {
        return new ZstdCompressSink(Okio.buffer(sink), Zstd.zstdCompressor());
    }

    public static final Source zstdDecompress(Source source) {
        return new ZstdDecompressSource(Okio.buffer(source), Zstd.zstdDecompressor());
    }
}
