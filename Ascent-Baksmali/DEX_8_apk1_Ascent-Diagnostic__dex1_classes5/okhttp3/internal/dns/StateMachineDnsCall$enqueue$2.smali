.class public final Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/dns/StateMachineDnsCall;->enqueue(Lokhttp3/Dns$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "okhttp3/internal/dns/StateMachineDnsCall$enqueue$2",
        "Lokhttp3/internal/dns/DnsQuery$Callback;",
        "onResponse",
        "",
        "dnsResponse",
        "Lokhttp3/internal/dns/DnsMessage;",
        "onFailure",
        "e",
        "Ljava/io/IOException;",
        "okhttp"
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
.field public synthetic a:Lokhttp3/internal/dns/StateMachineDnsCall;

.field public synthetic b:Lokhttp3/internal/dns/Question;

.field public synthetic c:Lokhttp3/internal/dns/DnsQuery;


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .registers 5

    iget-object v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->a:Lokhttp3/internal/dns/StateMachineDnsCall;

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->c:Lokhttp3/internal/dns/DnsQuery;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-static {v0, p0, v1, p1, v2}, Lokhttp3/internal/dns/StateMachineDnsCall;->a(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    return-void
.end method

.method public onResponse(Lokhttp3/internal/dns/DnsMessage;)V
    .registers 4

    iget-object v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->a:Lokhttp3/internal/dns/StateMachineDnsCall;

    iget-object v1, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->b:Lokhttp3/internal/dns/Question;

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;->c:Lokhttp3/internal/dns/DnsQuery;

    invoke-static {v0, v1, p0, p1}, Lokhttp3/internal/dns/StateMachineDnsCall;->access$updateStateAndCallCallbacks(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;Lokhttp3/internal/dns/DnsMessage;)V

    return-void
.end method
