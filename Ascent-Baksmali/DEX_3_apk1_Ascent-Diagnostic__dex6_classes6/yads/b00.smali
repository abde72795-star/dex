.class public final Lyads/b00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mo2;


# instance fields
.field public final a:Lyads/b84;

.field public final b:Lyads/wo2;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/j45;


# direct methods
.method public constructor <init>(Lyads/b84;Lyads/wo2;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b00;->a:Lyads/b84;

    iput-object p2, p0, Lyads/b00;->b:Lyads/wo2;

    iput-object p3, p0, Lyads/b00;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lyads/j45;

    invoke-direct {p1, p3}, Lyads/j45;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, p0, Lyads/b00;->d:Lyads/j45;

    return-void
.end method

.method public static final a(Lyads/b00;Lyads/hp2;Lyads/ar4;Lyads/ay;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lyads/a00;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lyads/a00;

    iget v5, v4, Lyads/a00;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lyads/a00;->g:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lyads/a00;

    invoke-direct {v4, v0, v3}, Lyads/a00;-><init>(Lyads/b00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v3, v4, Lyads/a00;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lyads/a00;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_4f

    if-eq v6, v9, :cond_40

    if-ne v6, v8, :cond_3a

    iget-object v0, v4, Lyads/a00;->c:Ljava/lang/Object;

    check-cast v0, Lyads/e54;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11d

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_40
    iget-object v1, v4, Lyads/a00;->d:Lyads/ay;

    iget-object v2, v4, Lyads/a00;->c:Ljava/lang/Object;

    check-cast v2, Lyads/hp2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto :goto_b9

    :cond_4f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v2, :cond_57

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_8d

    :cond_57
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v2, Lyads/ay;->b:Ljava/lang/String;

    if-eqz v6, :cond_65

    const-string v10, "If-None-Match"

    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-wide v10, v2, Lyads/ay;->d:J

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-lez v6, :cond_8d

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    invoke-direct {v6, v13, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v12, "GMT"

    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "If-Modified-Since"

    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8d
    :goto_8d
    iget-object v6, v1, Lyads/hp2;->d:Ljava/util/Map;

    invoke-static {v3, v6}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    new-instance v10, Lyads/hp2;

    iget-object v11, v1, Lyads/hp2;->a:Ljava/lang/String;

    iget-object v12, v1, Lyads/hp2;->b:Lyads/pp2;

    iget-object v13, v1, Lyads/hp2;->c:Lyads/fp2;

    iget-object v15, v1, Lyads/hp2;->e:Lyads/ip2;

    iget-object v3, v1, Lyads/hp2;->f:Ljava/lang/String;

    iget-boolean v6, v1, Lyads/hp2;->g:Z

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;Z)V

    iget-object v3, v0, Lyads/b00;->a:Lyads/b84;

    iput-object v1, v4, Lyads/a00;->c:Ljava/lang/Object;

    iput-object v2, v4, Lyads/a00;->d:Lyads/ay;

    iput v9, v4, Lyads/a00;->g:I

    move-object/from16 v6, p2

    invoke-virtual {v3, v10, v6, v4}, Lyads/b84;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b9

    goto :goto_11b

    :cond_b9
    :goto_b9
    check-cast v3, Lyads/np2;

    instance-of v6, v3, Lyads/mp2;

    if-nez v6, :cond_c0

    return-object v3

    :cond_c0
    check-cast v3, Lyads/mp2;

    iget-object v3, v3, Lyads/mp2;->a:Ljava/lang/Object;

    check-cast v3, Lyads/e54;

    iget v10, v3, Lyads/e54;->a:I

    const/16 v6, 0x130

    if-ne v10, v6, :cond_e6

    if-nez v2, :cond_cf

    goto :goto_e6

    :cond_cf
    new-instance v9, Lyads/e54;

    iget-object v11, v2, Lyads/ay;->a:[B

    iget-wide v13, v3, Lyads/e54;->f:J

    iget-object v3, v3, Lyads/e54;->d:Ljava/util/List;

    if-nez v3, :cond_dd

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_dd
    invoke-static {v3, v2}, Lyads/zo2;->a(Ljava/util/List;Lyads/ay;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v12, 0x1

    invoke-direct/range {v9 .. v15}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    move-object v3, v9

    :cond_e6
    :goto_e6
    iget-object v2, v3, Lyads/e54;->b:[B

    if-eqz v2, :cond_11c

    invoke-static {v3}, Lyads/zo2;->a(Lyads/e54;)Lyads/ay;

    move-result-object v2

    if-eqz v2, :cond_11c

    iget-object v0, v0, Lyads/b00;->b:Lyads/wo2;

    iget-object v1, v1, Lyads/hp2;->a:Ljava/lang/String;

    iput-object v3, v4, Lyads/a00;->c:Ljava/lang/Object;

    iput-object v7, v4, Lyads/a00;->d:Lyads/ay;

    iput v8, v4, Lyads/a00;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v6}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    new-instance v8, Lyads/uo2;

    invoke-direct {v8, v0, v1, v2, v7}, Lyads/uo2;-><init>(Lyads/wo2;Ljava/lang/String;Lyads/ay;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_117

    goto :goto_119

    :cond_117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_119
    if-ne v0, v5, :cond_11c

    :goto_11b
    return-object v5

    :cond_11c
    move-object v0, v3

    :goto_11d
    new-instance v1, Lyads/mp2;

    invoke-direct {v1, v0}, Lyads/mp2;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final a(Lyads/np2;)Z
    .registers 1

    instance-of p0, p0, Lyads/lp2;

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/bp2;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lyads/b00;->b:Lyads/wo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lyads/vo2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyads/vo2;-><init>(Lyads/wo2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_20

    goto :goto_22

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_29

    return-object p0

    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lyads/wz;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lyads/wz;

    iget v5, v4, Lyads/wz;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1c

    sub-int/2addr v5, v6

    iput v5, v4, Lyads/wz;->g:I

    :goto_1a
    move-object v6, v4

    goto :goto_22

    :cond_1c
    new-instance v4, Lyads/wz;

    invoke-direct {v4, v1, v3}, Lyads/wz;-><init>(Lyads/b00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1a

    :goto_22
    iget-object v3, v6, Lyads/wz;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v4, v6, Lyads/wz;->g:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_51

    if-eq v4, v9, :cond_4d

    if-eq v4, v5, :cond_40

    if-ne v4, v8, :cond_3a

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_40
    iget-object v0, v6, Lyads/wz;->d:Lyads/ar4;

    iget-object v2, v6, Lyads/wz;->c:Lyads/hp2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    goto :goto_8e

    :cond_4d
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_51
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lyads/hp2;->g:Z

    if-nez v3, :cond_65

    iget-object v1, v1, Lyads/b00;->a:Lyads/b84;

    iput v9, v6, Lyads/wz;->g:I

    invoke-virtual {v1, v0, v2, v6}, Lyads/b84;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_64

    goto/16 :goto_e4

    :cond_64
    return-object v0

    :cond_65
    iget-object v3, v1, Lyads/b00;->b:Lyads/wo2;

    iget-object v4, v0, Lyads/hp2;->a:Ljava/lang/String;

    iput-object v0, v6, Lyads/wz;->c:Lyads/hp2;

    iput-object v2, v6, Lyads/wz;->d:Lyads/ar4;

    iput v5, v6, Lyads/wz;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v5}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v9, Lyads/to2;

    invoke-direct {v9, v3, v4, v10}, Lyads/to2;-><init>(Lyads/wo2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v9, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_88

    goto :goto_e4

    :cond_88
    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v17

    :goto_8e
    move-object v4, v0

    check-cast v4, Lyads/ay;

    if-eqz v4, :cond_c9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v4, Lyads/ay;->e:J

    cmp-long v0, v13, v11

    if-gez v0, :cond_9e

    goto :goto_c9

    :cond_9e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, Lyads/ay;->f:J

    cmp-long v0, v7, v5

    if-gez v0, :cond_b7

    iget-object v11, v1, Lyads/b00;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v14, Lyads/zz;

    invoke-direct {v14, v1, v2, v4, v10}, Lyads/zz;-><init>(Lyads/b00;Lyads/hp2;Lyads/ay;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b7
    new-instance v0, Lyads/mp2;

    new-instance v1, Lyads/e54;

    iget-object v2, v4, Lyads/ay;->a:[B

    iget-object v3, v4, Lyads/ay;->g:Ljava/util/Map;

    const/16 v4, 0xc8

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lyads/e54;-><init>(I[BLjava/util/Map;Z)V

    invoke-direct {v0, v1}, Lyads/mp2;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_c9
    :goto_c9
    iget-object v9, v1, Lyads/b00;->d:Lyads/j45;

    iget-object v11, v2, Lyads/hp2;->a:Ljava/lang/String;

    new-instance v12, Lagv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/xz;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lyads/xz;-><init>(Lyads/b00;Lyads/hp2;Lyads/ar4;Lyads/ay;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v6, Lyads/wz;->c:Lyads/hp2;

    iput-object v10, v6, Lyads/wz;->d:Lyads/ar4;

    iput v8, v6, Lyads/wz;->g:I

    invoke-virtual {v9, v11, v12, v0, v6}, Lyads/j45;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e5

    :goto_e4
    return-object v7

    :cond_e5
    return-object v0
.end method
