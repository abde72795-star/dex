package okhttp3.internal.dns;

import okhttp3.internal.dns.RealDnsCache.CacheQuery;

/* JADX INFO: renamed from: okhttp3.internal.dns.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10358b implements DnsQuery.Factory {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ RealDnsCache f67258a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ DnsQuery.Factory f67259b;

    @Override // okhttp3.internal.dns.DnsQuery.Factory
    public final DnsQuery newQuery(Question question) {
        RealDnsCache realDnsCache = this.f67258a;
        return realDnsCache.new CacheQuery(question, this.f67259b, realDnsCache.f67203f.computeIfAbsent(question, new C10359c()));
    }
}
