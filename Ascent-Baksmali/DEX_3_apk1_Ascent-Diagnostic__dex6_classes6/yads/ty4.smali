.class public final Lyads/ty4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/vy4;

.field public final synthetic e:Lyads/gw2;


# direct methods
.method public constructor <init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/ty4;->d:Lyads/vy4;

    iput-object p2, p0, Lyads/ty4;->e:Lyads/gw2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/ty4;

    iget-object v0, p0, Lyads/ty4;->d:Lyads/vy4;

    iget-object p0, p0, Lyads/ty4;->e:Lyads/gw2;

    invoke-direct {p1, v0, p0, p2}, Lyads/ty4;-><init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ty4;

    iget-object v0, p0, Lyads/ty4;->d:Lyads/vy4;

    iget-object p0, p0, Lyads/ty4;->e:Lyads/gw2;

    invoke-direct {p1, v0, p0, p2}, Lyads/ty4;-><init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ty4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ty4;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v4, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/ty4;->d:Lyads/vy4;

    iget-object v5, v0, Lyads/ty4;->e:Lyads/gw2;

    iput v4, v0, Lyads/ty4;->c:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lyads/ry4;

    invoke-direct {v0, v2}, Lyads/ry4;-><init>(Lyads/vy4;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lyads/vy4;->b:Lyads/qy4;

    new-instance v2, Lyads/sy4;

    invoke-direct {v2, v6}, Lyads/sy4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v7, v0, Lyads/qy4;->g:Lyads/az4;

    iget-object v8, v7, Lyads/az4;->c:Lyads/yy4;

    iget-object v7, v7, Lyads/az4;->a:Lyads/wy4;

    invoke-interface {v7}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v7

    iget-object v9, v8, Lyads/yy4;->a:Lyads/oy4;

    iget-object v9, v9, Lyads/oy4;->a:Lyads/ae5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v7, Lyads/jy4;->e:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_55

    goto :goto_b8

    :cond_55
    iget-object v9, v8, Lyads/yy4;->b:Lyads/g15;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lyads/jy4;->a0:Ljava/lang/String;

    const-string v10, "8.6.0"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b8

    iget-object v9, v8, Lyads/yy4;->c:Lyads/a90;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyads/x05;->k:Lyads/x05;

    if-nez v9, :cond_83

    sget-object v9, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v9

    :try_start_70
    sget-object v10, Lyads/x05;->k:Lyads/x05;

    if-nez v10, :cond_7e

    new-instance v10, Lyads/x05;

    invoke-direct {v10}, Lyads/x05;-><init>()V

    sput-object v10, Lyads/x05;->k:Lyads/x05;
    :try_end_7b
    .catchall {:try_start_70 .. :try_end_7b} :catchall_7c

    goto :goto_7e

    :catchall_7c
    move-exception v0

    goto :goto_81

    :cond_7e
    :goto_7e
    monitor-exit v9

    move-object v9, v10

    goto :goto_83

    :goto_81
    monitor-exit v9

    throw v0

    :cond_83
    :goto_83
    invoke-virtual {v9}, Lyads/x05;->e()Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v7, Lyads/jy4;->T:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b8

    iget-object v9, v8, Lyads/yy4;->c:Lyads/a90;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyads/a90;->b(Lyads/jy4;)Z

    move-result v9

    if-nez v9, :cond_b8

    iget-object v8, v8, Lyads/yy4;->c:Lyads/a90;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyads/a90;->a(Lyads/jy4;)Z

    move-result v7

    if-eqz v7, :cond_a6

    goto :goto_b8

    :cond_a6
    sget-object v0, Lyads/b80;->e:Lyads/b80;

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v2

    if-eqz v2, :cond_2ba

    new-instance v2, Lyads/fz4;

    invoke-direct {v2, v0}, Lyads/fz4;-><init>(Lyads/b80;)V

    invoke-virtual {v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2ba

    :cond_b8
    :goto_b8
    new-instance v13, Lyads/bz4;

    iget-object v7, v0, Lyads/qy4;->a:Landroid/content/Context;

    iget-object v8, v0, Lyads/qy4;->h:Lyads/hz4;

    iget-object v9, v0, Lyads/qy4;->d:Lyads/h6;

    invoke-direct {v13, v7, v8, v2, v9}, Lyads/bz4;-><init>(Landroid/content/Context;Lyads/hz4;Lyads/sy4;Lyads/h6;)V

    iget-object v2, v0, Lyads/qy4;->f:Lyads/kb5;

    iget-object v2, v2, Lyads/kb5;->a:Lyads/kq4;

    new-instance v7, Lyads/gq4;

    iget-object v5, v5, Lyads/gw2;->c:Ljava/lang/String;

    const-string v8, "call_source"

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v8, "sdk_configuration_request"

    invoke-direct {v7, v8, v5, v3}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v2, v7}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object v2, v0, Lyads/qy4;->c:Lyads/ev3;

    iget-object v2, v2, Lyads/ev3;->a:Lyads/i12;

    iget-object v5, v2, Lyads/i12;->f:Ljava/lang/String;

    if-eqz v5, :cond_289

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_f1

    goto/16 :goto_289

    :cond_f1
    iget-object v7, v0, Lyads/qy4;->e:Lyads/xy4;

    iget-object v8, v0, Lyads/qy4;->b:Lyads/dv3;

    iget-object v8, v8, Lyads/dv3;->a:Lyads/ud;

    iget-object v9, v7, Lyads/xy4;->b:Lyads/s25;

    invoke-virtual {v9}, Lyads/s25;->b()Z

    move-result v9

    new-instance v10, Lyads/ka2;

    invoke-direct {v10, v9}, Lyads/ka2;-><init>(Z)V

    iget-object v11, v2, Lyads/i12;->i:Ljava/lang/String;

    iput-object v11, v10, Lyads/ka2;->z:Ljava/lang/String;

    iget-object v11, v2, Lyads/i12;->e:Ljava/lang/String;

    iput-object v11, v10, Lyads/ka2;->r:Ljava/lang/String;

    iget-object v11, v8, Lyads/ud;->a:Lyads/xd;

    iget-boolean v12, v8, Lyads/ud;->c:Z

    if-eqz v11, :cond_149

    iget-boolean v15, v11, Lyads/xd;->b:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v15, v10, Lyads/ka2;->S:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v10, Lyads/ka2;->T:Ljava/lang/Boolean;

    iget-object v11, v11, Lyads/xd;->a:Ljava/lang/String;

    iget-object v12, v10, Lyads/ka2;->e:Lyads/vd;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_138

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_12e

    goto :goto_138

    :cond_12e
    const-string v12, "00000000-0000-0000-0000-000000000000"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_138

    move v12, v4

    goto :goto_139

    :cond_138
    :goto_138
    const/4 v12, 0x0

    :goto_139
    if-nez v9, :cond_149

    iget-object v15, v10, Lyads/ka2;->S:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_149

    if-eqz v12, :cond_149

    iput-object v11, v10, Lyads/ka2;->U:Ljava/lang/String;

    :cond_149
    iget-object v8, v8, Lyads/ud;->b:Lyads/xd;

    if-eqz v8, :cond_180

    iget-boolean v11, v8, Lyads/xd;->b:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v10, Lyads/ka2;->V:Ljava/lang/Boolean;

    iget-object v8, v8, Lyads/xd;->a:Ljava/lang/String;

    iget-object v11, v10, Lyads/ka2;->e:Lyads/vd;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_16f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_165

    goto :goto_16f

    :cond_165
    const-string v11, "00000000-0000-0000-0000-000000000000"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16f

    move v11, v4

    goto :goto_170

    :cond_16f
    :goto_16f
    const/4 v11, 0x0

    :goto_170
    if-nez v9, :cond_180

    iget-object v9, v10, Lyads/ka2;->V:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_180

    if-eqz v11, :cond_180

    iput-object v8, v10, Lyads/ka2;->W:Ljava/lang/String;

    :cond_180
    iget-object v8, v7, Lyads/xy4;->a:Landroid/content/Context;

    iget-object v9, v10, Lyads/ka2;->c:Lyads/bi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lyads/eh;->a(Landroid/content/Context;)Lyads/xh;

    move-result-object v8

    :try_start_18b
    iget-object v8, v8, Lyads/xh;->c:Lyads/tn0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "8.5.1"
    :try_end_192
    .catchall {:try_start_18b .. :try_end_192} :catchall_193

    goto :goto_194

    :catchall_193
    move-object v8, v3

    :goto_194
    iput-object v8, v10, Lyads/ka2;->H0:Ljava/lang/String;

    iget-object v8, v7, Lyads/xy4;->a:Landroid/content/Context;

    invoke-static {v8}, Lyads/w26;->d(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lyads/ka2;->H:Ljava/lang/Integer;

    invoke-static {v8}, Lyads/w26;->b(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lyads/ka2;->I:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v9, v10, Lyads/ka2;->J:Ljava/lang/Float;

    invoke-static {v8}, Lyads/w26;->a(Landroid/content/Context;)I

    move-result v8

    iput v8, v10, Lyads/ka2;->w0:I

    iget-object v8, v7, Lyads/xy4;->a:Landroid/content/Context;

    :try_start_1c4
    invoke-static {v8}, Lyads/w66;->a(Landroid/content/Context;)Lyads/cu0;

    move-result-object v8
    :try_end_1c8
    .catchall {:try_start_1c4 .. :try_end_1c8} :catchall_1c9

    goto :goto_1cb

    :catchall_1c9
    sget-object v8, Lyads/cu0;->g:Lyads/cu0;

    :goto_1cb
    iget v9, v8, Lyads/cu0;->a:F

    iput v9, v10, Lyads/ka2;->x0:F

    iget v9, v8, Lyads/cu0;->b:F

    iput v9, v10, Lyads/ka2;->y0:F

    iget v9, v8, Lyads/cu0;->c:F

    iput v9, v10, Lyads/ka2;->z0:F

    iget v9, v8, Lyads/cu0;->d:F

    iput v9, v10, Lyads/ka2;->A0:F

    iget v9, v8, Lyads/cu0;->e:F

    iput v9, v10, Lyads/ka2;->B0:F

    iget v8, v8, Lyads/cu0;->f:F

    iput v8, v10, Lyads/ka2;->C0:F

    invoke-virtual {v10}, Lyads/ka2;->b()Lyads/ka2;

    iget-object v8, v7, Lyads/xy4;->b:Lyads/s25;

    invoke-virtual {v8}, Lyads/s25;->a()Z

    move-result v8

    iput-boolean v8, v10, Lyads/ka2;->l:Z

    iget-object v8, v7, Lyads/xy4;->a:Landroid/content/Context;

    iget-object v9, v2, Lyads/i12;->b:Ljava/lang/String;

    invoke-virtual {v10, v8, v9}, Lyads/ka2;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/ka2;

    iget-object v8, v7, Lyads/xy4;->a:Landroid/content/Context;

    invoke-virtual {v10, v8}, Lyads/ka2;->b(Landroid/content/Context;)Lyads/ka2;

    iget-object v8, v10, Lyads/ka2;->d:Lyads/f15;

    const-string v9, "%d.%d%d"

    invoke-virtual {v8, v9}, Lyads/f15;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lyads/ka2;->F0:Ljava/lang/String;

    iget-object v8, v10, Lyads/ka2;->d:Lyads/f15;

    const-string v9, "%d.%d.%d"

    invoke-virtual {v8, v9}, Lyads/f15;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lyads/ka2;->G0:Ljava/lang/String;

    invoke-virtual {v10}, Lyads/ka2;->c()Lyads/ka2;

    iput-boolean v4, v10, Lyads/ka2;->k:Z

    invoke-virtual {v10}, Lyads/ka2;->a()Lyads/ka2;

    new-instance v4, Lyads/ma2;

    invoke-direct {v4, v10}, Lyads/ma2;-><init>(Lyads/ka2;)V

    iget-object v4, v4, Lyads/ma2;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, Lyads/xy4;->a(Lyads/i12;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_231
    const/4 v9, 0x2

    if-ge v8, v9, :cond_242

    aget-object v9, v4, v8

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_23f

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23f
    add-int/lit8 v8, v8, 0x1

    goto :goto_231

    :cond_242
    const-string v15, "&"

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v7, Lyads/xy4;->c:Lyads/b12;

    iget-object v8, v7, Lyads/b12;->a:Lyads/wy4;

    invoke-interface {v8}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v8

    iget-boolean v8, v8, Lyads/jy4;->F:Z

    if-eqz v8, :cond_266

    iget-object v7, v7, Lyads/b12;->b:Lyads/kc5;

    invoke-virtual {v7, v4}, Lyads/kc5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_265

    goto :goto_266

    :cond_265
    move-object v4, v7

    :cond_266
    :goto_266
    invoke-static {v5}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27f

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27f
    const-string v7, "v1/startup"

    const-string v8, "?"

    invoke-static {v5, v7, v8, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_28a

    :cond_289
    :goto_289
    move-object v9, v3

    :goto_28a
    if-eqz v9, :cond_2b0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_293

    goto :goto_2b0

    :cond_293
    new-instance v7, Lyads/zy4;

    iget-object v8, v0, Lyads/qy4;->a:Landroid/content/Context;

    iget-object v10, v0, Lyads/qy4;->g:Lyads/az4;

    iget-object v11, v2, Lyads/i12;->d:Ljava/util/Map;

    iget-object v12, v0, Lyads/qy4;->j:Lyads/wy4;

    move-object v14, v13

    invoke-direct/range {v7 .. v14}, Lyads/zy4;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/er4;Ljava/util/Map;Lyads/wy4;Lyads/bz4;Lyads/bz4;)V

    iput-object v0, v7, Lyads/sq4;->r:Ljava/lang/Object;

    iget-object v2, v0, Lyads/qy4;->d:Lyads/h6;

    sget-object v4, Lyads/g6;->m:Lyads/g6;

    invoke-virtual {v2, v4, v3}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    iget-object v0, v0, Lyads/qy4;->i:Lyads/dr4;

    invoke-virtual {v0, v7}, Lyads/dr4;->a(Lyads/sq4;)V

    goto :goto_2ba

    :cond_2b0
    :goto_2b0
    new-instance v0, Lyads/r4;

    sget-object v2, Lyads/z4;->k:Lyads/z4;

    invoke-direct {v0, v2}, Lyads/r4;-><init>(Lyads/z4;)V

    invoke-virtual {v13, v0}, Lyads/bz4;->a(Lyads/e46;)V

    :cond_2ba
    :goto_2ba
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_2c4

    return-object v1

    :cond_2c4
    return-object v0
.end method
