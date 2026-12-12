package okhttp3.internal.ech;

import javax.net.ssl.SSLException;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lokhttp3/internal/ech/EchUntrustedException;", "Ljavax/net/ssl/SSLException;", "message", "", "cause", "<init>", "(Ljava/lang/String;Ljavax/net/ssl/SSLException;)V", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class EchUntrustedException extends SSLException {
    public EchUntrustedException(String str, SSLException sSLException) {
        super(str, sSLException);
    }
}
