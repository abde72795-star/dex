.class public final synthetic Lokhttp3/internal/dns/e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokhttp3/internal/dns/RealDnsCache$CacheQuery;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lokhttp3/internal/dns/e;->c:Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
