package okhttp3;

import java.net.InetAddress;
import java.util.List;
import kotlin.Metadata;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0016J\b\u0010\u000b\u001a\u00020\u0006H\u0016¨\u0006\f"}, m27349d2 = {"okhttp3/Dns$Companion$SYSTEM$1", "Lokhttp3/Dns;", "lookup", "", "Ljava/net/InetAddress;", "hostname", "", "newCall", "Lokhttp3/Dns$Call;", "request", "Lokhttp3/Dns$Request;", "toString", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Dns$Companion$SYSTEM$1 implements Dns {
    @Override // okhttp3.Dns
    public List<InetAddress> lookup(String hostname) {
        return Platform.INSTANCE.get().getSystemDns().lookup(hostname);
    }

    @Override // okhttp3.Dns
    public Dns.Call newCall(Dns.Request request) {
        return Platform.INSTANCE.get().getSystemDns().newCall(request);
    }

    public String toString() {
        return "Dns.SYSTEM";
    }
}
