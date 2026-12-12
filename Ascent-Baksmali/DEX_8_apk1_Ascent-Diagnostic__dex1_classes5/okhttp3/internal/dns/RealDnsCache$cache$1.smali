.class public final Lokhttp3/internal/dns/RealDnsCache$cache$1;
.super Lokhttp3/internal/dns/MemoryCache;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lokhttp3/internal/dns/MemoryCache<",
        "Lokhttp3/internal/dns/Question;",
        "Lokhttp3/internal/dns/RealDnsCache$Entry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "okhttp3/internal/dns/RealDnsCache$cache$1",
        "Lokhttp3/internal/dns/MemoryCache;",
        "Lokhttp3/internal/dns/Question;",
        "Lokhttp3/internal/dns/RealDnsCache$Entry;",
        "Lkotlin/time/ComparableTimeMark;",
        "now",
        "value",
        "lastRequestedAt",
        "(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$Entry;)Lkotlin/time/ComparableTimeMark;",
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


# virtual methods
.method public bridge synthetic lastRequestedAt(Lkotlin/time/ComparableTimeMark;Ljava/lang/Object;)Lkotlin/time/ComparableTimeMark;
    .registers 3

    check-cast p2, Lokhttp3/internal/dns/RealDnsCache$Entry;

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/dns/RealDnsCache$cache$1;->lastRequestedAt(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$Entry;)Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    return-object p0
.end method

.method public lastRequestedAt(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$Entry;)Lkotlin/time/ComparableTimeMark;
    .registers 3

    invoke-virtual {p2}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/internal/dns/RealDnsCache$State;

    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object p2

    if-nez p2, :cond_25

    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$State;->getResult()Lokhttp3/internal/dns/RealDnsCache$Result;

    move-result-object p2

    if-eqz p2, :cond_23

    invoke-interface {p2}, Lokhttp3/internal/dns/RealDnsCache$Result;->getExpireAt()Lkotlin/time/ComparableTimeMark;

    move-result-object p2

    if-nez p2, :cond_1d

    goto :goto_23

    :cond_1d
    invoke-interface {p2, p1}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    move-result p1

    if-gtz p1, :cond_25

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return-object p0

    :cond_25
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$State;->getLastRequestedAt()Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    return-object p0
.end method
