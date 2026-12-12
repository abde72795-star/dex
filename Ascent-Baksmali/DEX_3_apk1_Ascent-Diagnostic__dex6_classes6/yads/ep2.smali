.class public final Lyads/ep2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/mo2;

.field public final b:Lyads/yo5;

.field public final c:Lyads/mr2;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lyads/j45;


# direct methods
.method public constructor <init>(Lyads/mo2;Lyads/yo5;Lyads/mr2;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ep2;->a:Lyads/mo2;

    iput-object p2, p0, Lyads/ep2;->b:Lyads/yo5;

    iput-object p3, p0, Lyads/ep2;->c:Lyads/mr2;

    iput-object p4, p0, Lyads/ep2;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lyads/pc0;

    invoke-direct {p1}, Lyads/pc0;-><init>()V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    sget-object p3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lyads/j45;

    invoke-direct {p2, p1}, Lyads/j45;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p2, p0, Lyads/ep2;->e:Lyads/j45;

    return-void
.end method

.method public static final a(Lyads/ep2;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lyads/bp2;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lyads/bp2;

    iget v1, v0, Lyads/bp2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/bp2;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/bp2;

    invoke-direct {v0, p0, p4}, Lyads/bp2;-><init>(Lyads/ep2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lyads/bp2;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/bp2;->h:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v8, :cond_59

    if-eq v2, v6, :cond_4f

    if-eq v2, v5, :cond_45

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_36

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3c
    iget p1, v0, Lyads/bp2;->e:I

    iget p2, v0, Lyads/bp2;->d:I

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_45
    iget p1, v0, Lyads/bp2;->e:I

    iget p2, v0, Lyads/bp2;->d:I

    iget-object p3, v0, Lyads/bp2;->c:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_4f
    iget p1, v0, Lyads/bp2;->e:I

    iget p2, v0, Lyads/bp2;->d:I

    iget-object p3, v0, Lyads/bp2;->c:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_59
    iget p3, v0, Lyads/bp2;->e:I

    iget p2, v0, Lyads/bp2;->d:I

    iget-object p1, v0, Lyads/bp2;->c:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :cond_63
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lyads/bp2;->c:Ljava/lang/String;

    iput p2, v0, Lyads/bp2;->d:I

    iput p3, v0, Lyads/bp2;->e:I

    iput v8, v0, Lyads/bp2;->h:I

    invoke-virtual {p0, p1, v8, v0}, Lyads/ep2;->a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_75

    goto :goto_bf

    :cond_75
    :goto_75
    check-cast p4, [B

    if-nez p4, :cond_7a

    goto :goto_b6

    :cond_7a
    iput-object p1, v0, Lyads/bp2;->c:Ljava/lang/String;

    iput p2, v0, Lyads/bp2;->d:I

    iput p3, v0, Lyads/bp2;->e:I

    iput v6, v0, Lyads/bp2;->h:I

    invoke-virtual {p0, p4, p2, p3, v0}, Lyads/ep2;->a([BIILyads/bp2;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_89

    goto :goto_bf

    :cond_89
    move v9, p3

    move-object p3, p1

    move p1, v9

    :goto_8c
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_91

    return-object p4

    :cond_91
    iget-object p4, p0, Lyads/ep2;->a:Lyads/mo2;

    iput-object p3, v0, Lyads/bp2;->c:Ljava/lang/String;

    iput p2, v0, Lyads/bp2;->d:I

    iput p1, v0, Lyads/bp2;->e:I

    iput v5, v0, Lyads/bp2;->h:I

    invoke-interface {p4, p3, v0}, Lyads/mo2;->a(Ljava/lang/String;Lyads/bp2;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a2

    goto :goto_bf

    :cond_a2
    :goto_a2
    iput-object v7, v0, Lyads/bp2;->c:Ljava/lang/String;

    iput p2, v0, Lyads/bp2;->d:I

    iput p1, v0, Lyads/bp2;->e:I

    iput v4, v0, Lyads/bp2;->h:I

    const/4 p4, 0x0

    invoke-virtual {p0, p3, p4, v0}, Lyads/ep2;->a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b2

    goto :goto_bf

    :cond_b2
    :goto_b2
    check-cast p4, [B

    if-nez p4, :cond_b7

    :goto_b6
    return-object v7

    :cond_b7
    iput v3, v0, Lyads/bp2;->h:I

    invoke-virtual {p0, p4, p2, p1, v0}, Lyads/ep2;->a([BIILyads/bp2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c0

    :goto_bf
    return-object v1

    :cond_c0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyads/cp2;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lyads/cp2;

    iget v3, v2, Lyads/cp2;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/cp2;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lyads/cp2;

    invoke-direct {v2, v0, v1}, Lyads/cp2;-><init>(Lyads/ep2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lyads/cp2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lyads/cp2;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_34

    if-ne v4, v6, :cond_2e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_34
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lyads/hp2;

    sget-object v1, Lyads/vr2;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyads/pp2;

    const/4 v13, 0x0

    const/16 v15, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move/from16 v14, p2

    invoke-direct/range {v7 .. v15}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    iget-object v0, v0, Lyads/ep2;->a:Lyads/mo2;

    iput v6, v2, Lyads/cp2;->e:I

    invoke-interface {v0, v7, v5, v2}, Lyads/mo2;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5a

    return-object v3

    :cond_5a
    :goto_5a
    check-cast v1, Lyads/np2;

    instance-of v0, v1, Lyads/mp2;

    if-eqz v0, :cond_69

    check-cast v1, Lyads/mp2;

    iget-object v0, v1, Lyads/mp2;->a:Ljava/lang/Object;

    check-cast v0, Lyads/e54;

    iget-object v0, v0, Lyads/e54;->b:[B

    return-object v0

    :cond_69
    instance-of v0, v1, Lyads/lp2;

    if-eqz v0, :cond_6e

    return-object v5

    :cond_6e
    invoke-static {}, Lkhv;->a()V

    return-object v5
.end method

.method public final a([BIILyads/bp2;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lyads/ep2;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lyads/ep2;->c:Lyads/mr2;

    const/4 p0, 0x0

    if-eqz v0, :cond_14

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_14
    move-object v1, p0

    :goto_15
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_1e

    goto :goto_24

    :cond_1e
    if-gtz p2, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_24
    :goto_24
    move v2, p2

    goto :goto_2f

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_24

    :goto_2f
    if-eqz v0, :cond_37

    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_37
    if-eqz p0, :cond_46

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gtz p2, :cond_40

    goto :goto_46

    :cond_40
    if-gtz p3, :cond_48

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_46
    :goto_46
    move v3, p3

    goto :goto_51

    :cond_48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_46

    :goto_51
    sget-object p0, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance v1, Lyads/lr2;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lyads/lr2;-><init>(IILyads/mr2;[BLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
