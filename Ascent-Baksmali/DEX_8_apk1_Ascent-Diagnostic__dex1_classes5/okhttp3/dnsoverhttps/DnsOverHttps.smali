.class public final Lokhttp3/dnsoverhttps/DnsOverHttps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;,
        Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 -2\u00020\u0001:\u0002.-BQ\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u0005\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0007\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u0007\u0010\"R\u0017\u0010\t\u001a\u00020\u00088\u0007\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008\t\u0010%R\u0017\u0010\u000b\u001a\u00020\n8\u0007\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008\u000b\u0010(R\u0017\u0010\u000c\u001a\u00020\n8\u0007\u00a2\u0006\u000c\n\u0004\u0008)\u0010\'\u001a\u0004\u0008\u000c\u0010(R\u0017\u0010\r\u001a\u00020\n8\u0007\u00a2\u0006\u000c\n\u0004\u0008*\u0010\'\u001a\u0004\u0008\r\u0010(R\u0017\u0010\u000e\u001a\u00020\n8\u0007\u00a2\u0006\u000c\n\u0004\u0008+\u0010\'\u001a\u0004\u0008\u000e\u0010(R\u0017\u0010\u000f\u001a\u00020\n8\u0007\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u0008\u000f\u0010(\u00a8\u0006/"
    }
    d2 = {
        "Lokhttp3/dnsoverhttps/DnsOverHttps;",
        "Lokhttp3/Dns;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lokhttp3/HttpUrl;",
        "url",
        "Lokhttp3/DnsCache;",
        "cache",
        "",
        "includeIPv6",
        "includeServiceMetadata",
        "post",
        "resolvePrivateAddresses",
        "resolvePublicAddresses",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Lokhttp3/DnsCache;ZZZZZ)V",
        "Lokhttp3/Dns$Request;",
        "request",
        "Lokhttp3/Dns$Call;",
        "newCall",
        "(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;",
        "",
        "hostname",
        "",
        "Ljava/net/InetAddress;",
        "lookup",
        "(Ljava/lang/String;)Ljava/util/List;",
        "b",
        "Lokhttp3/OkHttpClient;",
        "()Lokhttp3/OkHttpClient;",
        "c",
        "Lokhttp3/HttpUrl;",
        "()Lokhttp3/HttpUrl;",
        "d",
        "Lokhttp3/DnsCache;",
        "()Lokhttp3/DnsCache;",
        "e",
        "Z",
        "()Z",
        "f",
        "g",
        "h",
        "i",
        "Companion",
        "Builder",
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


# static fields
.field public static final Companion:Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

.field public static final MAX_RESPONSE_SIZE:I = 0x10000

.field public static final k:Lokhttp3/MediaType;


# instance fields
.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lokhttp3/HttpUrl;

.field public final d:Lokhttp3/DnsCache;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lokhttp3/internal/dns/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/dnsoverhttps/DnsOverHttps;->Companion:Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/dns-message"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lokhttp3/dnsoverhttps/DnsOverHttps;->k:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Lokhttp3/DnsCache;ZZZZZ)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->a:Lokhttp3/internal/concurrent/TaskRunner;

    iput-object p2, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->b:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->c:Lokhttp3/HttpUrl;

    iput-object p4, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->d:Lokhttp3/DnsCache;

    iput-boolean p5, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->e:Z

    iput-boolean p6, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->f:Z

    iput-boolean p7, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->g:Z

    iput-boolean p8, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->h:Z

    move/from16 v3, p9

    iput-boolean v3, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->i:Z

    iget-object p4, p4, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    new-instance v0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p7

    move v2, p8

    invoke-direct/range {v0 .. v6}, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;-><init>(Lokhttp3/internal/concurrent/TaskRunner;ZZLokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Z)V

    invoke-virtual {p4, v0}, Lokhttp3/internal/dns/RealDnsCache;->wrap(Lokhttp3/internal/dns/DnsQuery$Factory;)Lokhttp3/internal/dns/DnsQuery$Factory;

    move-result-object p1

    check-cast p1, Lokhttp3/internal/dns/b;

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->j:Lokhttp3/internal/dns/b;

    return-void
.end method

.method public static final synthetic access$getDNS_MESSAGE$cp()Lokhttp3/MediaType;
    .registers 1

    sget-object v0, Lokhttp3/dnsoverhttps/DnsOverHttps;->k:Lokhttp3/MediaType;

    return-object v0
.end method


# virtual methods
.method public final cache()Lokhttp3/DnsCache;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->d:Lokhttp3/DnsCache;

    return-object p0
.end method

.method public final client()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->b:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final includeIPv6()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->e:Z

    return p0
.end method

.method public final includeServiceMetadata()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->f:Z

    return p0
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    new-instance v0, Lokhttp3/dnsoverhttps/DnsOverHttps;

    iget-boolean v8, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->h:Z

    iget-boolean v9, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->i:Z

    iget-object v1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->a:Lokhttp3/internal/concurrent/TaskRunner;

    iget-object v2, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->b:Lokhttp3/OkHttpClient;

    iget-object v3, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->c:Lokhttp3/HttpUrl;

    iget-object v4, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->d:Lokhttp3/DnsCache;

    iget-boolean v5, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->e:Z

    const/4 v6, 0x0

    iget-boolean v7, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->g:Z

    invoke-direct/range {v0 .. v9}, Lokhttp3/dnsoverhttps/DnsOverHttps;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Lokhttp3/DnsCache;ZZZZZ)V

    new-instance p0, Lokhttp3/Dns$Request;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v1, v2}, Lokhttp3/Dns$Request;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0}, Lokhttp3/dnsoverhttps/DnsOverHttps;->newCall(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;

    move-result-object p0

    invoke-static {p0}, Lokhttp3/internal/dns/_ExecuteDnsKt;->execute(Lokhttp3/Dns$Call;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_31
    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lokhttp3/Dns$Record$IpAddress;

    if-eqz v1, :cond_31

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_43
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Dns$Record$IpAddress;

    invoke-virtual {v0}, Lokhttp3/Dns$Record$IpAddress;->address()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_64
    return-object p0
.end method

.method public newCall(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;
    .registers 8

    new-instance v0, Lokhttp3/internal/dns/StateMachineDnsCall;

    iget-boolean v4, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->e:Z

    iget-boolean v5, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->f:Z

    iget-object v1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->a:Lokhttp3/internal/concurrent/TaskRunner;

    iget-object v3, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->j:Lokhttp3/internal/dns/b;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/dns/StateMachineDnsCall;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V

    return-object v0
.end method

.method public final post()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->g:Z

    return p0
.end method

.method public final resolvePrivateAddresses()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->h:Z

    return p0
.end method

.method public final resolvePublicAddresses()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->i:Z

    return p0
.end method

.method public final url()Lokhttp3/HttpUrl;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps;->c:Lokhttp3/HttpUrl;

    return-object p0
.end method
