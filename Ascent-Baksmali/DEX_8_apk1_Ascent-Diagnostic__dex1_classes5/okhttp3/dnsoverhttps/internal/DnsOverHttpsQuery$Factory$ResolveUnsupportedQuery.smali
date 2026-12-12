.class final Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResolveUnsupportedQuery"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;",
        "Lokhttp3/internal/dns/DnsQuery;",
        "",
        "hostname",
        "message",
        "<init>",
        "(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;Ljava/lang/String;Ljava/lang/String;)V",
        "Lokhttp3/internal/dns/DnsQuery$Callback;",
        "callback",
        "",
        "enqueue",
        "(Lokhttp3/internal/dns/DnsQuery$Callback;)V",
        "cancel",
        "()V",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;->c:Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;->a:Ljava/lang/String;

    iput-object p3, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 1

    return-void
.end method

.method public enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .registers 11

    iget-object v0, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;->c:Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;

    # getter for: Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->a:Lokhttp3/internal/concurrent/TaskRunner;
    invoke-static {v0}, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;->access$getTaskRunner$p(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;)Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v1

    iget-object v0, p0, Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;->a:Ljava/lang/String;

    const-string v2, " dns"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lokhttp3/dnsoverhttps/internal/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lokhttp3/dnsoverhttps/internal/a;->c:Lokhttp3/internal/dns/DnsQuery$Callback;

    iput-object p0, v6, Lokhttp3/dnsoverhttps/internal/a;->d:Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
