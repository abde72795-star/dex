.class final Lokhttp3/internal/dns/RealDnsCache$CacheQuery;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery;
.implements Lokhttp3/internal/dns/DnsQuery$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CacheQuery"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010\u000e\u00a8\u0006*"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;",
        "Lokhttp3/internal/dns/DnsQuery;",
        "Lokhttp3/internal/dns/DnsQuery$Callback;",
        "Lokhttp3/internal/dns/Question;",
        "question",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "delegate",
        "Lokhttp3/internal/dns/RealDnsCache$Entry;",
        "entry",
        "<init>",
        "(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V",
        "callback",
        "",
        "enqueue",
        "(Lokhttp3/internal/dns/DnsQuery$Callback;)V",
        "cancel",
        "()V",
        "Lokhttp3/internal/dns/DnsMessage;",
        "dnsResponse",
        "onResponse",
        "(Lokhttp3/internal/dns/DnsMessage;)V",
        "Ljava/io/IOException;",
        "e",
        "onFailure",
        "(Ljava/io/IOException;)V",
        "a",
        "Lokhttp3/internal/dns/Question;",
        "getQuestion",
        "()Lokhttp3/internal/dns/Question;",
        "b",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "getDelegate",
        "()Lokhttp3/internal/dns/DnsQuery$Factory;",
        "c",
        "Lokhttp3/internal/dns/RealDnsCache$Entry;",
        "getEntry",
        "()Lokhttp3/internal/dns/RealDnsCache$Entry;",
        "d",
        "Lokhttp3/internal/dns/DnsQuery$Callback;",
        "getCallback",
        "()Lokhttp3/internal/dns/DnsQuery$Callback;",
        "setCallback",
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
.field public final a:Lokhttp3/internal/dns/Question;

.field public final b:Lokhttp3/internal/dns/DnsQuery$Factory;

.field public final c:Lokhttp3/internal/dns/RealDnsCache$Entry;

.field public d:Lokhttp3/internal/dns/DnsQuery$Callback;

