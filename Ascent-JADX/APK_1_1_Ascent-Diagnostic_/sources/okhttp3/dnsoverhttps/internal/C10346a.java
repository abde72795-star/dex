package okhttp3.dnsoverhttps.internal;

import java.net.UnknownHostException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.dns.DnsQuery;

/* JADX INFO: renamed from: okhttp3.dnsoverhttps.internal.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10346a implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DnsQuery.Callback f66925c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DnsOverHttpsQuery.Factory.ResolveUnsupportedQuery f66926d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f66925c.onFailure(new UnknownHostException(this.f66926d.f66922b));
        return Unit.INSTANCE;
    }
}
