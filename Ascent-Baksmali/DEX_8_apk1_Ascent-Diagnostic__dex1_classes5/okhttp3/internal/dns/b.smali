.class public final synthetic Lokhttp3/internal/dns/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery$Factory;


# instance fields
.field public synthetic a:Lokhttp3/internal/dns/RealDnsCache;

.field public synthetic b:Lokhttp3/internal/dns/DnsQuery$Factory;


# virtual methods
.method public final newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;
    .registers 5

    iget-object v0, p0, Lokhttp3/internal/dns/b;->a:Lokhttp3/internal/dns/RealDnsCache;

    iget-object p0, p0, Lokhttp3/internal/dns/b;->b:Lokhttp3/internal/dns/DnsQuery$Factory;

    iget-object v1, v0, Lokhttp3/internal/dns/RealDnsCache;->f:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    new-instance v2, Lokhttp3/internal/dns/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1, v2}, Lokhttp3/internal/dns/MemoryCache;->computeIfAbsent(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/internal/dns/RealDnsCache$Entry;

    new-instance v2, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    invoke-direct {v2, v0, p1, p0, v1}, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;-><init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V

    return-object v2
.end method
