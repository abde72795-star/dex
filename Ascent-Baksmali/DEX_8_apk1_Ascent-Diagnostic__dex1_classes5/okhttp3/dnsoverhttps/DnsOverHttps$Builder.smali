.class public final Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/dnsoverhttps/DnsOverHttps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00086\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u001d\u0010\u0019\u001a\u00020\u00002\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u0019\u001a\u00020\u00002\u0012\u0010\u0019\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00180\u001b\"\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010%\u001a\u00020 8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u0010\u000e\u001a\u00020\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\"\u0010\u0013\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010\u0011\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00109\u001a\u0004\u0008?\u0010;\"\u0004\u0008@\u0010=R\"\u0010\u0014\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00109\u001a\u0004\u0008B\u0010;\"\u0004\u0008C\u0010=R\"\u0010\u001e\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010\u0015\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u00109\u001a\u0004\u0008Q\u0010;\"\u0004\u0008R\u0010=R\"\u0010\u0016\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u00109\u001a\u0004\u0008T\u0010;\"\u0004\u0008U\u0010=\u00a8\u0006V"
    }
    d2 = {
        "Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/dnsoverhttps/DnsOverHttps;",
        "build",
        "()Lokhttp3/dnsoverhttps/DnsOverHttps;",
        "Lokhttp3/OkHttpClient;",
        "client",
        "(Lokhttp3/OkHttpClient;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "Lokhttp3/HttpUrl;",
        "url",
        "(Lokhttp3/HttpUrl;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "Lokhttp3/DnsCache;",
        "cache",
        "(Lokhttp3/DnsCache;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "",
        "includeServiceMetadata",
        "(Z)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "includeIPv6",
        "post",
        "resolvePrivateAddresses",
        "resolvePublicAddresses",
        "",
        "Ljava/net/InetAddress;",
        "bootstrapDnsHosts",
        "(Ljava/util/List;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "",
        "([Ljava/net/InetAddress;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "Lokhttp3/Dns;",
        "systemDns",
        "(Lokhttp3/Dns;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "a",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "getTaskRunner$okhttp_dnsoverhttps",
        "()Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "b",
        "Lokhttp3/OkHttpClient;",
        "getClient$okhttp_dnsoverhttps",
        "()Lokhttp3/OkHttpClient;",
        "setClient$okhttp_dnsoverhttps",
        "(Lokhttp3/OkHttpClient;)V",
        "c",
        "Lokhttp3/HttpUrl;",
        "getUrl$okhttp_dnsoverhttps",
        "()Lokhttp3/HttpUrl;",
        "setUrl$okhttp_dnsoverhttps",
        "(Lokhttp3/HttpUrl;)V",
        "d",
        "Lokhttp3/DnsCache;",
        "getCache$okhttp_dnsoverhttps",
        "()Lokhttp3/DnsCache;",
        "setCache$okhttp_dnsoverhttps",
        "(Lokhttp3/DnsCache;)V",
        "e",
        "Z",
        "getIncludeIPv6$okhttp_dnsoverhttps",
        "()Z",
        "setIncludeIPv6$okhttp_dnsoverhttps",
        "(Z)V",
        "f",
        "getIncludeServiceMetadata$okhttp_dnsoverhttps",
        "setIncludeServiceMetadata$okhttp_dnsoverhttps",
        "g",
        "getPost$okhttp_dnsoverhttps",
        "setPost$okhttp_dnsoverhttps",
        "h",
        "Lokhttp3/Dns;",
        "getSystemDns$okhttp_dnsoverhttps",
        "()Lokhttp3/Dns;",
        "setSystemDns$okhttp_dnsoverhttps",
        "(Lokhttp3/Dns;)V",
        "i",
        "Ljava/util/List;",
        "getBootstrapDnsHosts$okhttp_dnsoverhttps",
        "()Ljava/util/List;",
        "setBootstrapDnsHosts$okhttp_dnsoverhttps",
        "(Ljava/util/List;)V",
        "j",
        "getResolvePrivateAddresses$okhttp_dnsoverhttps",
        "setResolvePrivateAddresses$okhttp_dnsoverhttps",
        "k",
        "getResolvePublicAddresses$okhttp_dnsoverhttps",
        "setResolvePublicAddresses$okhttp_dnsoverhttps",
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

.field public b:Lokhttp3/OkHttpClient;

.field public c:Lokhttp3/HttpUrl;

.field public d:Lokhttp3/DnsCache;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lokhttp3/Dns;

.field public i:Ljava/util/List;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lokhttp3/internal/concurrent/TaskRunner;->INSTANCE:Lokhttp3/internal/concurrent/TaskRunner;

    iput-object v0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->a:Lokhttp3/internal/concurrent/TaskRunner;

    new-instance v1, Lokhttp3/DnsCache;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lokhttp3/DnsCache;-><init>(JJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->d:Lokhttp3/DnsCache;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->e:Z

    iput-boolean v0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->f:Z

    sget-object v1, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    iput-object v1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->h:Lokhttp3/Dns;

    iput-boolean v0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->k:Z

    return-void
.end method


# virtual methods
.method public final bootstrapDnsHosts(Ljava/util/List;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)",
            "Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->i:Ljava/util/List;

    return-object p0
.end method

.method public final varargs bootstrapDnsHosts([Ljava/net/InetAddress;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->bootstrapDnsHosts(Ljava/util/List;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;

    return-object p0
.end method

.method public final build()Lokhttp3/dnsoverhttps/DnsOverHttps;
    .registers 14

    iget-object v0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->b:Lokhttp3/OkHttpClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v2, Lokhttp3/dnsoverhttps/DnsOverHttps;->Companion:Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;

    invoke-static {v2, p0}, Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;->access$buildBootstrapClient(Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;)Lokhttp3/Dns;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v5

    iget-object v6, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->c:Lokhttp3/HttpUrl;

    if-eqz v6, :cond_2e

    iget-object v7, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->d:Lokhttp3/DnsCache;

    iget-boolean v8, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->e:Z

    iget-boolean v9, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->f:Z

    iget-boolean v10, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->g:Z

    iget-boolean v11, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->j:Z

    iget-boolean v12, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->k:Z

    new-instance v3, Lokhttp3/dnsoverhttps/DnsOverHttps;

    iget-object v4, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->a:Lokhttp3/internal/concurrent/TaskRunner;

    invoke-direct/range {v3 .. v12}, Lokhttp3/dnsoverhttps/DnsOverHttps;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Lokhttp3/DnsCache;ZZZZZ)V

    return-object v3

    :cond_2e
    const-string p0, "url not set"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_34
    const-string p0, "client not set"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v1
.end method

.method public final cache(Lokhttp3/DnsCache;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->d:Lokhttp3/DnsCache;

    return-object p0
.end method

.method public final client(Lokhttp3/OkHttpClient;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->b:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final getBootstrapDnsHosts$okhttp_dnsoverhttps()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->i:Ljava/util/List;

    return-object p0
.end method

.method public final getCache$okhttp_dnsoverhttps()Lokhttp3/DnsCache;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->d:Lokhttp3/DnsCache;

    return-object p0
.end method

.method public final getClient$okhttp_dnsoverhttps()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->b:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final getIncludeIPv6$okhttp_dnsoverhttps()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->e:Z

    return p0
.end method

.method public final getIncludeServiceMetadata$okhttp_dnsoverhttps()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->f:Z

    return p0
.end method

.method public final getPost$okhttp_dnsoverhttps()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->g:Z

    return p0
.end method

.method public final getResolvePrivateAddresses$okhttp_dnsoverhttps()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->j:Z

    return p0
.end method

.method public final getResolvePublicAddresses$okhttp_dnsoverhttps()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->k:Z

    return p0
.end method

.method public final getSystemDns$okhttp_dnsoverhttps()Lokhttp3/Dns;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->h:Lokhttp3/Dns;

    return-object p0
.end method

.method public final getTaskRunner$okhttp_dnsoverhttps()Lokhttp3/internal/concurrent/TaskRunner;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->a:Lokhttp3/internal/concurrent/TaskRunner;

    return-object p0
.end method

.method public final getUrl$okhttp_dnsoverhttps()Lokhttp3/HttpUrl;
    .registers 1

    iget-object p0, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->c:Lokhttp3/HttpUrl;

    return-object p0
.end method

.method public final includeIPv6(Z)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->e:Z

    return-object p0
.end method

.method public final includeServiceMetadata(Z)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->f:Z

    return-object p0
.end method

.method public final post(Z)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->g:Z

    return-object p0
.end method

.method public final resolvePrivateAddresses(Z)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->j:Z

    return-object p0
.end method

.method public final resolvePublicAddresses(Z)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->k:Z

    return-object p0
.end method

.method public final setBootstrapDnsHosts$okhttp_dnsoverhttps(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->i:Ljava/util/List;

    return-void
.end method

.method public final setCache$okhttp_dnsoverhttps(Lokhttp3/DnsCache;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->d:Lokhttp3/DnsCache;

    return-void
.end method

.method public final setClient$okhttp_dnsoverhttps(Lokhttp3/OkHttpClient;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->b:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public final setIncludeIPv6$okhttp_dnsoverhttps(Z)V
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->e:Z

    return-void
.end method

.method public final setIncludeServiceMetadata$okhttp_dnsoverhttps(Z)V
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->f:Z

    return-void
.end method

.method public final setPost$okhttp_dnsoverhttps(Z)V
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->g:Z

    return-void
.end method

.method public final setResolvePrivateAddresses$okhttp_dnsoverhttps(Z)V
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->j:Z

    return-void
.end method

.method public final setResolvePublicAddresses$okhttp_dnsoverhttps(Z)V
    .registers 2

    iput-boolean p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->k:Z

    return-void
.end method

.method public final setSystemDns$okhttp_dnsoverhttps(Lokhttp3/Dns;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->h:Lokhttp3/Dns;

    return-void
.end method

.method public final setUrl$okhttp_dnsoverhttps(Lokhttp3/HttpUrl;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->c:Lokhttp3/HttpUrl;

    return-void
.end method

.method public final systemDns(Lokhttp3/Dns;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->h:Lokhttp3/Dns;

    return-object p0
.end method

.method public final url(Lokhttp3/HttpUrl;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;
    .registers 2

    iput-object p1, p0, Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;->c:Lokhttp3/HttpUrl;

    return-object p0
.end method
