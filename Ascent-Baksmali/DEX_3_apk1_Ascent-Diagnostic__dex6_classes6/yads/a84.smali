.class public final Lyads/a84;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ar4;

.field public final synthetic e:Lyads/b84;

.field public final synthetic f:Lyads/hp2;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lyads/ar4;Lyads/b84;Lyads/hp2;IZJLkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lyads/a84;->d:Lyads/ar4;

    iput-object p2, p0, Lyads/a84;->e:Lyads/b84;

    iput-object p3, p0, Lyads/a84;->f:Lyads/hp2;

    iput p4, p0, Lyads/a84;->g:I

    iput-boolean p5, p0, Lyads/a84;->h:Z

    iput-wide p6, p0, Lyads/a84;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lyads/a84;

    iget-object v1, p0, Lyads/a84;->d:Lyads/ar4;

    iget-object v2, p0, Lyads/a84;->e:Lyads/b84;

    iget-object v3, p0, Lyads/a84;->f:Lyads/hp2;

    iget v4, p0, Lyads/a84;->g:I

    iget-boolean v5, p0, Lyads/a84;->h:Z

    iget-wide v6, p0, Lyads/a84;->i:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyads/a84;-><init>(Lyads/ar4;Lyads/b84;Lyads/hp2;IZJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/a84;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/a84;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/a84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/a84;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/a84;->d:Lyads/ar4;

    iget-object v1, p0, Lyads/a84;->e:Lyads/b84;

    iget-object v4, p0, Lyads/a84;->f:Lyads/hp2;

    iget v5, p0, Lyads/a84;->g:I

    iget-boolean v6, p0, Lyads/a84;->h:Z

    iget-wide v7, p0, Lyads/a84;->i:J

    iput v3, p0, Lyads/a84;->c:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v9, p0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-eqz p1, :cond_3f

    :try_start_35
    new-instance v2, Lyads/n80;

    invoke-direct {v2}, Lyads/n80;-><init>()V

    goto :goto_3f

    :catch_3b
    move-exception p0

    goto :goto_81

    :catch_3d
    move-exception p0

    goto :goto_92

    :cond_3f
    :goto_3f
    invoke-static {v1, v4, v2}, Lyads/b84;->a(Lyads/b84;Lyads/hp2;Lyads/n80;)Lyads/tq4;

    move-result-object p0

    iget-object v3, v1, Lyads/b84;->a:Lyads/k53;

    iget-object v10, v1, Lyads/b84;->c:Ljava/util/List;

    invoke-virtual {v3, v5, v10}, Lyads/k53;->a(ILjava/util/List;)Lyads/s74;

    move-result-object v3

    new-instance v5, Lyads/vn4;

    invoke-direct {v5, v3, p0}, Lyads/vn4;-><init>(Lyads/s74;Lyads/tq4;)V

    new-instance v3, Lyads/z74;

    invoke-direct {v3, v5}, Lyads/z74;-><init>(Lyads/vn4;)V

    invoke-virtual {v9, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lyads/tq4;->a:Lyads/wp2;

    iget-object p0, p0, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {v1, p0}, Lyads/b84;->a(Lyads/b84;Ljava/lang/String;)V
    :try_end_5f
    .catch Lyads/e46; {:try_start_35 .. :try_end_5f} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_5f} :catch_3b

    if-eqz v6, :cond_66

    if-eqz p1, :cond_66

    :try_start_63
    invoke-interface {p1}, Lyads/ar4;->b()V
    :try_end_66
    .catch Ljava/lang/RuntimeException; {:try_start_63 .. :try_end_66} :catch_66
    .catch Lyads/e46; {:try_start_63 .. :try_end_66} :catch_3d

    :catch_66
    :cond_66
    :try_start_66
    iget-object p0, v4, Lyads/hp2;->b:Lyads/pp2;

    invoke-static {v1, v5, p0, v7, v8}, Lyads/b84;->a(Lyads/b84;Lyads/vn4;Lyads/pp2;J)Lyads/x74;

    move-result-object p0
    :try_end_6c
    .catchall {:try_start_66 .. :try_end_6c} :catchall_76

    if-eqz v2, :cond_9d

    :try_start_6e
    invoke-virtual {v2}, Lyads/n80;->a()Lyads/m80;

    move-result-object v1

    invoke-interface {p1, v1}, Lyads/ar4;->a(Lyads/m80;)V
    :try_end_75
    .catch Ljava/lang/RuntimeException; {:try_start_6e .. :try_end_75} :catch_9d
    .catch Lyads/e46; {:try_start_6e .. :try_end_75} :catch_3d

    goto :goto_9d

    :catchall_76
    move-exception p0

    if-eqz v2, :cond_80

    :try_start_79
    invoke-virtual {v2}, Lyads/n80;->a()Lyads/m80;

    move-result-object v1

    invoke-interface {p1, v1}, Lyads/ar4;->a(Lyads/m80;)V
    :try_end_80
    .catch Ljava/lang/RuntimeException; {:try_start_79 .. :try_end_80} :catch_80
    .catch Lyads/e46; {:try_start_79 .. :try_end_80} :catch_3d

    :catch_80
    :cond_80
    :try_start_80
    throw p0
    :try_end_81
    .catch Lyads/e46; {:try_start_80 .. :try_end_81} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_80 .. :try_end_81} :catch_3b

    :goto_81
    new-instance p1, Lyads/v74;

    new-instance v1, Lyads/lp2;

    new-instance v2, Lyads/xq4;

    invoke-direct {v2, p0}, Lyads/xq4;-><init>(Ljava/lang/RuntimeException;)V

    invoke-direct {v1, v2}, Lyads/lp2;-><init>(Lyads/e46;)V

    invoke-direct {p1, v1}, Lyads/v74;-><init>(Lyads/np2;)V

    :goto_90
    move-object p0, p1

    goto :goto_9d

    :goto_92
    new-instance p1, Lyads/v74;

    new-instance v1, Lyads/lp2;

    invoke-direct {v1, p0}, Lyads/lp2;-><init>(Lyads/e46;)V

    invoke-direct {p1, v1}, Lyads/v74;-><init>(Lyads/np2;)V

    goto :goto_90

    :catch_9d
    :cond_9d
    :goto_9d
    invoke-virtual {v9, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v0, :cond_aa

    return-object v0

    :cond_aa
    return-object p0
.end method
