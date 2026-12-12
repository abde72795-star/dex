.class public final Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0013B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "",
        "resolvePrivateAddresses",
        "resolvePublicAddresses",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lokhttp3/HttpUrl;",
        "dnsUrl",
        "post",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;ZZLokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Z)V",
        "Lokhttp3/internal/dns/Question;",
        "question",
        "Lokhttp3/internal/dns/DnsQuery;",
        "newQuery",
        "(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;",
        "ResolveUnsupportedQuery",
        "okhttp-dnsoverhttps"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:Z

.field public final c:Z

.field public final d:Lokhttp3/OkHttpClient;

.field public final e:Lokhttp3/HttpUrl;

.field public final f:Z


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;ZZLokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->a:Lokhttp3/internal/concurrent/TaskRunner;

    iput-boolean p2, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->b:Z

    iput-boolean p3, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->c:Z

    iput-object p4, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->d:Lokhttp3/OkHttpClient;

    iput-object p5, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->e:Lokhttp3/HttpUrl;

    iput-boolean p6, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->f:Z

    return-void
.end method

.method public static final synthetic access$getTaskRunner$p(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;)Lokhttp3/internal/concurrent/TaskRunner;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->a:Lokhttp3/internal/concurrent/TaskRunner;

    return-object p0
.end method


# virtual methods
.method public newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;
    .registers 7

    const/4 v0, 0x0

    iget-boolean v1, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->c:Z

    iget-boolean v2, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->b:Z

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    goto :goto_29

    :cond_a
    sget-object v3, Lokhttp3/dnsoverhttps/DnsOverHttps;->Companion:Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;->isPrivateHost$okhttp_dnsoverhttps(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-nez v2, :cond_29

    const-string v0, "private hosts not resolved"

    goto :goto_1f

    :cond_1b
    if-nez v1, :cond_29

    const-string v0, "public hosts not resolved"

    :goto_1f
    new-instance v1, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;

    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;-><init>(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_29
    :goto_29
    if-eqz v0, :cond_2c

    return-object v0

    :cond_2c
    sget-object v0, Lokhttp3/internal/dns/DnsMessage;->Companion:Lokhttp3/internal/dns/DnsMessage$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/internal/dns/DnsMessage$Companion;->query(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsMessage;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    sget-object v2, Lokhttp3/dnsoverhttps/DnsOverHttps;->Companion:Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

    invoke-virtual {v2}, Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;->getDNS_MESSAGE()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Accept"

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    iget-boolean v2, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->f:Z

    iget-object v3, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->e:Lokhttp3/HttpUrl;

    if-eqz v2, :cond_79

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    const-string v3, "hostname"

    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "type"

    invoke-virtual {v2, v3, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->cacheUrlOverride(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    invoke-static {v0}, Lokhttp3/dnsoverhttps/internal/_DnsOverHttpsQueryKt;->toRequestBody(Lokhttp3/internal/dns/DnsMessage;)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_8d

    :cond_79
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string v2, "dns"

    invoke-static {v0}, Lokhttp3/dnsoverhttps/internal/_DnsOverHttpsQueryKt;->asQueryParameter(Lokhttp3/internal/dns/DnsMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    :goto_8d
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance p1, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery;

    invoke-direct {p1, p0}, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery;-><init>(Lokhttp3/Call;)V

    return-object p1
.end method
