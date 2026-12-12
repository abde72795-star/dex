package okhttp3.internal.dns;

import java.io.IOException;
import java.util.List;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import okhttp3.Dns;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0000¨\u0006\b"}, m27349d2 = {"onFailure", "", "Lokhttp3/Dns$Callback;", "call", "Lokhttp3/Dns$Call;", "exceptions", "", "Ljava/io/IOException;", "okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class _StateMachineDnsCallKt {
    public static final void onFailure(Dns.Callback callback, Dns.Call call, List<? extends IOException> list) {
        IOException iOException = (IOException) CollectionsKt.first((List) list);
        int size = list.size();
        for (int i = 1; i < size; i++) {
            ExceptionsKt.addSuppressed(iOException, list.get(i));
        }
        callback.onFailure(call, iOException);
    }
}
