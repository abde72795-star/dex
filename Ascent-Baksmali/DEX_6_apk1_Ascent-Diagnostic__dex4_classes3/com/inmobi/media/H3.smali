.class public final Lcom/inmobi/media/H3;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/s3;)V
    .registers 5

    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget-object v0, p1, Lcom/inmobi/media/s3;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/H3;->b(Lcom/inmobi/media/s3;)V

    const-string v0, "RETRY_EXHAUSTED"

    invoke-static {p1, v0}, Lcom/inmobi/media/X3;->a(Lcom/inmobi/media/s3;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/F3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/F3;-><init>(Lcom/inmobi/media/s3;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2b

    new-instance p1, Lcom/inmobi/media/G3;

    invoke-direct {p1, p0, v1}, Lcom/inmobi/media/G3;-><init>(Lcom/inmobi/media/H3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-void
.end method

.method public final b(Lcom/inmobi/media/s3;)V
    .registers 8

    sget-object v0, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq v0, p1, :cond_4b

    sget-object v0, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_15

    const/4 p1, 0x0

    goto :goto_17

    :cond_15
    add-int/lit8 p1, p1, 0x1

    :goto_17
    sget-object v0, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/s3;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-boolean v1, p1, Lcom/inmobi/media/s3;->e:Z

    if-eqz v1, :cond_29

    const/4 v1, 0x3

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/inmobi/media/s3;->g:J

    sub-long/2addr v2, v4

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v4, v1

    cmp-long p1, v2, v4

    if-gez p1, :cond_48

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_48
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4b
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    sget-object v0, Lcom/inmobi/media/X3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_e3

    :cond_a
    :try_start_a
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v4, :cond_dd

    const-wide/16 v6, 0x3e8

    if-eq v0, v2, :cond_97

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1e

    goto/16 :goto_e3

    :cond_1e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/inmobi/media/s3;

    sget-object v0, Lcom/inmobi/media/X3;->j:Ljava/util/LinkedHashMap;

    iget v1, p1, Lcom/inmobi/media/s3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/b0;

    if-eqz v1, :cond_39

    iget-object v2, v1, Lcom/inmobi/media/b0;->a:Lcom/inmobi/media/c0;

    iget-object v1, v1, Lcom/inmobi/media/b0;->b:Lcom/inmobi/media/sm;

    invoke-virtual {v2, v1}, Lcom/inmobi/media/c0;->a(Lcom/inmobi/media/sm;)V

    :cond_39
    iget v1, p1, Lcom/inmobi/media/s3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/inmobi/media/E3;

    invoke-direct {v0, p1, p0, v5}, Lcom/inmobi/media/E3;-><init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/H3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4b
    invoke-static {}, Lcom/inmobi/media/Sf;->a()Lcom/inmobi/media/B6;

    move-result-object v0

    if-eqz v0, :cond_5a

    sget-object p0, Lcom/inmobi/media/X3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/inmobi/media/X3;->g()V

    return-void

    :cond_5a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v0

    instance-of v1, p1, Lcom/inmobi/media/s3;

    if-nez v1, :cond_66

    goto/16 :goto_e3

    :cond_66
    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/s3;

    iget v1, v1, Lcom/inmobi/media/s3;->f:I

    if-eqz v1, :cond_91

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/s3;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v1, Lcom/inmobi/media/s3;->h:J

    sub-long/2addr v4, v0

    mul-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_81

    goto :goto_91

    :cond_81
    new-instance v0, Lcom/inmobi/media/J3;

    new-instance v1, Lcom/inmobi/media/D3;

    invoke-direct {v1, p0}, Lcom/inmobi/media/D3;-><init>(Lcom/inmobi/media/H3;)V

    invoke-direct {v0, v1}, Lcom/inmobi/media/J3;-><init>(Lcom/inmobi/media/M3;)V

    check-cast p1, Lcom/inmobi/media/s3;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/J3;->a(Lcom/inmobi/media/s3;)V

    return-void

    :cond_91
    :goto_91
    check-cast p1, Lcom/inmobi/media/s3;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/H3;->a(Lcom/inmobi/media/s3;)V

    return-void

    :cond_97
    invoke-static {}, Lcom/inmobi/media/Sf;->a()Lcom/inmobi/media/B6;

    move-result-object v0

    if-eqz v0, :cond_a6

    sget-object p0, Lcom/inmobi/media/X3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/inmobi/media/X3;->g()V

    return-void

    :cond_a6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v0

    instance-of v1, p1, Lcom/inmobi/media/s3;

    if-nez v1, :cond_b1

    goto :goto_e3

    :cond_b1
    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/s3;

    iget v1, v1, Lcom/inmobi/media/s3;->f:I

    if-eqz v1, :cond_d7

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/s3;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v1, Lcom/inmobi/media/s3;->h:J

    sub-long/2addr v8, v0

    mul-long/2addr v2, v6

    cmp-long v0, v8, v2

    if-lez v0, :cond_cc

    goto :goto_d7

    :cond_cc
    new-instance v0, Lcom/inmobi/media/C3;

    check-cast p1, Lcom/inmobi/media/s3;

    invoke-direct {v0, p1, p0, v5}, Lcom/inmobi/media/C3;-><init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/H3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d7
    :goto_d7
    check-cast p1, Lcom/inmobi/media/s3;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/H3;->a(Lcom/inmobi/media/s3;)V

    return-void

    :cond_dd
    invoke-static {}, Lcom/inmobi/media/X3;->e()Z

    move-result p1

    if-nez p1, :cond_e4

    :goto_e3
    return-void

    :cond_e4
    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/X3;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/w3;

    new-instance v6, Lcom/inmobi/media/A3;

    invoke-direct {v6, v0, p1, v5}, Lcom/inmobi/media/A3;-><init>(Lcom/inmobi/media/w3;Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sput-object v6, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10c

    new-instance v1, Lcom/inmobi/media/B3;

    invoke-direct {v1, v0, p0, p1, v5}, Lcom/inmobi/media/B3;-><init>(Lcom/inmobi/media/w3;Lcom/inmobi/media/H3;Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1, v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10c
    sget-object v0, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_123

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/s3;

    sget-object v5, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget-object v4, v4, Lcom/inmobi/media/s3;->b:Ljava/lang/String;

    goto :goto_112

    :cond_123
    sget-object v0, Lcom/inmobi/media/X3;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/s3;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iget-boolean v4, v0, Lcom/inmobi/media/s3;->e:Z

    if-eqz v4, :cond_134

    goto :goto_135

    :cond_134
    move v1, v2

    :goto_135
    iput v1, v3, Landroid/os/Message;->what:I

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, Lcom/inmobi/media/s3;->g:J

    sub-long/2addr v1, v4

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    cmp-long v0, v1, v4

    if-gez v0, :cond_157

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v4, p1

    sub-long/2addr v4, v1

    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_157
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_15a} :catch_15b

    return-void

    :catch_15b
    move-exception p0

    sget-object p1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
