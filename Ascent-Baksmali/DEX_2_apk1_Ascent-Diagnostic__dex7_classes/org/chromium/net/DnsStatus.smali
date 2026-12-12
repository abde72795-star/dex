.class public final Lorg/chromium/net/DnsStatus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# virtual methods
.method public final getDnsServers()[[B
    .registers 4

    iget-object p0, p0, Lorg/chromium/net/DnsStatus;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1e
    return-object v0
.end method

.method public final getPrivateDnsActive()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/net/DnsStatus;->b:Z

    return p0
.end method

.method public final getPrivateDnsServerName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/net/DnsStatus;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getSearchDomains()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/net/DnsStatus;->d:Ljava/lang/String;

    return-object p0
.end method
