.class public final Lyads/jw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/u44;

.field public final c:Lyads/p44;


# direct methods
.method public constructor <init>(Lyads/wy4;Lyads/u44;Lyads/p44;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jw3;->a:Lyads/wy4;

    iput-object p2, p0, Lyads/jw3;->b:Lyads/u44;

    iput-object p3, p0, Lyads/jw3;->c:Lyads/p44;

    return-void
.end method

.method public static final a(Lyads/jw3;Lyads/vk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lyads/fw3;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lyads/fw3;

    iget v4, v3, Lyads/fw3;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lyads/fw3;->f:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lyads/fw3;

    invoke-direct {v3, v0, v2}, Lyads/fw3;-><init>(Lyads/jw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v2, v3, Lyads/fw3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lyads/fw3;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_38

    if-ne v5, v6, :cond_32

    iget-object v0, v3, Lyads/fw3;->c:Lyads/vk;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_38
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lyads/vk;->c:Ljava/lang/Object;

    instance-of v2, v2, Lyads/bk3;

    if-eqz v2, :cond_43

    move-object v2, v1

    goto :goto_44

    :cond_43
    move-object v2, v7

    :goto_44
    if-nez v2, :cond_47

    return-object v1

    :cond_47
    iget-object v0, v0, Lyads/jw3;->b:Lyads/u44;

    iget-object v1, v2, Lyads/vk;->c:Ljava/lang/Object;

    check-cast v1, Lyads/bk3;

    iget-object v1, v1, Lyads/bk3;->b:Lyads/wu5;

    iput-object v2, v3, Lyads/fw3;->c:Lyads/vk;

    iput v6, v3, Lyads/fw3;->f:I

    sget-object v5, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v5}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v6, Lyads/q44;

    invoke-direct {v6, v1, v0, v7}, Lyads/q44;-><init>(Lyads/wu5;Lyads/u44;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_69

    return-object v4

    :cond_69
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_6e
    check-cast v2, Lyads/wu5;

    if-nez v2, :cond_7f

    iget-object v1, v0, Lyads/vk;->c:Ljava/lang/Object;

    check-cast v1, Lyads/bk3;

    iget-object v3, v1, Lyads/bk3;->c:Ljava/util/List;

    if-nez v3, :cond_7f

    iget-object v1, v1, Lyads/bk3;->a:Lyads/eg3;

    if-nez v1, :cond_7f

    return-object v7

    :cond_7f
    iget-object v1, v0, Lyads/vk;->c:Ljava/lang/Object;

    check-cast v1, Lyads/bk3;

    const/4 v3, 0x5

    invoke-static {v1, v2, v7, v3}, Lyads/bk3;->a(Lyads/bk3;Lyads/wu5;Ljava/util/List;I)Lyads/bk3;

    move-result-object v11

    iget-object v9, v0, Lyads/vk;->a:Ljava/lang/String;

    iget-object v10, v0, Lyads/vk;->b:Ljava/lang/String;

    iget-object v12, v0, Lyads/vk;->d:Lyads/kb3;

    iget-boolean v13, v0, Lyads/vk;->e:Z

    iget-boolean v14, v0, Lyads/vk;->f:Z

    iget-object v15, v0, Lyads/vk;->g:Lyads/m93;

    new-instance v8, Lyads/vk;

    invoke-direct/range {v8 .. v15}, Lyads/vk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/kb3;ZZLyads/m93;)V

    return-object v8
.end method


# virtual methods
.method public final a(Lyads/cw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lyads/gw3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/gw3;

    iget v1, v0, Lyads/gw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/gw3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/gw3;

    invoke-direct {v0, p0, p2}, Lyads/gw3;-><init>(Lyads/jw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/gw3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/gw3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object p1, v0, Lyads/gw3;->c:Lyads/cw3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyads/jw3;->a:Lyads/wy4;

    invoke-interface {p2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p2

    iget-boolean p2, p2, Lyads/jy4;->H0:Z

    if-eqz p2, :cond_72

    iget-object p2, p1, Lyads/cw3;->a:Lyads/uy3;

    iget-object p2, p2, Lyads/uy3;->a:Ljava/util/List;

    iput-object p1, v0, Lyads/gw3;->c:Lyads/cw3;

    iput v4, v0, Lyads/gw3;->f:I

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lyads/iw3;

    invoke-direct {v4, p2, p0, v3}, Lyads/iw3;-><init>(Ljava/util/List;Lyads/jw3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5d

    return-object v1

    :cond_5d
    :goto_5d
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_62

    return-object v3

    :cond_62
    iget-object p0, p1, Lyads/cw3;->a:Lyads/uy3;

    invoke-static {p0, p2}, Lyads/uy3;->a(Lyads/uy3;Ljava/util/List;)Lyads/uy3;

    move-result-object p0

    iget-object p2, p1, Lyads/cw3;->b:Lyads/r9;

    iget-object p1, p1, Lyads/cw3;->c:Ljava/util/ArrayList;

    new-instance v0, Lyads/cw3;

    invoke-direct {v0, p0, p2, p1}, Lyads/cw3;-><init>(Lyads/uy3;Lyads/r9;Ljava/util/ArrayList;)V

    return-object v0

    :cond_72
    return-object p1
.end method
