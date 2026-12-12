.class public abstract Lokhttp3/internal/dns/MemoryCache;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/MemoryCache$NewestFirst;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0001:\u0001$B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00028\u0001H$\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0012\u001a\u00028\u00012\u0006\u0010\u000f\u001a\u00028\u00002\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0011\u0010#\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lokhttp3/internal/dns/MemoryCache;",
        "",
        "K",
        "V",
        "Lkotlin/time/TimeSource$WithComparableMarks;",
        "timeSource",
        "",
        "maxSize",
        "<init>",
        "(Lkotlin/time/TimeSource$WithComparableMarks;I)V",
        "Lkotlin/time/ComparableTimeMark;",
        "now",
        "value",
        "lastRequestedAt",
        "(Lkotlin/time/ComparableTimeMark;Ljava/lang/Object;)Lkotlin/time/ComparableTimeMark;",
        "key",
        "Lkotlin/Function0;",
        "computeValue",
        "computeIfAbsent",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "",
        "evictAll",
        "()V",
        "count",
        "evict",
        "(I)V",
        "a",
        "Lkotlin/time/TimeSource$WithComparableMarks;",
        "getTimeSource",
        "()Lkotlin/time/TimeSource$WithComparableMarks;",
        "b",
        "I",
        "getMaxSize",
        "()I",
        "getSize",
        "size",
        "NewestFirst",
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
.field public final a:Lkotlin/time/TimeSource$WithComparableMarks;

.field public final b:I

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkotlin/time/TimeSource$WithComparableMarks;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/MemoryCache;->a:Lkotlin/time/TimeSource$WithComparableMarks;

    iput p2, p0, Lokhttp3/internal/dns/MemoryCache;->b:I

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/MemoryCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-ltz p2, :cond_11

    return-void

    :cond_11
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final computeIfAbsent(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lkotlin/jvm/functions/Function0<",
            "+TV;>;)TV;"
        }
    .end annotation

    iget v0, p0, Lokhttp3/internal/dns/MemoryCache;->b:I

    if-nez v0, :cond_9

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v1, p0, Lokhttp3/internal/dns/MemoryCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    return-object v2

    :cond_12
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1d

    return-object p1

    :cond_1d
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    sub-int/2addr p1, v0

    if-lt p1, v0, :cond_27

    invoke-virtual {p0, p1}, Lokhttp3/internal/dns/MemoryCache;->evict(I)V

    :cond_27
    return-object p2
.end method

.method public final evict(I)V
    .registers 8

    iget-object v0, p0, Lokhttp3/internal/dns/MemoryCache;->a:Lkotlin/time/TimeSource$WithComparableMarks;

    invoke-interface {v0}, Lkotlin/time/TimeSource$WithComparableMarks;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object v0

    new-instance v1, Ljava/util/PriorityQueue;

    add-int/lit8 v2, p1, 0x1

    sget-object v3, Lokhttp3/internal/dns/MemoryCache$NewestFirst;->INSTANCE:Lokhttp3/internal/dns/MemoryCache$NewestFirst;

    invoke-direct {v1, v2, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v2, p0, Lokhttp3/internal/dns/MemoryCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Lokhttp3/internal/dns/MemoryCache;->lastRequestedAt(Lkotlin/time/ComparableTimeMark;Ljava/lang/Object;)Lkotlin/time/ComparableTimeMark;

    move-result-object v5

    if-nez v5, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_3c

    :cond_35
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_3c
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    if-le v4, p1, :cond_19

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_19

    :cond_46
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_68
    return-void
.end method

.method public final evictAll()V
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/MemoryCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final getMaxSize()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/MemoryCache;->b:I

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/MemoryCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    return p0
.end method

.method public final getTimeSource()Lkotlin/time/TimeSource$WithComparableMarks;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/MemoryCache;->a:Lkotlin/time/TimeSource$WithComparableMarks;

    return-object p0
.end method

.method public abstract lastRequestedAt(Lkotlin/time/ComparableTimeMark;Ljava/lang/Object;)Lkotlin/time/ComparableTimeMark;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/time/ComparableTimeMark;",
            "TV;)",
            "Lkotlin/time/ComparableTimeMark;"
        }
    .end annotation
.end method
