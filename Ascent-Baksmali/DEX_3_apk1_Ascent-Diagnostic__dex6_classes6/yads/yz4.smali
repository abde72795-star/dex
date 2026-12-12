.class public final Lyads/yz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/h6;

.field public final c:Lyads/dv3;

.field public final d:Lyads/wy4;

.field public final e:Lyads/ar2;

.field public final f:Lyads/ee;

.field public final g:Lyads/vy4;

.field public final h:Lyads/oi;

.field public final i:Lyads/h15;

.field public final j:Lyads/zz4;

.field public final k:Lyads/jx1;

.field public final l:Lyads/p5;

.field public final m:Lyads/xe;

.field public final n:Lcom/monetization/ads/mediation/base/initialize/a;

.field public final o:Lyads/oa3;

.field public final p:Lyads/zq2;

.field public final q:Lkotlin/jvm/functions/Function0;

.field public final r:Lyads/ya5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/h6;Lyads/dv3;Lyads/wy4;Lyads/ar2;Lyads/ee;Lyads/vy4;Lyads/oi;Lyads/t4;Lyads/h15;Lyads/zz4;Lyads/qf;Lyads/jx1;Lyads/p5;Lyads/xe;Lcom/monetization/ads/mediation/base/initialize/a;Lyads/oa3;Lyads/zq2;Lkotlin/jvm/functions/Function0;Lyads/ya5;)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yz4;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/yz4;->b:Lyads/h6;

    iput-object p3, p0, Lyads/yz4;->c:Lyads/dv3;

    iput-object p4, p0, Lyads/yz4;->d:Lyads/wy4;

    iput-object p5, p0, Lyads/yz4;->e:Lyads/ar2;

    iput-object p6, p0, Lyads/yz4;->f:Lyads/ee;

    iput-object p7, p0, Lyads/yz4;->g:Lyads/vy4;

    iput-object p8, p0, Lyads/yz4;->h:Lyads/oi;

    iput-object p10, p0, Lyads/yz4;->i:Lyads/h15;

    iput-object p11, p0, Lyads/yz4;->j:Lyads/zz4;

    iput-object p13, p0, Lyads/yz4;->k:Lyads/jx1;

    iput-object p14, p0, Lyads/yz4;->l:Lyads/p5;

    iput-object p15, p0, Lyads/yz4;->m:Lyads/xe;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyads/yz4;->n:Lcom/monetization/ads/mediation/base/initialize/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyads/yz4;->o:Lyads/oa3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyads/yz4;->p:Lyads/zq2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyads/yz4;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyads/yz4;->r:Lyads/ya5;

    return-void
.end method

