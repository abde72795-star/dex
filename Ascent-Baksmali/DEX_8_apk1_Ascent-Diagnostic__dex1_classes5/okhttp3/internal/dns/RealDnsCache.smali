.class public final Lokhttp3/internal/dns/RealDnsCache;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/RealDnsCache$CacheQuery;,
        Lokhttp3/internal/dns/RealDnsCache$Entry;,
        Lokhttp3/internal/dns/RealDnsCache$InFlightCall;,
        Lokhttp3/internal/dns/RealDnsCache$Result;,
        Lokhttp3/internal/dns/RealDnsCache$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0007\u0018\u00002\u00020\u0001:\u0005+,-./B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0008\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\t\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019R\u001a\u0010\n\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0019R\u0014\u0010\"\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010!R\u0014\u0010&\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010!R\u0014\u0010(\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010!R\u0014\u0010*\u001a\u00020\u000b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010!\u00a8\u00060"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache;",
        "",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lkotlin/time/TimeSource$WithComparableMarks;",
        "timeSource",
        "Lkotlin/time/Duration;",
        "minimumTimeToLive",
        "maximumTimeToLive",
        "failureTimeToLive",
        "revalidateBeforeExpire",
        "",
        "maxEntryCount",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/time/TimeSource$WithComparableMarks;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "evictAll",
        "()V",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "delegate",
        "wrap",
        "(Lokhttp3/internal/dns/DnsQuery$Factory;)Lokhttp3/internal/dns/DnsQuery$Factory;",
        "b",
        "J",
        "getMinimumTimeToLive-UwyO8pc$okhttp",
        "()J",
        "c",
        "getMaximumTimeToLive-UwyO8pc$okhttp",
        "d",
        "getFailureTimeToLive-UwyO8pc$okhttp",
        "e",
        "getRevalidateBeforeExpire-UwyO8pc$okhttp",
        "getSize$okhttp",
        "()I",
        "size",
        "getMaxSize$okhttp",
        "maxSize",
        "getNetworkCount$okhttp",
        "networkCount",
        "getHitCount$okhttp",
        "hitCount",
        "getRequestCount$okhttp",
        "requestCount",
        "CacheQuery",
        "Entry",
        "State",
        "InFlightCall",
        "Result",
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
.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lokhttp3/internal/dns/RealDnsCache$cache$1;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/time/TimeSource$WithComparableMarks;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->a:Lokhttp3/internal/concurrent/TaskRunner;

    iput-wide p3, p0, Lokhttp3/internal/dns/RealDnsCache;->b:J

    iput-wide p5, p0, Lokhttp3/internal/dns/RealDnsCache;->c:J

    iput-wide p7, p0, Lokhttp3/internal/dns/RealDnsCache;->d:J

    iput-wide p9, p0, Lokhttp3/internal/dns/RealDnsCache;->e:J

    new-instance p1, Lokhttp3/internal/dns/RealDnsCache$cache$1;

    invoke-direct {p1, p2, p11}, Lokhttp3/internal/dns/MemoryCache;-><init>(Lkotlin/time/TimeSource$WithComparableMarks;I)V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->f:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p11

    invoke-static {p7, p8, p11, p12}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p2

    const/4 p7, 0x0

    const-string p8, "Failed requirement."

    if-ltz p2, :cond_62

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p11

    invoke-static {p3, p4, p11, p12}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p2

    if-ltz p2, :cond_5e

    invoke-static {p5, p6, p3, p4}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p2

    if-ltz p2, :cond_5a

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {p9, p10, p0, p1}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p0

    if-ltz p0, :cond_56

    return-void

    :cond_56
    invoke-static {p8}, Lkhv;->x(Ljava/lang/String;)V

    throw p7

    :cond_5a
    invoke-static {p8}, Lkhv;->x(Ljava/lang/String;)V

    throw p7

    :cond_5e
    invoke-static {p8}, Lkhv;->x(Ljava/lang/String;)V

    throw p7

    :cond_62
    invoke-static {p8}, Lkhv;->x(Ljava/lang/String;)V

    throw p7
.end method

.method public static final synthetic access$getAtomicHitCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getAtomicNetworkCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getAtomicRequestCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/dns/RealDnsCache$cache$1;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->f:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    return-object p0
.end method

.method public static final synthetic access$getTaskRunner$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/concurrent/TaskRunner;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->a:Lokhttp3/internal/concurrent/TaskRunner;

    return-object p0
.end method


# virtual methods
.method public final evictAll()V
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->f:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    invoke-virtual {p0}, Lokhttp3/internal/dns/MemoryCache;->evictAll()V

    return-void
.end method

.method public final getFailureTimeToLive-UwyO8pc$okhttp()J
    .registers 3

    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->d:J

    return-wide v0
.end method

.method public final getHitCount$okhttp()I
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final getMaxSize$okhttp()I
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->f:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    invoke-virtual {p0}, Lokhttp3/internal/dns/MemoryCache;->getMaxSize()I

    move-result p0

    return p0
.end method

.method public final getMaximumTimeToLive-UwyO8pc$okhttp()J
    .registers 3

    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->c:J

    return-wide v0
.end method

.method public final getMinimumTimeToLive-UwyO8pc$okhttp()J
    .registers 3

    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->b:J

    return-wide v0
.end method

.method public final getNetworkCount$okhttp()I
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final getRequestCount$okhttp()I
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final getRevalidateBeforeExpire-UwyO8pc$okhttp()J
    .registers 3

    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->e:J

    return-wide v0
.end method

.method public final getSize$okhttp()I
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->f:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    invoke-virtual {p0}, Lokhttp3/internal/dns/MemoryCache;->getSize()I

    move-result p0

    return p0
.end method

.method public final wrap(Lokhttp3/internal/dns/DnsQuery$Factory;)Lokhttp3/internal/dns/DnsQuery$Factory;
    .registers 3

    new-instance v0, Lokhttp3/internal/dns/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lokhttp3/internal/dns/b;->a:Lokhttp3/internal/dns/RealDnsCache;

    iput-object p1, v0, Lokhttp3/internal/dns/b;->b:Lokhttp3/internal/dns/DnsQuery$Factory;

    return-object v0
.end method
