.class public abstract Lcom/inmobi/media/ih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/Gh;

.field public final b:Lcom/inmobi/media/ah;

.field public final c:Lcom/inmobi/media/kg;

.field public volatile d:Lcom/inmobi/media/bh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/ah;Lcom/inmobi/media/kg;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/media/Gh;

    iput-object p2, p0, Lcom/inmobi/media/ih;->b:Lcom/inmobi/media/ah;

    iput-object p3, p0, Lcom/inmobi/media/ih;->c:Lcom/inmobi/media/kg;

    sget-object p1, Lcom/inmobi/media/bh;->a:Lcom/inmobi/media/bh;

    iput-object p1, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    return-void
.end method

.method public static a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Of;)Lcom/inmobi/media/ch;
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    new-instance v0, Lcom/inmobi/media/ch;

    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    move-result v1

    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object v0
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;
    .registers 2

    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lkotlin/collections/ArrayDeque;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lcom/inmobi/media/hh;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/hh;

    iget v1, v0, Lcom/inmobi/media/hh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/hh;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/hh;

    invoke-direct {v0, p2}, Lcom/inmobi/media/hh;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/hh;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/hh;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object p0, v0, Lcom/inmobi/media/hh;->a:Lkotlin/collections/ArrayDeque;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_40

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_40
    iput-object p0, v0, Lcom/inmobi/media/hh;->a:Lkotlin/collections/ArrayDeque;

    iput v4, v0, Lcom/inmobi/media/hh;->c:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_54

    return-object v3

    :cond_54
    invoke-virtual {p0, p2}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/inmobi/media/dh;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/dh;

    iget v1, v0, Lcom/inmobi/media/dh;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/dh;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/dh;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/dh;-><init>(Lcom/inmobi/media/ih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/dh;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/dh;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/Vg;

    :try_start_27
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_42

    :catchall_2b
    move-exception p0

    goto :goto_45

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_37
    iput-object p1, v0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/Vg;

    iput v3, v0, Lcom/inmobi/media/dh;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/ih;->b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p2, Lcom/inmobi/media/ch;
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_2b

    return-object p2

    :goto_45
    iget-object p2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p2, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance p2, Lcom/inmobi/media/j3;

    invoke-direct {p2, p0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    new-instance p2, Lcom/inmobi/media/ch;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5e

    const-string p0, "Ping exception occurred"

    :cond_5e
    const/16 v0, -0x6b

    invoke-direct {p2, p1, v0, p0}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object p2
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    invoke-virtual {p0}, Lcom/inmobi/media/ih;->b()Z

    sget-object v1, Lcom/inmobi/media/bh;->a:Lcom/inmobi/media/bh;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/ih;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    if-ne v0, v1, :cond_2d

    sget-object v0, Lcom/inmobi/media/bh;->b:Lcom/inmobi/media/bh;

    iput-object v0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ih;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_2a

    return-object p0

    :cond_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2d
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ih;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_38

    return-object p0

    :cond_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/inmobi/media/fh;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/fh;

    iget v3, v2, Lcom/inmobi/media/fh;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/fh;->h:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/inmobi/media/fh;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/fh;-><init>(Lcom/inmobi/media/ih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lcom/inmobi/media/fh;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/inmobi/media/fh;->h:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_67

    if-eq v4, v6, :cond_59

    if-eq v4, v8, :cond_4a

    if-ne v4, v5, :cond_44

    iget-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    iget-object v9, v2, Lcom/inmobi/media/fh;->d:Lkotlin/collections/ArrayDeque;

    iget-object v10, v2, Lcom/inmobi/media/fh;->c:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Lcom/inmobi/media/fh;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    :cond_3f
    move-object v2, v11

    move-object/from16 v19, v12

    goto/16 :goto_f2

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_4a
    iget-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    iget-object v9, v2, Lcom/inmobi/media/fh;->d:Lkotlin/collections/ArrayDeque;

    iget-object v10, v2, Lcom/inmobi/media/fh;->c:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Lcom/inmobi/media/fh;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b9

    :cond_59
    iget-object v4, v2, Lcom/inmobi/media/fh;->d:Lkotlin/collections/ArrayDeque;

    iget-object v9, v2, Lcom/inmobi/media/fh;->c:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v10, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/inmobi/media/fh;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    goto :goto_9c

    :cond_67
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move/from16 v4, p2

    invoke-static {v4, v1, v8, v7}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v1

    new-instance v4, Lkotlin/collections/ArrayDeque;

    invoke-direct {v4}, Lkotlin/collections/ArrayDeque;-><init>()V

    move-object v10, v1

    move-object v9, v4

    move-object/from16 v1, p1

    move-object v4, v2

    move-object/from16 v2, p3

    :goto_7d
    invoke-virtual {v0}, Lcom/inmobi/media/ih;->b()Z

    move-result v11

    if-eqz v11, :cond_10a

    iput-object v1, v4, Lcom/inmobi/media/fh;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v4, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, Lcom/inmobi/media/fh;->c:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v9, v4, Lcom/inmobi/media/fh;->d:Lkotlin/collections/ArrayDeque;

    iput-object v7, v4, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    iput v6, v4, Lcom/inmobi/media/fh;->h:I

    invoke-static {v9, v2, v4}, Lcom/inmobi/media/ih;->a(Lkotlin/collections/ArrayDeque;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_96

    goto :goto_f1

    :cond_96
    move-object v12, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v4

    move-object v4, v9

    move-object v9, v10

    :goto_9c
    check-cast v1, Lcom/inmobi/media/Vg;

    if-nez v1, :cond_a3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a3
    iput-object v12, v2, Lcom/inmobi/media/fh;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/inmobi/media/fh;->c:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v4, v2, Lcom/inmobi/media/fh;->d:Lkotlin/collections/ArrayDeque;

    iput-object v1, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    iput v8, v2, Lcom/inmobi/media/fh;->h:I

    invoke-interface {v9, v2}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b6

    goto :goto_f1

    :cond_b6
    move-object v10, v9

    move-object v9, v4

    move-object v4, v1

    :goto_b9
    iget-object v1, v0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/media/Gh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "in_progress"

    iput-object v13, v4, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/inmobi/media/fh;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcom/inmobi/media/fh;->c:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v9, v2, Lcom/inmobi/media/fh;->d:Lkotlin/collections/ArrayDeque;

    iput-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    iput v5, v2, Lcom/inmobi/media/fh;->h:I

    iget-object v13, v1, Lcom/inmobi/media/Gh;->a:Lcom/inmobi/media/S9;

    invoke-static {v4}, Lcom/inmobi/media/Hh;->a(Lcom/inmobi/media/Vg;)Landroid/content/ContentValues;

    move-result-object v15

    iget-object v1, v4, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x10

    const-string v14, "pings"

    const-string v16, "id=?"

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v19}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_ed

    goto :goto_ef

    :cond_ed
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ef
    if-ne v1, v3, :cond_3f

    :goto_f1
    return-object v3

    :goto_f2
    new-instance v1, Lcom/inmobi/media/gh;

    invoke-direct {v1, v0, v4, v10, v7}, Lcom/inmobi/media/gh;-><init>(Lcom/inmobi/media/ih;Lcom/inmobi/media/Vg;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    goto/16 :goto_7d

    :cond_10a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/inmobi/media/eh;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/eh;

    iget v1, v0, Lcom/inmobi/media/eh;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/eh;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/eh;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/eh;-><init>(Lcom/inmobi/media/ih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/eh;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/eh;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/inmobi/media/eh;->a:Lcom/inmobi/media/Vg;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/inmobi/media/ih;->b()Z

    move-result p2

    if-nez p2, :cond_45

    new-instance p0, Lcom/inmobi/media/ch;

    const/16 p2, -0x64

    const-string v0, "Ping V2 is disabled from SDK config"

    invoke-direct {p0, p1, p2, v0}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object p0

    :cond_45
    iget-object p0, p0, Lcom/inmobi/media/ih;->c:Lcom/inmobi/media/kg;

    iput-object p1, v0, Lcom/inmobi/media/eh;->a:Lcom/inmobi/media/Vg;

    iput v3, v0, Lcom/inmobi/media/eh;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/kg;->a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_52

    return-object v1

    :cond_52
    :goto_52
    check-cast p2, Lcom/inmobi/media/Of;

    invoke-static {p1, p2}, Lcom/inmobi/media/ih;->a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Of;)Lcom/inmobi/media/ch;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final b()Z
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    sget-object v0, Lcom/inmobi/media/bh;->b:Lcom/inmobi/media/bh;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
