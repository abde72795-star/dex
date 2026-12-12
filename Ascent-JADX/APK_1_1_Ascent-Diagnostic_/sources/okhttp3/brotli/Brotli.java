package okhttp3.brotli;

import kotlin.Metadata;
import okhttp3.CompressionInterceptor;
import okio.BufferedSource;
import okio.Okio;
import okio.Source;
import p000.qb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lokhttp3/brotli/Brotli;", "Lokhttp3/CompressionInterceptor$DecompressionAlgorithm;", "Lokio/BufferedSource;", "compressedSource", "Lokio/Source;", "decompress", "(Lokio/BufferedSource;)Lokio/Source;", "", "getEncoding", "()Ljava/lang/String;", "encoding", "okhttp-brotli"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Brotli implements CompressionInterceptor.DecompressionAlgorithm {
    public static final Brotli INSTANCE = new Brotli();

    @Override // okhttp3.CompressionInterceptor.DecompressionAlgorithm
    public Source decompress(BufferedSource compressedSource) {
        return Okio.source(new qb3(compressedSource.inputStream()));
    }

    @Override // okhttp3.CompressionInterceptor.DecompressionAlgorithm
    public String getEncoding() {
        return "br";
    }
}
