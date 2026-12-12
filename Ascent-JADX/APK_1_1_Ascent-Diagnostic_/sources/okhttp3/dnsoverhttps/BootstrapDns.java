package okhttp3.dnsoverhttps;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Dns;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lokhttp3/dnsoverhttps/BootstrapDns;", "Lokhttp3/Dns;", "", "dnsHostname", "", "Ljava/net/InetAddress;", "dnsServers", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "hostname", "lookup", "(Ljava/lang/String;)Ljava/util/List;", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class BootstrapDns implements Dns {

    /* JADX INFO: renamed from: a */
    public final String f66890a;

    /* JADX INFO: renamed from: b */
    public final List f66891b;

    public BootstrapDns(String str, List<? extends InetAddress> list) {
        this.f66890a = str;
        this.f66891b = list;
    }

    @Override // okhttp3.Dns
    public List<InetAddress> lookup(String hostname) throws UnknownHostException {
        String str = this.f66890a;
        if (Intrinsics.areEqual(str, hostname)) {
            return this.f66891b;
        }
        throw new UnknownHostException(pxh.m33566s("BootstrapDns called for ", hostname, " instead of ", str));
    }
}