.field public final synthetic e:Lokhttp3/internal/dns/RealDnsCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/dns/Question;",
            "Lokhttp3/internal/dns/DnsQuery$Factory;",
            "Lokhttp3/internal/dns/RealDnsCache$Entry;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->e:Lokhttp3/internal/dns/RealDnsCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->a:Lokhttp3/internal/dns/Question;

    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->b:Lokhttp3/internal/dns/DnsQuery$Factory;

    iput-object p4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->c:Lokhttp3/internal/dns/RealDnsCache$Entry;

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 10

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->c:Lokhttp3/internal/dns/RealDnsCache$Entry;

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lokhttp3/internal/dns/RealDnsCache$State;

    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_2c

    :cond_14
    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_2d

    :goto_2c
    return-void

    :cond_2d
    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->copy$default(Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v4

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    :cond_40
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->e:Lokhttp3/internal/dns/RealDnsCache;

    # getter for: Lokhttp3/internal/dns/RealDnsCache;->a:Lokhttp3/internal/concurrent/TaskRunner;
    invoke-static {v0}, Lokhttp3/internal/dns/RealDnsCache;->access$getTaskRunner$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->a:Lokhttp3/internal/dns/Question;

    invoke-virtual {v2}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dns"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lokhttp3/internal/dns/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lokhttp3/internal/dns/e;->c:Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_40

    goto :goto_0
.end method

.method public enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    if-nez v2, :cond_f4

    iput-object v1, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    iget-object v2, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->e:Lokhttp3/internal/dns/RealDnsCache;

    # getter for: Lokhttp3/internal/dns/RealDnsCache;->f:Lokhttp3/internal/dns/RealDnsCache$cache$1;
    invoke-static {v2}, Lokhttp3/internal/dns/RealDnsCache;->access$getCache$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/dns/RealDnsCache$cache$1;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/dns/MemoryCache;->getTimeSource()Lkotlin/time/TimeSource$WithComparableMarks;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/time/TimeSource$WithComparableMarks;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object v5

    :goto_18
    iget-object v3, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->c:Lokhttp3/internal/dns/RealDnsCache$Entry;

    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/internal/dns/RealDnsCache$State;

    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache$State;->getResult()Lokhttp3/internal/dns/RealDnsCache$Result;

    move-result-object v10

    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v11

    if-eqz v10, :cond_3c

    invoke-interface {v10}, Lokhttp3/internal/dns/RealDnsCache$Result;->getExpireAt()Lkotlin/time/ComparableTimeMark;

    move-result-object v6

    invoke-interface {v5, v6}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    move-result v6

    if-gez v6, :cond_3c

    const/4 v6, 0x1

    :goto_39
    move/from16 v17, v6

    goto :goto_3e

    :cond_3c
    const/4 v6, 0x0

    goto :goto_39

    :goto_3e
    iget-object v6, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->a:Lokhttp3/internal/dns/Question;

    if-eqz v11, :cond_5a

    if-eqz v17, :cond_46

    move-object v7, v11

    goto :goto_7f

    :cond_46
    invoke-virtual {v11}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->copy$default(Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v7

    goto :goto_7f

    :cond_5a
    if-eqz v10, :cond_69

    invoke-interface {v10}, Lokhttp3/internal/dns/RealDnsCache$Result;->getRevalidateAt()Lkotlin/time/ComparableTimeMark;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    move-result v7

    if-ltz v7, :cond_67

    goto :goto_69

    :cond_67
    const/4 v7, 0x0

    goto :goto_7f

    :cond_69
    :goto_69
    new-instance v7, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    iget-object v8, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->b:Lokhttp3/internal/dns/DnsQuery$Factory;

    invoke-interface {v8, v6}, Lokhttp3/internal/dns/DnsQuery$Factory;->newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;

    move-result-object v8

    if-eqz v17, :cond_78

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v9

    goto :goto_7c

    :cond_78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_7c
    invoke-direct {v7, v8, v5, v9}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;-><init>(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)V

    :goto_7f
    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v12, v6

    move-object v6, v7

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    move-result-object v6

    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    :cond_8c
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ec

    # getter for: Lokhttp3/internal/dns/RealDnsCache;->i:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {v2}, Lokhttp3/internal/dns/RealDnsCache;->access$getAtomicRequestCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v11, :cond_b3

    invoke-virtual {v6}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v3

    if-eqz v3, :cond_b3

    # getter for: Lokhttp3/internal/dns/RealDnsCache;->g:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {v2}, Lokhttp3/internal/dns/RealDnsCache;->access$getAtomicNetworkCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v6}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQuery()Lokhttp3/internal/dns/DnsQuery;

    move-result-object v3

    invoke-interface {v3, v0}, Lokhttp3/internal/dns/DnsQuery;->enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V

    :cond_b3
    if-eqz v17, :cond_eb

    # getter for: Lokhttp3/internal/dns/RealDnsCache;->h:Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-static {v2}, Lokhttp3/internal/dns/RealDnsCache;->access$getAtomicHitCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    # getter for: Lokhttp3/internal/dns/RealDnsCache;->a:Lokhttp3/internal/concurrent/TaskRunner;
    invoke-static {v2}, Lokhttp3/internal/dns/RealDnsCache;->access$getTaskRunner$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dns"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lokhttp3/internal/dns/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lokhttp3/internal/dns/d;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    iput-object v1, v6, Lokhttp3/internal/dns/d;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_eb
    return-void

    :cond_ec
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_8c

    goto/16 :goto_18

    :cond_f4
    const-string v0, "already enqueued"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final getCallback()Lokhttp3/internal/dns/DnsQuery$Callback;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    return-object p0
.end method

.method public final getDelegate()Lokhttp3/internal/dns/DnsQuery$Factory;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->b:Lokhttp3/internal/dns/DnsQuery$Factory;

    return-object p0
.end method

.method public final getEntry()Lokhttp3/internal/dns/RealDnsCache$Entry;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->c:Lokhttp3/internal/dns/RealDnsCache$Entry;

    return-object p0
.end method

.method public final getQuestion()Lokhttp3/internal/dns/Question;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->a:Lokhttp3/internal/dns/Question;

    return-object p0
.end method

.method public onFailure(Ljava/io/IOException;)V
    .registers 10

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->c:Lokhttp3/internal/dns/RealDnsCache$Entry;

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lokhttp3/internal/dns/RealDnsCache$State;

    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getSentAt()Lkotlin/time/ComparableTimeMark;

    move-result-object v1

    iget-object v3, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->e:Lokhttp3/internal/dns/RealDnsCache;

    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache;->getFailureTimeToLive-UwyO8pc$okhttp()J

    move-result-wide v4

    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache;->getRevalidateBeforeExpire-UwyO8pc$okhttp()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lkotlin/time/Duration;

    invoke-virtual {v4}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object v4

    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache;->getFailureTimeToLive-UwyO8pc$okhttp()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object v1

    new-instance v5, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    invoke-direct {v5, v4, v1, p1}, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;-><init>(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Ljava/io/IOException;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    :cond_59
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    invoke-interface {v0, p1}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    goto :goto_6b

    :cond_7d
    return-void

    :cond_7e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_59

    goto/16 :goto_0
.end method

.method public onResponse(Lokhttp3/internal/dns/DnsMessage;)V
    .registers 11

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->c:Lokhttp3/internal/dns/RealDnsCache$Entry;

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lokhttp3/internal/dns/RealDnsCache$State;

    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getSentAt()Lkotlin/time/ComparableTimeMark;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->e:Lokhttp3/internal/dns/RealDnsCache;

    if-eqz v3, :cond_26

    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache;->getFailureTimeToLive-UwyO8pc$okhttp()J

    move-result-wide v5

    goto :goto_7a

    :cond_26
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/internal/dns/ResourceRecord;

    invoke-interface {v5}, Lokhttp3/internal/dns/ResourceRecord;->getTimeToLive()I

    move-result v5

    :cond_42
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/internal/dns/ResourceRecord;

    invoke-interface {v6}, Lokhttp3/internal/dns/ResourceRecord;->getTimeToLive()I

    move-result v6

    if-le v5, v6, :cond_42

    move v5, v6

    goto :goto_42

    :cond_56
    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v3

    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache;->getMinimumTimeToLive-UwyO8pc$okhttp()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v5

    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache;->getMaximumTimeToLive-UwyO8pc$okhttp()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lkotlin/time/Duration;

    invoke-virtual {v3}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v5

    :goto_7a
    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache;->getRevalidateBeforeExpire-UwyO8pc$okhttp()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v7, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lkotlin/time/Duration;

    invoke-virtual {v3}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object v3

    invoke-interface {v1, v5, v6}, Lkotlin/time/ComparableTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object v1

    new-instance v5, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    invoke-direct {v5, v3, v1, p1}, Lokhttp3/internal/dns/RealDnsCache$Result$Success;-><init>(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/DnsMessage;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    :cond_b4
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d9

    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    invoke-interface {v0, p1}, Lokhttp3/internal/dns/DnsQuery$Callback;->onResponse(Lokhttp3/internal/dns/DnsMessage;)V

    goto :goto_c6

    :cond_d8
    return-void

    :cond_d9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_b4

    goto/16 :goto_0

    :cond_e1
    invoke-static {}, Lguv;->a()V

    return-void
.end method

.method public final setCallback(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .registers 2

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->d:Lokhttp3/internal/dns/DnsQuery$Callback;

    return-void
.end method
