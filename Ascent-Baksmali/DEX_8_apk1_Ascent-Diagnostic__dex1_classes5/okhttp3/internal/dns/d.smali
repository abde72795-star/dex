.class public final synthetic Lokhttp3/internal/dns/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokhttp3/internal/dns/RealDnsCache$Result;

.field public synthetic d:Lokhttp3/internal/dns/DnsQuery$Callback;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lokhttp3/internal/dns/d;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    iget-object p0, p0, Lokhttp3/internal/dns/d;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    instance-of v1, v0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    if-eqz v1, :cond_12

    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->getMessage()Lokhttp3/internal/dns/DnsMessage;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onResponse(Lokhttp3/internal/dns/DnsMessage;)V

    goto :goto_1f

    :cond_12
    instance-of v1, v0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    if-eqz v1, :cond_22

    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->getException()Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_22
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
