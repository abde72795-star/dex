.class public final Lcom/inmobi/media/e5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/ads/network/common/model/ContextData;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lcom/inmobi/media/m5;

.field public e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ads/network/common/model/ContextData;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/e5;->a:Lcom/inmobi/media/ads/network/common/model/ContextData;

    iput-wide p2, p0, Lcom/inmobi/media/e5;->b:J

    const-string p1, "e5"

    iput-object p1, p0, Lcom/inmobi/media/e5;->c:Ljava/lang/String;

    new-instance p1, Lcom/inmobi/media/m5;

    invoke-direct {p1}, Lcom/inmobi/media/m5;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/inmobi/media/e5;->e:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/e5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/e5;)V
    .registers 9

    sget-object v0, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/l5;

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    monitor-enter v0

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/inmobi/media/l5;->c()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getContextualData()Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;->getExpiryTime()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    sub-long v3, v1, v3

    invoke-static {}, Lcom/inmobi/media/l5;->c()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig;->getContextualData()Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;->getMaxAdRecords()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-static {v3, v4, v5}, Lcom/inmobi/media/l5;->a(JI)V

    invoke-static {}, Lcom/inmobi/media/l5;->c()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig;->getContextualData()Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;->getSkipFields()Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/inmobi/media/x6;

    invoke-static {p0, v5}, Lcom/inmobi/media/n5;->a(Lcom/inmobi/media/m5;Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/inmobi/media/l5;->e:[B

    invoke-static {p0, v5}, Lcom/inmobi/media/y6;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v7, p0, v1, v2}, Lcom/inmobi/media/x6;-><init>(Ljava/lang/String;J)V

    sget-object p0, Lcom/inmobi/media/l5;->c:Ljava/util/LinkedList;

    invoke-virtual {p0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/inmobi/media/l5;->c:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    sput-object p0, Lcom/inmobi/media/l5;->d:Ljava/util/LinkedList;

    new-instance p0, Lcom/inmobi/media/j5;

    const/4 v1, 0x0

    invoke-direct {p0, v7, v3, v4, v1}, Lcom/inmobi/media/j5;-><init>(Lcom/inmobi/media/x6;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0, v6, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_5 .. :try_end_62} :catchall_64

    monitor-exit v0

    return-void

    :catchall_64
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/e5;->a:Lcom/inmobi/media/ads/network/common/model/ContextData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/ContextData;->getEnabled()Z

    move-result v0

    sget-object v1, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/l5;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/l5;->a(Z)V

    :cond_d
    invoke-static {}, Lcom/inmobi/media/l5;->e()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1d

    :cond_14
    iget-object v0, p0, Lcom/inmobi/media/e5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_1d
    return-void

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/e5;->e:J

    invoke-virtual {p0}, Lcom/inmobi/media/e5;->c()V

    invoke-virtual {p0}, Lcom/inmobi/media/e5;->d()V

    invoke-virtual {p0}, Lcom/inmobi/media/e5;->i()V

    invoke-virtual {p0}, Lcom/inmobi/media/e5;->e()V

    iget-wide v0, p0, Lcom/inmobi/media/e5;->e:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/e5;->a(J)V

    return-void
.end method

.method public final a(I)V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    iput p1, p0, Lcom/inmobi/media/m5;->d:I

    :cond_c
    return-void
.end method

.method public final a(J)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    iput-wide p1, p0, Lcom/inmobi/media/m5;->c:J

    :cond_c
    return-void
.end method

.method public final b()V
    .registers 5

    invoke-static {}, Lcom/inmobi/media/l5;->e()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/e5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/media/e5;->e:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/e5;->a(I)V

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    return-void

    :cond_25
    new-instance v0, Lxlv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxlv;->c:Lcom/inmobi/media/e5;

    sget-object p0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/inmobi/media/e5;->a:Lcom/inmobi/media/ads/network/common/model/ContextData;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/ContextData;->getAdvertisedContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/inmobi/media/m5;->a:Ljava/lang/String;

    :cond_19
    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/inmobi/media/e5;->a:Lcom/inmobi/media/ads/network/common/model/ContextData;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/ContextData;->getBidderId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    iput-wide v0, p0, Lcom/inmobi/media/m5;->b:J

    :cond_1a
    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/inmobi/media/e5;->a:Lcom/inmobi/media/ads/network/common/model/ContextData;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/ContextData;->getCasAdTypeId()I

    move-result v0

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    iput v0, p0, Lcom/inmobi/media/m5;->f:I

    :cond_14
    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    const/4 v0, 0x1

    iput v0, p0, Lcom/inmobi/media/m5;->g:I

    :cond_d
    return-void
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    const/4 v0, 0x1

    iput v0, p0, Lcom/inmobi/media/m5;->i:I

    :cond_d
    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    const/4 v0, 0x1

    iput v0, p0, Lcom/inmobi/media/m5;->h:I

    :cond_d
    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/e5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/m5;

    iget-wide v1, p0, Lcom/inmobi/media/e5;->b:J

    iput-wide v1, v0, Lcom/inmobi/media/m5;->e:J

    :cond_e
    return-void
.end method
