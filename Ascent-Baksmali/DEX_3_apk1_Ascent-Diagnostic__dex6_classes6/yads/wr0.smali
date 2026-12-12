.class public final Lyads/wr0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/c2;

.field public final c:Lyads/y2;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/s9;Lyads/kq4;Lyads/ga6;)V
    .registers 6

    new-instance v0, Lyads/c2;

    invoke-direct {v0, p1, p2, p3}, Lyads/c2;-><init>(Lyads/m4;Lyads/s9;Lyads/kq4;)V

    new-instance p1, Lyads/y2;

    invoke-direct {p1, p4}, Lyads/y2;-><init>(Lyads/ga6;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/wr0;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/wr0;->b:Lyads/c2;

    iput-object p1, p0, Lyads/wr0;->c:Lyads/y2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Lyads/ch4;)Ljava/lang/Object;
    .registers 16

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v0, 0x1

    invoke-direct {v1, p3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object p3, Lyads/xq2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    iget-object p3, p0, Lyads/wr0;->c:Lyads/y2;

    iget-object p3, p3, Lyads/y2;->a:Lyads/ga6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "data_identifier"

    invoke-virtual {p3, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, Lyads/wr0;->b:Lyads/c2;

    new-instance v4, Lyads/ur0;

    invoke-direct {v4, v1}, Lyads/ur0;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v5, Lyads/vr0;

    invoke-direct {v5, v1}, Lyads/vr0;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v11, Lyads/sr0;

    invoke-direct {v11, p2, v4, v5}, Lyads/sr0;-><init>(Landroid/content/Intent;Lyads/ur0;Lyads/vr0;)V

    iget-object v7, v0, Lyads/c2;->c:Lyads/s9;

    iget-object v8, v0, Lyads/c2;->a:Lyads/m4;

    iget-object v10, v0, Lyads/c2;->b:Lyads/kq4;

    new-instance v9, Lyads/y9;

    invoke-direct {v9}, Lyads/y9;-><init>()V

    new-instance v6, Lyads/n2;

    invoke-direct/range {v6 .. v11}, Lyads/n2;-><init>(Lyads/s9;Lyads/m4;Lyads/y9;Lyads/kq4;Lyads/sr0;)V

    sget-object p2, Lyads/q2;->c:Lyads/q2;

    if-nez p2, :cond_62

    sget-object p2, Lyads/q2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4e
    sget-object v0, Lyads/q2;->c:Lyads/q2;

    if-nez v0, :cond_5d

    new-instance v0, Lyads/q2;

    invoke-direct {v0}, Lyads/q2;-><init>()V

    sput-object v0, Lyads/q2;->c:Lyads/q2;
    :try_end_59
    .catchall {:try_start_4e .. :try_end_59} :catchall_5a

    goto :goto_5d

    :catchall_5a
    move-exception v0

    move-object p0, v0

    goto :goto_60

    :cond_5d
    :goto_5d
    monitor-exit p2

    move-object p2, v0

    goto :goto_62

    :goto_60
    monitor-exit p2

    throw p0

    :cond_62
    :goto_62
    invoke-virtual {p2, v2, v3, v6}, Lyads/q2;->a(JLyads/p2;)V

    new-instance v0, Lyads/tr0;

    invoke-direct {v0, p2, v2, v3}, Lyads/tr0;-><init>(Lyads/q2;J)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :try_start_6d
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_72
    .catchall {:try_start_6d .. :try_end_72} :catchall_73

    goto :goto_79

    :catchall_73
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_79
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_96

    invoke-virtual {p2, v2, v3}, Lyads/q2;->a(J)Lyads/p2;

    iget-object p0, p0, Lyads/wr0;->a:Lyads/kq4;

    const-string p2, "Failed to launch AdActivity for result"

    invoke-interface {p0, p2, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p0

    if-eqz p0, :cond_96

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_96
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_a4

    return-object p0

    :cond_a4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
