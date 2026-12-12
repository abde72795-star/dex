.class public final Lcom/inmobi/media/n9;
.super Lcom/inmobi/media/sh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lcom/inmobi/media/P7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/inmobi/media/sh;-><init>(Lcom/inmobi/media/Gh;)V

    new-instance v0, Lcom/inmobi/media/P7;

    new-instance v1, Lcom/inmobi/media/m9;

    invoke-direct {v1, p0}, Lcom/inmobi/media/m9;-><init>(Lcom/inmobi/media/n9;)V

    iget-object v2, p0, Lcom/inmobi/media/sh;->c:Lcom/inmobi/media/kg;

    invoke-direct {v0, p1, v1, v2}, Lcom/inmobi/media/P7;-><init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/m9;Lcom/inmobi/media/kg;)V

    iput-object v0, p0, Lcom/inmobi/media/n9;->d:Lcom/inmobi/media/P7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/ch;Lcom/inmobi/media/ph;Lcom/inmobi/media/oh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p4, Lcom/inmobi/media/l9;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/l9;

    iget v1, v0, Lcom/inmobi/media/l9;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/l9;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/l9;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/l9;-><init>(Lcom/inmobi/media/n9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lcom/inmobi/media/l9;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/l9;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_3b

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_30

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9d

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_92

    :cond_3b
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_3f
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p4, Lcom/inmobi/media/ph;->c:Lcom/inmobi/media/ph;

    if-ne p2, p4, :cond_4c

    invoke-static {p1, p3}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/ch;Lcom/inmobi/media/oh;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4c
    invoke-static {p1}, Lcom/inmobi/media/jh;->a(Lcom/inmobi/media/ch;)Z

    move-result p2

    iget-object p4, p1, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/Vg;

    if-eqz p2, :cond_87

    iget-object p2, p4, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iput v5, v0, Lcom/inmobi/media/l9;->c:I

    invoke-static {p1, p3}, Lcom/inmobi/media/sh;->b(Lcom/inmobi/media/ch;Lcom/inmobi/media/oh;)V

    iget-object p0, p0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/Gh;

    iget-object p1, p1, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/Vg;

    iget-object p0, p0, Lcom/inmobi/media/Gh;->a:Lcom/inmobi/media/S9;

    iget-object p1, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "pings"

    const-string p3, "id=?"

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_76

    goto :goto_78

    :cond_76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_78
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_7f

    goto :goto_81

    :cond_7f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_81
    if-ne p0, v1, :cond_84

    goto :goto_9c

    :cond_84
    :goto_84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_87
    iget-object p2, p4, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iput v4, v0, Lcom/inmobi/media/l9;->c:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/ch;Lcom/inmobi/media/oh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_92

    goto :goto_9c

    :cond_92
    :goto_92
    iget-object p0, p0, Lcom/inmobi/media/n9;->d:Lcom/inmobi/media/P7;

    iput v3, v0, Lcom/inmobi/media/l9;->c:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/ih;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9d

    :goto_9c
    return-object v1

    :cond_9d
    :goto_9d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/inmobi/media/j9;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/j9;

    iget v1, v0, Lcom/inmobi/media/j9;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/j9;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/j9;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/j9;-><init>(Lcom/inmobi/media/n9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/j9;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/j9;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/inmobi/media/j9;->a:Lcom/inmobi/media/Vg;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/inmobi/media/sh;->c:Lcom/inmobi/media/kg;

    iput-object p1, v0, Lcom/inmobi/media/j9;->a:Lcom/inmobi/media/Vg;

    iput v3, v0, Lcom/inmobi/media/j9;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/kg;->a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p2, Lcom/inmobi/media/Of;

    new-instance p0, Lcom/inmobi/media/ch;

    invoke-interface {p2}, Lcom/inmobi/media/Of;->c()I

    move-result v0

    invoke-interface {p2}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/inmobi/media/k9;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/k9;

    iget v4, v3, Lcom/inmobi/media/k9;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/inmobi/media/k9;->f:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/inmobi/media/k9;

    invoke-direct {v3, v1, v0}, Lcom/inmobi/media/k9;-><init>(Lcom/inmobi/media/n9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v0, v3, Lcom/inmobi/media/k9;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/inmobi/media/k9;->f:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_84

    if-eq v5, v10, :cond_6d

    if-eq v5, v9, :cond_57

    if-eq v5, v8, :cond_44

    if-eq v5, v7, :cond_3f

    if-ne v5, v6, :cond_39

    goto :goto_3f

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_3f
    :goto_3f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19e

    :cond_44
    iget-object v2, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/ph;

    iget-object v5, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    :try_start_4a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_53
    .catch Ljava/lang/Error; {:try_start_4a .. :try_end_4d} :catch_4f

    goto/16 :goto_19e

    :catch_4f
    move-exception v0

    move-object v15, v5

    goto/16 :goto_118

    :catch_53
    move-exception v0

    move-object v15, v5

    goto/16 :goto_11c

    :cond_57
    iget-object v2, v3, Lcom/inmobi/media/k9;->c:Lcom/inmobi/media/oh;

    iget-object v5, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    check-cast v5, Lcom/inmobi/media/ph;

    iget-object v9, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    :try_start_5f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_69
    .catch Ljava/lang/Error; {:try_start_5f .. :try_end_62} :catch_65

    move-object v15, v9

    goto/16 :goto_100

    :catch_65
    move-exception v0

    move-object v15, v9

    goto/16 :goto_124

    :catch_69
    move-exception v0

    move-object v15, v9

    goto/16 :goto_161

    :cond_6d
    iget-object v2, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/oh;

    iget-object v5, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    :try_start_73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_76} :catch_7f
    .catch Ljava/lang/Error; {:try_start_73 .. :try_end_76} :catch_7a

    move-object/from16 v18, v2

    move-object v15, v5

    goto :goto_b9

    :catch_7a
    move-exception v0

    move-object v15, v5

    :goto_7c
    move-object v5, v11

    goto/16 :goto_124

    :catch_7f
    move-exception v0

    move-object v15, v5

    :goto_81
    move-object v5, v11

    goto/16 :goto_161

    :cond_84
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_87
    iget-object v0, v2, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/oh;

    goto :goto_a3

    :catch_9c
    move-exception v0

    goto/16 :goto_11e

    :catch_9f
    move-exception v0

    goto/16 :goto_121

    :cond_a2
    move-object v0, v11

    :goto_a3
    const-string v5, "in_progress"

    iput-object v5, v2, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    iput-object v2, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    iput-object v0, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    iput v10, v3, Lcom/inmobi/media/k9;->f:I

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_b1} :catch_9f
    .catch Ljava/lang/Error; {:try_start_87 .. :try_end_b1} :catch_9c

    if-ne v5, v4, :cond_b5

    goto/16 :goto_19d

    :cond_b5
    move-object/from16 v18, v0

    move-object v15, v2

    move-object v0, v5

    :goto_b9
    :try_start_b9
    move-object v2, v0

    check-cast v2, Lcom/inmobi/media/ph;
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_bc} :catch_11a
    .catch Ljava/lang/Error; {:try_start_b9 .. :try_end_bc} :catch_116

    if-nez v2, :cond_c0

    const/4 v0, -0x1

    goto :goto_c8

    :cond_c0
    :try_start_c0
    sget-object v0, Lcom/inmobi/media/i9;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    :goto_c8
    if-eq v0, v10, :cond_ce

    if-eq v0, v9, :cond_db

    if-ne v0, v8, :cond_d1

    :cond_ce
    move-object/from16 v0, v18

    goto :goto_ea

    :cond_d1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_d7
    move-exception v0

    goto :goto_118

    :catch_d9
    move-exception v0

    goto :goto_11c

    :cond_db
    const-string v13, "Database capacity exceeded for pings"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v12, 0x0

    const/16 v14, 0x8c8

    invoke-static/range {v12 .. v18}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_ea
    iput-object v15, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    iput-object v2, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    iput-object v0, v3, Lcom/inmobi/media/k9;->c:Lcom/inmobi/media/oh;

    iput v9, v3, Lcom/inmobi/media/k9;->f:I

    invoke-virtual {v1, v15, v3}, Lcom/inmobi/media/n9;->b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_f6} :catch_d9
    .catch Ljava/lang/Error; {:try_start_c0 .. :try_end_f6} :catch_d7

    if-ne v5, v4, :cond_fa

    goto/16 :goto_19d

    :cond_fa
    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v19

    :goto_100
    :try_start_100
    check-cast v0, Lcom/inmobi/media/ch;

    iput-object v15, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    iput-object v5, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    iput-object v11, v3, Lcom/inmobi/media/k9;->c:Lcom/inmobi/media/oh;

    iput v8, v3, Lcom/inmobi/media/k9;->f:I

    invoke-virtual {v1, v0, v5, v2, v3}, Lcom/inmobi/media/n9;->a(Lcom/inmobi/media/ch;Lcom/inmobi/media/ph;Lcom/inmobi/media/oh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_10e} :catch_114
    .catch Ljava/lang/Error; {:try_start_100 .. :try_end_10e} :catch_112

    if-ne v0, v4, :cond_19e

    goto/16 :goto_19d

    :catch_112
    move-exception v0

    goto :goto_124

    :catch_114
    move-exception v0

    goto :goto_161

    :catch_116
    move-exception v0

    move-object v2, v11

    :goto_118
    move-object v5, v2

    goto :goto_124

    :catch_11a
    move-exception v0

    move-object v2, v11

    :goto_11c
    move-object v5, v2

    goto :goto_161

    :goto_11e
    move-object v15, v2

    goto/16 :goto_7c

    :goto_121
    move-object v15, v2

    goto/16 :goto_81

    :goto_124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v1, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v15, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_13c

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/oh;

    move-object/from16 v18, v2

    goto :goto_13e

    :cond_13c
    move-object/from16 v18, v11

    :goto_13e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v12, 0x0

    const/16 v14, 0x8cb

    invoke-static/range {v12 .. v18}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    sget-object v0, Lcom/inmobi/media/ph;->c:Lcom/inmobi/media/ph;

    if-eq v5, v0, :cond_19e

    iget-object v0, v1, Lcom/inmobi/media/n9;->d:Lcom/inmobi/media/P7;

    iput-object v11, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    iput-object v11, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    iput-object v11, v3, Lcom/inmobi/media/k9;->c:Lcom/inmobi/media/oh;

    iput v6, v3, Lcom/inmobi/media/k9;->f:I

    invoke-virtual {v0, v3}, Lcom/inmobi/media/ih;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19e

    goto :goto_19d

    :goto_161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v1, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v15, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_179

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/oh;

    move-object/from16 v18, v2

    goto :goto_17b

    :cond_179
    move-object/from16 v18, v11

    :goto_17b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v12, 0x0

    const/16 v14, 0x8ca

    invoke-static/range {v12 .. v18}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    sget-object v0, Lcom/inmobi/media/ph;->c:Lcom/inmobi/media/ph;

    if-eq v5, v0, :cond_19e

    iget-object v0, v1, Lcom/inmobi/media/n9;->d:Lcom/inmobi/media/P7;

    iput-object v11, v3, Lcom/inmobi/media/k9;->a:Lcom/inmobi/media/Vg;

    iput-object v11, v3, Lcom/inmobi/media/k9;->b:Ljava/lang/Object;

    iput-object v11, v3, Lcom/inmobi/media/k9;->c:Lcom/inmobi/media/oh;

    iput v7, v3, Lcom/inmobi/media/k9;->f:I

    invoke-virtual {v0, v3}, Lcom/inmobi/media/ih;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19e

    :goto_19d
    return-object v4

    :cond_19e
    :goto_19e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
