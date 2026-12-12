.class public final Lcom/inmobi/media/Kb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Ng;


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/CrashConfig;

.field public b:Lcom/inmobi/media/M6;

.field public final c:Lcom/inmobi/media/Da;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/CrashConfig;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    new-instance v0, Lcom/inmobi/media/Da;

    invoke-direct {v0, p1}, Lcom/inmobi/media/Da;-><init>(Lcom/inmobi/media/core/config/models/CrashConfig;)V

    iput-object v0, p0, Lcom/inmobi/media/Kb;->c:Lcom/inmobi/media/Da;

    new-instance p1, Lfuc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lfuc;->c:Lcom/inmobi/media/Kb;

    iput-object p1, p0, Lcom/inmobi/media/Kb;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/inmobi/media/Fb;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/Fb;

    iget v3, v2, Lcom/inmobi/media/Fb;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/Fb;->d:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lcom/inmobi/media/Fb;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/Fb;-><init>(Lcom/inmobi/media/Kb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1f
    iget-object v1, v2, Lcom/inmobi/media/Fb;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/inmobi/media/Fb;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v4, :cond_53

    if-eq v4, v9, :cond_4d

    if-eq v4, v7, :cond_47

    if-eq v4, v6, :cond_41

    if-ne v4, v8, :cond_3b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_105

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_41
    iget-object v0, v2, Lcom/inmobi/media/Fb;->a:Lcom/inmobi/media/Ca;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b2

    :cond_47
    iget-object v4, v2, Lcom/inmobi/media/Fb;->a:Lcom/inmobi/media/Ca;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_4d
    iget-object v4, v2, Lcom/inmobi/media/Fb;->a:Lcom/inmobi/media/Ca;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getEventTTL()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    sub-long/2addr v10, v12

    sget-object v1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/za;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/inmobi/media/Fb;->a:Lcom/inmobi/media/Ca;

    iput v9, v2, Lcom/inmobi/media/Fb;->d:I

    invoke-virtual {v1, v10, v11, v2}, Lcom/inmobi/media/E6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7a

    goto/16 :goto_104

    :cond_7a
    :goto_7a
    sget-object v1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/za;

    iput-object v4, v2, Lcom/inmobi/media/Fb;->a:Lcom/inmobi/media/Ca;

    iput v7, v2, Lcom/inmobi/media/Fb;->d:I

    invoke-virtual {v1, v2}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8e

    goto/16 :goto_104

    :cond_8e
    :goto_8e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v9

    iget-object v0, v0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMaxEventsToPersist()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_b1

    sget-object v0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/za;

    iput-object v4, v2, Lcom/inmobi/media/Fb;->a:Lcom/inmobi/media/Ca;

    iput v6, v2, Lcom/inmobi/media/Fb;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/E6;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b1

    goto :goto_104

    :cond_b1
    move-object v0, v4

    :goto_b2
    sget-object v1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/za;

    iput-object v5, v2, Lcom/inmobi/media/Fb;->a:Lcom/inmobi/media/Ca;

    iput v8, v2, Lcom/inmobi/media/Fb;->d:I

    iget-object v4, v1, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    iget-object v1, v1, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-object v6, v0, Lcom/inmobi/media/Ca;->e:Ljava/lang/String;

    const-string v7, "eventId"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/inmobi/media/Ca;->f:Ljava/lang/String;

    const-string v7, "componentType"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "eventType"

    iget-object v7, v0, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v6, :cond_e5

    const-string v6, ""

    :cond_e5
    const-string v7, "payload"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v0, Lcom/inmobi/media/F2;->c:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ts"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5, v8, v2}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_100

    goto :goto_102

    :cond_100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_102
    if-ne v0, v3, :cond_105

    :goto_104
    return-object v3

    :cond_105
    :goto_105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Lcom/inmobi/media/Kb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/Ib;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Ib;

    iget v1, v0, Lcom/inmobi/media/Ib;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Ib;->c:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/Ib;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Ib;-><init>(Lcom/inmobi/media/Kb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1b
    iget-object p1, v0, Lcom/inmobi/media/Ib;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Ib;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/za;

    iput v3, v0, Lcom/inmobi/media/Ib;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_52

    invoke-virtual {p0}, Lcom/inmobi/media/Kb;->a()V

    :cond_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/f3;)Lkotlin/Unit;
    .registers 6

    iget v0, p1, Lcom/inmobi/media/f3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2d

    packed-switch v0, :pswitch_data_5a

    goto :goto_56

    :pswitch_d
    iget-object v0, p1, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz v0, :cond_56

    const-string v3, "data"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_56

    iget-object p1, p1, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/inmobi/media/Jb;

    invoke-direct {v0, p0, p1, v1}, Lcom/inmobi/media/Jb;-><init>(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/inmobi/media/un;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_56

    :cond_2d
    iget-object p1, p0, Lcom/inmobi/media/Kb;->b:Lcom/inmobi/media/M6;

    if-eqz p1, :cond_47

    iget-object v0, p1, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, Lcom/inmobi/media/M6;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_43

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_43
    iput-object v1, p1, Lcom/inmobi/media/M6;->j:Lkotlinx/coroutines/Job;

    iput-object v1, p1, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    :cond_47
    iput-object v1, p0, Lcom/inmobi/media/Kb;->b:Lcom/inmobi/media/M6;

    sget-object p1, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/xd;

    iget-object p0, p0, Lcom/inmobi/media/Kb;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/xd;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_56
    :goto_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x96
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "crash"

    sget-object v2, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->n()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    iget-object v0, v0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    if-eq v2, v3, :cond_1d

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/Rf$a;->a()I

    move-result v0

    goto :goto_30

    :cond_1d
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/Rf$a;->a()I

    move-result v0

    goto :goto_30

    :cond_26
    iget-object v0, v0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/Rf$a;->a()I

    move-result v0

    :goto_30
    new-instance v2, Lcom/inmobi/media/Eb;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/inmobi/media/Eb;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_135

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/Ca;

    iget v6, v6, Lcom/inmobi/media/F2;->d:I

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_61
    :try_start_61
    new-instance v5, Ljava/util/HashMap;

    sget-object v6, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/inmobi/media/Y5;->a(Z)Ljava/util/HashMap;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "im-accid"

    sget-object v8, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "version"

    const-string v8, "2.0.0"

    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "component"

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "mk-version"

    const-string v8, "pr-SAND-11.4.1-20260813"

    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/inmobi/media/U1;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v6, "tp"

    sget-object v8, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "tpVer"

    sget-object v8, Lcom/inmobi/media/nk;->a:Ljava/lang/String;
    :try_end_97
    .catch Lorg/json/JSONException; {:try_start_61 .. :try_end_97} :catch_12d

    const-string v9, ""

    if-nez v8, :cond_9c

    move-object v8, v9

    :cond_9c
    :try_start_9c
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ad
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_125

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/inmobi/media/Ca;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "eventId"

    iget-object v12, v8, Lcom/inmobi/media/Ca;->e:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "eventType"

    iget-object v12, v8, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v8, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v11, :cond_d1

    move-object v11, v9

    :cond_d1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v3

    move v13, v7

    move v14, v13

    :goto_d8
    if-gt v13, v12, :cond_ff

    if-nez v14, :cond_de

    move v15, v13

    goto :goto_df

    :cond_de
    move v15, v12

    :goto_df
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v3, 0x20

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gtz v3, :cond_ed

    const/4 v3, 0x1

    goto :goto_ee

    :cond_ed
    move v3, v7

    :goto_ee
    if-nez v14, :cond_f9

    if-nez v3, :cond_f5

    const/4 v3, 0x1

    const/4 v14, 0x1

    goto :goto_d8

    :cond_f5
    add-int/lit8 v13, v13, 0x1

    :goto_f7
    const/4 v3, 0x1

    goto :goto_d8

    :cond_f9
    if-nez v3, :cond_fc

    goto :goto_ff

    :cond_fc
    add-int/lit8 v12, v12, -0x1

    goto :goto_f7

    :cond_ff
    :goto_ff
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_119

    const-string v3, "crash_report"

    iget-object v11, v8, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v11, :cond_116

    move-object v11, v9

    :cond_116
    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_119
    const-string v3, "ts"

    iget-wide v11, v8, Lcom/inmobi/media/F2;->c:J

    invoke-virtual {v10, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v3, 0x1

    goto :goto_ad

    :cond_125
    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_12c
    .catch Lorg/json/JSONException; {:try_start_9c .. :try_end_12c} :catch_12d

    goto :goto_12e

    :catch_12d
    move-object v0, v4

    :goto_12e
    if-eqz v0, :cond_135

    new-instance v4, Lcom/inmobi/media/F6;

    invoke-direct {v4, v0, v2}, Lcom/inmobi/media/F6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_135
    return-object v4
.end method

.method public final a()V
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getEventConfig()Lcom/inmobi/media/D6;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/inmobi/media/D6;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/Kb;->b:Lcom/inmobi/media/M6;

    if-eqz v1, :cond_15

    iput-object v0, v1, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    goto :goto_30

    :cond_15
    new-instance v2, Lcom/inmobi/media/M6;

    sget-object v0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/inmobi/media/za;

    iget-object v0, p0, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getEventConfig()Lcom/inmobi/media/D6;

    move-result-object v6

    const-string v3, "crash"

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/M6;-><init>(Ljava/lang/String;Lcom/inmobi/media/E6;Lcom/inmobi/media/Ng;Lcom/inmobi/media/D6;Lcom/inmobi/media/im;)V

    iput-object v2, v5, Lcom/inmobi/media/Kb;->b:Lcom/inmobi/media/M6;

    move-object v1, v2

    :goto_30
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/inmobi/media/M6;->a(Z)V

    return-void
.end method
