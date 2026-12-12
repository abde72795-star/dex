.class public final Lokhttp3/internal/dns/RealDnsCache$Result$Success;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/RealDnsCache$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache$Result$Success;",
        "Lokhttp3/internal/dns/RealDnsCache$Result;",
        "Lkotlin/time/ComparableTimeMark;",
        "revalidateAt",
        "expireAt",
        "Lokhttp3/internal/dns/DnsMessage;",
        "message",
        "<init>",
        "(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/DnsMessage;)V",
        "a",
        "Lkotlin/time/ComparableTimeMark;",
        "getRevalidateAt",
        "()Lkotlin/time/ComparableTimeMark;",
        "b",
        "getExpireAt",
        "c",
        "Lokhttp3/internal/dns/DnsMessage;",
        "getMessage",
        "()Lokhttp3/internal/dns/DnsMessage;",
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
.field public final a:Lkotlin/time/ComparableTimeMark;

.field public final b:Lkotlin/time/ComparableTimeMark;

.field public final c:Lokhttp3/internal/dns/DnsMessage;


# direct methods
.method public constructor <init>(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/DnsMessage;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->a:Lkotlin/time/ComparableTimeMark;

    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->b:Lkotlin/time/ComparableTimeMark;

    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->c:Lokhttp3/internal/dns/DnsMessage;

    return-void
.end method


# virtual methods
.method public getExpireAt()Lkotlin/time/ComparableTimeMark;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->b:Lkotlin/time/ComparableTimeMark;

    return-object p0
.end method

.method public final getMessage()Lokhttp3/internal/dns/DnsMessage;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->c:Lokhttp3/internal/dns/DnsMessage;

    return-object p0
.end method

.method public getRevalidateAt()Lkotlin/time/ComparableTimeMark;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->a:Lkotlin/time/ComparableTimeMark;

    return-object p0
.end method
