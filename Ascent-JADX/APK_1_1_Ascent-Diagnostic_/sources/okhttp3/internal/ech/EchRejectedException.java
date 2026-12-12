package okhttp3.internal.ech;

import javax.net.ssl.SSLException;
import kotlin.Metadata;
import okio.ByteString;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lokhttp3/internal/ech/EchRejectedException;", "Ljavax/net/ssl/SSLException;", "", "publicName", "Lokio/ByteString;", "nextEchConfigList", "<init>", "(Ljava/lang/String;Lokio/ByteString;)V", "c", "Ljava/lang/String;", "getPublicName", "()Ljava/lang/String;", "d", "Lokio/ByteString;", "getNextEchConfigList", "()Lokio/ByteString;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class EchRejectedException extends SSLException {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final String publicName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final ByteString nextEchConfigList;

    public EchRejectedException(String str, ByteString byteString) {
        super("Encrypted Client Hello (ECH) rejected");
        this.publicName = str;
        this.nextEchConfigList = byteString;
    }

    public final ByteString getNextEchConfigList() {
        return this.nextEchConfigList;
    }

    public final String getPublicName() {
        return this.publicName;
    }
}