.method public static final a(Lyads/yz4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lyads/xz4;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/xz4;

    iget v1, v0, Lyads/xz4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/xz4;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/xz4;

    invoke-direct {v0, p0, p1}, Lyads/xz4;-><init>(Lyads/yz4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/xz4;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/xz4;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object v1, v0, Lyads/xz4;->d:Lyads/g6;

    iget-object v0, v0, Lyads/xz4;->c:Lyads/h6;

    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_65

    :catchall_2e
    move-exception p0

    goto :goto_82

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/yz4;->b:Lyads/h6;

    sget-object v2, Lyads/g6;->e:Lyads/g6;

    invoke-virtual {p1, v2, v4}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_40
    iget-object v5, p0, Lyads/yz4;->f:Lyads/ee;

    iput-object p1, v0, Lyads/xz4;->c:Lyads/h6;

    iput-object v2, v0, Lyads/xz4;->d:Lyads/g6;

    iput v3, v0, Lyads/xz4;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v6, Lyads/de;

    invoke-direct {v6, v5, v4}, Lyads/de;-><init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5e
    .catchall {:try_start_40 .. :try_end_5e} :catchall_85

    if-ne v0, v1, :cond_61

    return-object v1

    :cond_61
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_65
    :try_start_65
    check-cast p1, Lyads/zd;

    if-eqz p1, :cond_7a

    iget-object p0, p0, Lyads/yz4;->c:Lyads/dv3;

    new-instance v2, Lyads/ud;

    iget-object v3, p1, Lyads/zd;->a:Lyads/xd;

    iget-object v5, p1, Lyads/zd;->b:Lyads/xd;

    iget-boolean v6, p1, Lyads/zd;->c:Z

    iget-object p1, p1, Lyads/zd;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6, p1}, Lyads/ud;-><init>(Lyads/xd;Lyads/xd;ZLjava/lang/String;)V

    iput-object v2, p0, Lyads/dv3;->a:Lyads/ud;

    :cond_7a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7c
    .catchall {:try_start_65 .. :try_end_7c} :catchall_2e

    iget-object p1, v0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v0, v1, p1, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    return-object p0

    :goto_82
    move-object p1, v0

    move-object v2, v1

    goto :goto_86

    :catchall_85
    move-exception p0

    :goto_86
    iget-object v0, p1, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {p1, v2, v0, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(Lyads/gw2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyads/sz4;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lyads/sz4;

    iget v3, v2, Lyads/sz4;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/sz4;->h:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lyads/sz4;

    invoke-direct {v2, v0, v1}, Lyads/sz4;-><init>(Lyads/yz4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lyads/sz4;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lyads/sz4;->h:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_62

    if-eq v4, v9, :cond_5c

    if-eq v4, v7, :cond_4d

    if-eq v4, v6, :cond_3f

    if-ne v4, v5, :cond_39

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_279

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_3f
    iget-object v4, v2, Lyads/sz4;->e:Lyads/g6;

    iget-object v6, v2, Lyads/sz4;->d:Lyads/h6;

    iget-object v7, v2, Lyads/sz4;->c:Lyads/gw2;

    :try_start_45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_4a

    goto/16 :goto_ef

    :catchall_4a
    move-exception v0

    goto/16 :goto_4f3

    :cond_4d
    iget-object v4, v2, Lyads/sz4;->e:Lyads/g6;

    iget-object v7, v2, Lyads/sz4;->d:Lyads/h6;

    iget-object v11, v2, Lyads/sz4;->c:Lyads/gw2;

    :try_start_53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_58

    goto/16 :goto_dd

    :catchall_58
    move-exception v0

    move-object v6, v7

    goto/16 :goto_4f3

    :cond_5c
    iget-object v4, v2, Lyads/sz4;->c:Lyads/gw2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ac

    :cond_62
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lyads/rf;->a()I

    move-result v1

    const/16 v4, 0x15

    if-lt v1, v4, :cond_4fe

    iget-object v1, v0, Lyads/yz4;->l:Lyads/p5;

    iget-object v4, v1, Lyads/p5;->c:Lyads/s80;

    new-instance v11, Lyads/o5;

    invoke-direct {v11, v1}, Lyads/o5;-><init>(Lyads/p5;)V

    iget-object v1, v4, Lyads/s80;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v12, v4, Lyads/s80;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lyads/r80;

    invoke-direct {v15, v11, v10}, Lyads/r80;-><init>(Lyads/o5;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8e
    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v4, Lyads/tz4;

    invoke-direct {v4, v0, v10}, Lyads/tz4;-><init>(Lyads/yz4;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, p1

    iput-object v11, v2, Lyads/sz4;->c:Lyads/gw2;

    iput v9, v2, Lyads/sz4;->h:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ab

    goto/16 :goto_278

    :cond_ab
    move-object v4, v11

    :goto_ac
    iget-object v1, v0, Lyads/yz4;->d:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->F0:Z

    iget-object v11, v0, Lyads/yz4;->b:Lyads/h6;

    sget-object v12, Lyads/g6;->j:Lyads/g6;

    invoke-virtual {v11, v12, v10}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_bb
    iget-object v13, v0, Lyads/yz4;->m:Lyads/xe;

    invoke-virtual {v13}, Lyads/xe;->a()V

    iget-object v13, v0, Lyads/yz4;->r:Lyads/ya5;

    invoke-virtual {v13}, Lyads/ya5;->a()V

    new-instance v13, Lyads/vz4;

    invoke-direct {v13, v1, v0, v10}, Lyads/vz4;-><init>(ZLyads/yz4;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v2, Lyads/sz4;->c:Lyads/gw2;

    iput-object v11, v2, Lyads/sz4;->d:Lyads/h6;

    iput-object v12, v2, Lyads/sz4;->e:Lyads/g6;

    iput v7, v2, Lyads/sz4;->h:I

    invoke-static {v13, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d6
    .catchall {:try_start_bb .. :try_end_d6} :catchall_4f6

    if-ne v1, v3, :cond_da

    goto/16 :goto_278

    :cond_da
    move-object v7, v11

    move-object v11, v4

    move-object v4, v12

    :goto_dd
    :try_start_dd
    iput-object v11, v2, Lyads/sz4;->c:Lyads/gw2;

    iput-object v7, v2, Lyads/sz4;->d:Lyads/h6;

    iput-object v4, v2, Lyads/sz4;->e:Lyads/g6;

    iput v6, v2, Lyads/sz4;->h:I

    invoke-virtual {v0, v11, v2}, Lyads/yz4;->b(Lyads/gw2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e9
    .catchall {:try_start_dd .. :try_end_e9} :catchall_58

    if-ne v1, v3, :cond_ed

    goto/16 :goto_278

    :cond_ed
    move-object v6, v7

    move-object v7, v11

    :goto_ef
    :try_start_ef
    check-cast v1, Lyads/gz4;
    :try_end_f1
    .catchall {:try_start_ef .. :try_end_f1} :catchall_4a

    iget-object v11, v6, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v6, v4, v11, v10}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    instance-of v4, v1, Lyads/fz4;

    if-eqz v4, :cond_2f5

    iget-object v4, v0, Lyads/yz4;->j:Lyads/zz4;

    check-cast v1, Lyads/fz4;

    iget-object v1, v1, Lyads/fz4;->a:Lyads/b80;

    iget-object v6, v4, Lyads/zz4;->c:Lyads/wy4;

    invoke-interface {v6}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v6

    iget-object v11, v4, Lyads/zz4;->a:Lyads/kq4;

    new-instance v12, Lyads/gq4;

    iget-object v13, v4, Lyads/zz4;->d:Lyads/ae5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "creation_date"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    iget-object v13, v6, Lyads/jy4;->j0:Ljava/lang/String;

    const-string v14, "startup_version"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    iget-object v13, v6, Lyads/jy4;->T:Ljava/lang/Boolean;

    const-string v14, "user_consent"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    iget-object v6, v6, Lyads/jy4;->d0:Ljava/lang/String;

    const-string v13, "ad_host"

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const-string v6, "integrated_mediation"

    iget-object v13, v4, Lyads/zz4;->e:Lyads/qn3;

    iget-object v14, v4, Lyads/zz4;->b:Lyads/yd3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyads/zd3;->j:Lyads/zd3;

    iget-object v8, v8, Lyads/zd3;->c:Ljava/lang/String;

    invoke-virtual {v14, v8}, Lyads/yd3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_14f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_150

    :cond_14f
    const/4 v8, 0x0

    :goto_150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_158

    const-string v8, "ads-mediation"

    goto :goto_15a

    :cond_158
    const-string v8, "single"

    :goto_15a
    invoke-static {}, Lyads/sn3;->a()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lyads/xo3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_16c
    if-ge v5, v9, :cond_183

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v19, v10

    check-cast v19, Lyads/ko3;

    invoke-static/range {v19 .. v19}, Lyads/lo3;->a(Lyads/ko3;)Z

    move-result v19

    if-eqz v19, :cond_181

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_181
    const/4 v10, 0x0

    goto :goto_16c

    :cond_183
    const-string v5, "integration_type"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v8, "networks"

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_199
    if-ge v13, v10, :cond_1bd

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v13, v13, 0x1

    move/from16 p1, v10

    move-object/from16 v10, v19

    check-cast v10, Lyads/ko3;

    iget-object v10, v10, Lyads/ko3;->a:Ljava/lang/String;

    move/from16 v19, v13

    const-string v13, "name"

    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, p1

    move/from16 v13, v19

    goto :goto_199

    :cond_1bd
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v5, v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    iget-object v5, v7, Lyads/gw2;->c:Ljava/lang/String;

    const-string v6, "call_source"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    iget-object v1, v1, Lyads/b80;->c:Ljava/lang/String;

    const-string v5, "configuration_source"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    iget-object v1, v4, Lyads/zz4;->f:Lyads/zc4;

    sget-object v4, Lyads/yc4;->e:Ljava/util/Set;

    invoke-virtual {v1, v4}, Lyads/zc4;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "durations"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    sget-object v1, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v1}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "kotlin_stdlib_version"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    filled-new-array/range {v15 .. v23}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "sdk_configuration_success"

    const/4 v5, 0x0

    invoke-direct {v12, v4, v1, v5}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v11, v12}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object v1, v0, Lyads/yz4;->i:Lyads/h15;

    iget-object v4, v1, Lyads/h15;->b:Lyads/uq5;

    iget-object v5, v4, Lyads/uq5;->a:Lyads/ru5;

    iget-object v5, v5, Lyads/ru5;->a:Landroid/content/Context;

    invoke-static {v5}, Lyads/jb;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_22e

    iget-object v5, v4, Lyads/uq5;->b:Lyads/tq5;

    iget-object v5, v5, Lyads/tq5;->a:Lyads/wy4;

    invoke-interface {v5}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v5

    iget-boolean v5, v5, Lyads/jy4;->s:Z

    if-eqz v5, :cond_22e

    iget-object v4, v4, Lyads/uq5;->c:Lyads/vq5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/vq5;->b()V

    :cond_22e
    iget-object v1, v1, Lyads/h15;->a:Lyads/sq5;

    iget-object v4, v1, Lyads/sq5;->c:Lyads/ru5;

    iget-object v4, v4, Lyads/ru5;->a:Landroid/content/Context;

    invoke-static {v4}, Lyads/jb;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_259

    iget-object v4, v1, Lyads/sq5;->b:Lyads/x05;

    sget-object v5, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_23f
    iget-boolean v4, v4, Lyads/x05;->f:Z
    :try_end_241
    .catchall {:try_start_23f .. :try_end_241} :catchall_256

    monitor-exit v5

    if-eqz v4, :cond_259

    iget-object v4, v1, Lyads/sq5;->d:Lyads/rq5;

    iget-object v4, v4, Lyads/rq5;->a:Lyads/wy4;

    invoke-interface {v4}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v4

    iget-boolean v4, v4, Lyads/jy4;->r:Z

    if-eqz v4, :cond_259

    iget-object v1, v1, Lyads/sq5;->a:Lyads/wq5;

    invoke-virtual {v1}, Lyads/wq5;->a()V

    goto :goto_259

    :catchall_256
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_259
    :goto_259
    invoke-static {}, Lyads/ks3;->a()V

    iget-object v1, v0, Lyads/yz4;->d:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->E:Z

    if-eqz v1, :cond_279

    iget-object v1, v0, Lyads/yz4;->o:Lyads/oa3;

    const/4 v5, 0x0

    iput-object v5, v2, Lyads/sz4;->c:Lyads/gw2;

    iput-object v5, v2, Lyads/sz4;->d:Lyads/h6;

    iput-object v5, v2, Lyads/sz4;->e:Lyads/g6;

    const/4 v4, 0x4

    iput v4, v2, Lyads/sz4;->h:I

    invoke-virtual {v1, v2}, Lyads/oa3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_279

    :goto_278
    return-object v3

    :cond_279
    :goto_279
    iget-object v1, v0, Lyads/yz4;->n:Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object v2, v1, Lcom/monetization/ads/mediation/base/initialize/a;->c:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-object v3, v2, Lyads/jy4;->i0:Lyads/fv;

    if-nez v3, :cond_286

    goto :goto_2ba

    :cond_286
    iget-boolean v4, v2, Lyads/jy4;->g0:Z

    if-eqz v4, :cond_2a0

    iget-object v4, v1, Lcom/monetization/ads/mediation/base/initialize/a;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lyads/rm3;

    const/4 v4, 0x0

    invoke-direct {v8, v1, v3, v4}, Lyads/rm3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2a0
    iget-boolean v2, v2, Lyads/jy4;->h0:Z

    if-eqz v2, :cond_2ba

    iget-object v2, v1, Lcom/monetization/ads/mediation/base/initialize/a;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/sm3;

    const/4 v5, 0x0

    invoke-direct {v7, v1, v3, v5}, Lyads/sm3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2ba
    :goto_2ba
    iget-object v1, v0, Lyads/yz4;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/w85;

    iget-object v2, v1, Lyads/w85;->a:Lyads/u85;

    iget-object v2, v2, Lyads/u85;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_2cf

    goto :goto_2f2

    :cond_2cf
    iget-object v2, v1, Lyads/w85;->b:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-object v2, v2, Lyads/jy4;->S0:Ljava/util/List;

    if-eqz v2, :cond_2f2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e0

    goto :goto_2e1

    :cond_2e0
    const/4 v2, 0x0

    :goto_2e1
    if-eqz v2, :cond_2f2

    iget-object v4, v1, Lyads/w85;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/v85;

    const/4 v5, 0x0

    invoke-direct {v7, v1, v2, v5}, Lyads/v85;-><init>(Lyads/w85;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2f2
    :goto_2f2
    sget-object v1, Lyads/pz4;->a:Lyads/pz4;

    goto :goto_356

    :cond_2f5
    move v3, v8

    instance-of v2, v1, Lyads/ez4;

    if-eqz v2, :cond_4ed

    check-cast v1, Lyads/ez4;

    iget-object v2, v1, Lyads/ez4;->a:Lyads/e46;

    invoke-static {v2}, Lyads/t4;->a(Lyads/e46;)Lyads/w4;

    move-result-object v2

    iget-object v4, v0, Lyads/yz4;->j:Lyads/zz4;

    iget-object v1, v1, Lyads/ez4;->b:Lyads/b80;

    iget-object v5, v4, Lyads/zz4;->a:Lyads/kq4;

    new-instance v6, Lyads/gq4;

    iget-object v8, v2, Lyads/w4;->b:Ljava/lang/String;

    const-string v9, "failure_reason"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-object v7, v7, Lyads/gw2;->c:Ljava/lang/String;

    const-string v9, "call_source"

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget-object v1, v1, Lyads/b80;->c:Ljava/lang/String;

    const-string v9, "configuration_source"

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v4, v4, Lyads/zz4;->f:Lyads/zc4;

    sget-object v9, Lyads/yc4;->e:Ljava/util/Set;

    invoke-virtual {v4, v9}, Lyads/zc4;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v9, "durations"

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v9, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v9}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "kotlin_stdlib_version"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v8, v7, v1, v4, v9}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "sdk_configuration_failure"

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1, v7}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v5, v6}, Lyads/kq4;->a(Lyads/gq4;)V

    new-instance v1, Lyads/oz4;

    invoke-direct {v1, v2}, Lyads/oz4;-><init>(Lyads/w4;)V

    :goto_356
    iget-object v0, v0, Lyads/yz4;->h:Lyads/oi;

    iget-object v2, v0, Lyads/oi;->b:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-boolean v4, v2, Lyads/jy4;->N:Z

    if-eqz v4, :cond_4ea

    sget-object v4, Lyads/oi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_4ea

    iget-boolean v2, v2, Lyads/jy4;->P:Z

    iget-object v4, v0, Lyads/oi;->d:Lyads/i72;

    iget-object v5, v4, Lyads/i72;->a:Lyads/tc3;

    check-cast v5, Lyads/uc3;

    iget-object v5, v5, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38c
    :goto_38c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3af

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lyads/i72;->a:Lyads/tc3;

    check-cast v8, Lyads/uc3;

    iget-object v8, v8, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/SharedPreferences;

    const/4 v9, 0x0

    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38c

    :cond_3af
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_3b9
    if-ge v8, v7, :cond_461

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lyads/i72;->b:Lyads/g72;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3c8
    new-instance v10, Lorg/json/JSONObject;

    if-nez v9, :cond_3d2

    :catchall_3cc
    :goto_3cc
    move-object/from16 p1, v1

    :catchall_3ce
    move/from16 v20, v2

    goto/16 :goto_454

    :cond_3d2
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v9, Lyads/pa0;->d:Lyads/oa0;

    const-string v11, "ad_type"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lyads/oa0;->a(Ljava/lang/String;)Lyads/pa0;

    move-result-object v13

    if-nez v13, :cond_3e7

    goto :goto_3cc

    :cond_3e7
    const-string v9, "start_time"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v9, "false_click"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_3f3
    .catchall {:try_start_3c8 .. :try_end_3f3} :catchall_3cc

    :try_start_3f3
    new-instance v11, Lorg/json/JSONObject;

    if-nez v9, :cond_3f8

    goto :goto_40f

    :cond_3f8
    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "url"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "interval"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v3, Lyads/e72;

    invoke-direct {v3, v9, v11, v12}, Lyads/e72;-><init>(Ljava/lang/String;J)V
    :try_end_40c
    .catch Lorg/json/JSONException; {:try_start_3f3 .. :try_end_40c} :catch_40f
    .catchall {:try_start_3f3 .. :try_end_40c} :catchall_3cc

    move-object/from16 v17, v3

    goto :goto_411

    :catch_40f
    :goto_40f
    const/16 v17, 0x0

    :goto_411
    :try_start_411
    invoke-static {v10}, Lyads/g72;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v18

    const-string v3, "ab_experiments"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lyads/i;->a(Ljava/lang/String;)Lyads/h;

    move-result-object v19

    invoke-static {}, Lyads/w1;->values()[Lyads/w1;

    move-result-object v3

    array-length v9, v3

    const/4 v11, 0x0

    :goto_425
    if-ge v11, v9, :cond_445

    aget-object v12, v3, v11
    :try_end_429
    .catchall {:try_start_411 .. :try_end_429} :catchall_3cc

    move-object/from16 p1, v1

    :try_start_42b
    iget-object v1, v12, Lyads/w1;->c:Ljava/lang/String;
    :try_end_42d
    .catchall {:try_start_42b .. :try_end_42d} :catchall_3ce

    move/from16 v20, v2

    :try_start_42f
    const-string v2, "type"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43e

    move-object/from16 v16, v12

    goto :goto_44b

    :cond_43e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v20

    goto :goto_425

    :cond_445
    move-object/from16 p1, v1

    move/from16 v20, v2

    const/16 v16, 0x0

    :goto_44b
    if-nez v16, :cond_44e

    goto :goto_454

    :cond_44e
    new-instance v12, Lyads/f72;

    invoke-direct/range {v12 .. v19}, Lyads/f72;-><init>(Lyads/pa0;JLyads/w1;Lyads/e72;Ljava/util/HashMap;Lyads/h;)V
    :try_end_453
    .catchall {:try_start_42f .. :try_end_453} :catchall_454

    goto :goto_455

    :catchall_454
    :goto_454
    const/4 v12, 0x0

    :goto_455
    if-eqz v12, :cond_45a

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45a
    move-object/from16 v1, p1

    move/from16 v2, v20

    const/4 v3, 0x0

    goto/16 :goto_3b9

    :cond_461
    move-object/from16 p1, v1

    move/from16 v20, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/f72;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lyads/f72;->b:J

    sub-long/2addr v3, v5

    iget-object v5, v2, Lyads/f72;->d:Lyads/e72;

    if-eqz v5, :cond_4af

    if-eqz v20, :cond_488

    move-wide v6, v3

    goto :goto_48a

    :cond_488
    iget-wide v6, v5, Lyads/e72;->d:J

    :goto_48a
    new-instance v8, Lyads/m4;

    iget-object v9, v2, Lyads/f72;->a:Lyads/pa0;

    new-instance v10, Lyads/l6;

    invoke-direct {v10}, Lyads/l6;-><init>()V

    invoke-direct {v8, v9, v10}, Lyads/m4;-><init>(Lyads/pa0;Lyads/l6;)V

    iget-object v9, v0, Lyads/oi;->a:Landroid/content/Context;

    iget-object v10, v0, Lyads/oi;->c:Lyads/kq4;

    new-instance v11, Lyads/sa;

    invoke-direct {v11, v9, v8, v10}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    iget-wide v8, v5, Lyads/e72;->d:J

    cmp-long v6, v6, v8

    if-gtz v6, :cond_4af

    iget-object v5, v5, Lyads/e72;->c:Ljava/lang/String;

    sget-object v6, Lyads/ql5;->e:Lyads/ql5;

    const/16 v7, 0xc

    const/4 v9, 0x0

    invoke-static {v11, v5, v6, v9, v7}, Lyads/sa;->a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V

    :cond_4af
    iget-object v5, v0, Lyads/oi;->d:Lyads/i72;

    iget-wide v6, v2, Lyads/f72;->b:J

    iget-object v5, v5, Lyads/i72;->a:Lyads/tc3;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lyads/uc3;

    invoke-virtual {v5, v6}, Lyads/uc3;->b(Ljava/lang/String;)V

    iget-object v5, v2, Lyads/f72;->e:Ljava/util/HashMap;

    invoke-static {v5}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3, v4}, Lyads/r73;->a(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "interval"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lyads/gq4;

    iget-object v2, v2, Lyads/f72;->f:Lyads/h;

    invoke-static {v5}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "returned_to_app"

    invoke-direct {v3, v5, v4, v2}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v2, v0, Lyads/oi;->c:Lyads/kq4;

    invoke-interface {v2, v3}, Lyads/kq4;->a(Lyads/gq4;)V

    goto :goto_46d

    :cond_4e0
    iget-object v0, v0, Lyads/oi;->d:Lyads/i72;

    iget-object v0, v0, Lyads/i72;->a:Lyads/tc3;

    check-cast v0, Lyads/uc3;

    invoke-virtual {v0}, Lyads/uc3;->a()V

    return-object p1

    :cond_4ea
    move-object/from16 p1, v1

    return-object p1

    :cond_4ed
    invoke-static {}, Lkhv;->a()V

    const/16 v24, 0x0

    return-object v24

    :goto_4f3
    move-object v12, v4

    move-object v11, v6

    goto :goto_4f7

    :catchall_4f6
    move-exception v0

    :goto_4f7
    iget-object v1, v11, Lyads/h6;->b:Lyads/wc4;

    const/4 v5, 0x0

    invoke-virtual {v11, v12, v1, v5}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    throw v0

    :cond_4fe
    new-instance v0, Lyads/r4;

    sget-object v1, Lyads/z4;->j:Lyads/z4;

    invoke-direct {v0, v1}, Lyads/r4;-><init>(Lyads/z4;)V

    new-instance v1, Lyads/oz4;

    invoke-static {v0}, Lyads/t4;->a(Lyads/e46;)Lyads/w4;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/oz4;-><init>(Lyads/w4;)V

    return-object v1
.end method

.method public final b(Lyads/gw2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lyads/wz4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/wz4;

    iget v1, v0, Lyads/wz4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/wz4;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/wz4;

    invoke-direct {v0, p0, p2}, Lyads/wz4;-><init>(Lyads/yz4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/wz4;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/wz4;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Lyads/wz4;->d:Lyads/g6;

    iget-object p1, v0, Lyads/wz4;->c:Lyads/h6;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_61

    :catchall_2e
    move-exception p2

    goto :goto_69

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyads/yz4;->b:Lyads/h6;

    sget-object v2, Lyads/g6;->l:Lyads/g6;

    invoke-virtual {p2, v2, v4}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_40
    iget-object p0, p0, Lyads/yz4;->g:Lyads/vy4;

    iput-object p2, v0, Lyads/wz4;->c:Lyads/h6;

    iput-object v2, v0, Lyads/wz4;->d:Lyads/g6;

    iput v3, v0, Lyads/wz4;->g:I

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lyads/uy4;

    invoke-direct {v5, p0, p1, v4}, Lyads/uy4;-><init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5b
    .catchall {:try_start_40 .. :try_end_5b} :catchall_6b

    if-ne p0, v1, :cond_5e

    return-object v1

    :cond_5e
    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_61
    :try_start_61
    check-cast p2, Lyads/gz4;
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_2e

    iget-object v0, p1, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {p1, p0, v0, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    return-object p2

    :goto_69
    move-object v2, p0

    goto :goto_6e

    :catchall_6b
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    :goto_6e
    iget-object p0, p1, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {p1, v2, p0, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    throw p2
.end method
