.class public final Lyads/xw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/h6;

.field public final c:Lyads/gh0;

.field public final d:Lyads/ex3;

.field public final e:Lyads/b24;

.field public final f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/h6;Lyads/et2;Lyads/qs4;Lyads/gh0;Lyads/ex3;Lyads/b24;Lkotlin/jvm/functions/Function0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xw3;->a:Lyads/m4;

    iput-object p2, p0, Lyads/xw3;->b:Lyads/h6;

    iput-object p5, p0, Lyads/xw3;->c:Lyads/gh0;

    iput-object p6, p0, Lyads/xw3;->d:Lyads/ex3;

    iput-object p7, p0, Lyads/xw3;->e:Lyads/b24;

    iput-object p8, p0, Lyads/xw3;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final a(Lyads/xw3;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p4, Lyads/ww3;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lyads/ww3;

    iget v1, v0, Lyads/ww3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ww3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/ww3;

    invoke-direct {v0, p0, p4}, Lyads/ww3;-><init>(Lyads/xw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lyads/ww3;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ww3;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2a

    :try_start_26
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_5d
    .catchall {:try_start_26 .. :try_end_29} :catchall_5c

    goto :goto_4e

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_30
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lyads/xw3;->b:Lyads/h6;

    sget-object v2, Lyads/g6;->o:Lyads/g6;

    invoke-virtual {p4, v2, v4}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_3a
    iget-object v6, p0, Lyads/xw3;->e:Lyads/b24;

    iput v3, v0, Lyads/ww3;->e:I

    new-instance v5, Lyads/a24;

    const/4 v10, 0x0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lyads/a24;-><init>(Lyads/b24;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4e

    return-object v1

    :cond_4e
    :goto_4e
    check-cast p4, Lyads/cw3;

    if-eqz p4, :cond_5c

    iget-object p0, p0, Lyads/xw3;->b:Lyads/h6;

    sget-object p1, Lyads/g6;->o:Lyads/g6;

    iget-object p2, p0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {p0, p1, p2, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_5b} :catch_5d
    .catchall {:try_start_3a .. :try_end_5b} :catchall_5c

    return-object p4

    :catchall_5c
    :cond_5c
    return-object v4

    :catch_5d
    move-exception v0

    move-object p0, v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object p0, p0, Lyads/xw3;->e:Lyads/b24;

    iget-object v0, p0, Lyads/b24;->a:Lyads/v14;

    iget-object v1, v0, Lyads/v14;->b:Lyads/f34;

    iget-object v2, v1, Lyads/f34;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v2, v1, Lyads/f34;->b:Lyads/hq0;

    iget-object v5, v2, Lyads/hq0;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1c
    iget-object v2, v2, Lyads/hq0;->b:Lyads/x24;

    invoke-virtual {v2}, Lyads/x24;->a()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_3a

    monitor-exit v5

    iget-object v1, v1, Lyads/f34;->c:Lyads/ua2;

    invoke-virtual {v1}, Lyads/ua2;->a()V

    iget-object v0, v0, Lyads/v14;->c:Lyads/l14;

    iget-object v0, v0, Lyads/l14;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p0, p0, Lyads/b24;->b:Lyads/o24;

    invoke-virtual {p0}, Lyads/o24;->a()V

    return-void

    :catchall_3a
    move-exception p0

    monitor-exit v5

    throw p0
.end method
