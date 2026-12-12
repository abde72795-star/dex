.class public final Lyads/zy1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lyads/py1;

.field public final c:Lyads/mo2;

.field public final d:Landroid/content/Context;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lyads/py1;Lyads/mo2;)V
    .registers 11

    new-instance v5, Liuw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Liuw;->c:Landroid/content/Context;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lyads/zy1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lyads/py1;Lyads/mo2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lyads/py1;Lyads/mo2;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zy1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyads/zy1;->b:Lyads/py1;

    iput-object p4, p0, Lyads/zy1;->c:Lyads/mo2;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zy1;->d:Landroid/content/Context;

    invoke-static {p5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/zy1;->e:Lkotlin/Lazy;

    new-instance p1, Ljuw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/zy1;->f:Lkotlin/Lazy;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/zy1;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lyads/zy1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lyads/uy1;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lyads/uy1;

    iget v4, v3, Lyads/uy1;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lyads/uy1;->f:I

    goto :goto_21

    :cond_1c
    new-instance v3, Lyads/uy1;

    invoke-direct {v3, v0, v2}, Lyads/uy1;-><init>(Lyads/zy1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_21
    iget-object v2, v3, Lyads/uy1;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lyads/uy1;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4c

    if-eq v5, v8, :cond_48

    if-eq v5, v7, :cond_42

    if-ne v5, v6, :cond_3c

    iget-object v1, v3, Lyads/uy1;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e3

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_42
    iget-object v1, v3, Lyads/uy1;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b6

    :cond_48
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_4c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/zy1;->c:Lyads/mo2;

    if-nez v2, :cond_92

    iput v8, v3, Lyads/uy1;->f:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v2, v3, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lyads/bz1;

    iget-object v5, v0, Lyads/zy1;->d:Landroid/content/Context;

    new-instance v6, Lyads/xy1;

    invoke-direct {v6, v0, v1, v2}, Lyads/xy1;-><init>(Lyads/zy1;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lyads/yy1;

    invoke-direct {v1, v0, v2}, Lyads/yy1;-><init>(Lyads/zy1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v11, p2

    invoke-direct {v3, v11, v5, v6, v1}, Lyads/bz1;-><init>(Ljava/lang/String;Landroid/content/Context;Lyads/xy1;Lyads/yy1;)V

    new-instance v1, Lyads/wy1;

    invoke-direct {v1, v3}, Lyads/wy1;-><init>(Lyads/bz1;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lyads/zy1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ir4;

    invoke-virtual {v0, v3}, Lyads/ir4;->a(Lyads/sq4;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v4, :cond_91

    goto :goto_e2

    :cond_91
    return-object v0

    :cond_92
    move-object/from16 v11, p2

    new-instance v10, Lyads/hp2;

    sget-object v5, Lyads/vr2;->a:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lyads/pp2;

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    iput-object v1, v3, Lyads/uy1;->c:Ljava/lang/String;

    iput v7, v3, Lyads/uy1;->f:I

    invoke-interface {v2, v10, v9, v3}, Lyads/mo2;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b6

    goto :goto_e2

    :cond_b6
    :goto_b6
    check-cast v2, Lyads/np2;

    instance-of v5, v2, Lyads/mp2;

    if-eqz v5, :cond_c5

    check-cast v2, Lyads/mp2;

    iget-object v2, v2, Lyads/mp2;->a:Ljava/lang/Object;

    check-cast v2, Lyads/e54;

    iget-object v2, v2, Lyads/e54;->b:[B

    goto :goto_ca

    :cond_c5
    instance-of v2, v2, Lyads/lp2;

    if-eqz v2, :cond_ee

    move-object v2, v9

    :goto_ca
    if-nez v2, :cond_cd

    goto :goto_ed

    :cond_cd
    sget-object v5, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v5}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v7, Lyads/vy1;

    invoke-direct {v7, v0, v2, v9}, Lyads/vy1;-><init>(Lyads/zy1;[BLkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lyads/uy1;->c:Ljava/lang/String;

    iput v6, v3, Lyads/uy1;->f:I

    invoke-static {v5, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e3

    :goto_e2
    return-object v4

    :cond_e3
    :goto_e3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_ed

    iget-object v0, v0, Lyads/zy1;->b:Lyads/py1;

    invoke-virtual {v0, v1, v2}, Lyads/py1;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_ed
    :goto_ed
    return-object v9

    :cond_ee
    invoke-static {}, Lkhv;->a()V

    return-object v9
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    if-nez p0, :cond_13

    new-instance p0, Lyads/pc0;

    invoke-direct {p0}, Lyads/pc0;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lyads/az1;
    .registers 2

    new-instance v0, Lyads/az1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/az1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
