.class public final Llb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lx550;

.field public c:Ljt10;

.field public d:Lwa10;

.field public e:Lux30;

.field public f:Lux30;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static b(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    sget-object v0, La5z;->Nb:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object v0, p0, Llb00;->d:Lwa10;

    iget-object v0, v0, Lwa10;->a:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, v0, p2}, Llb00;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    new-instance v0, Lkb00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkb00;->a:Llb00;

    iput-object p1, v0, Lkb00;->b:Ljava/lang/String;

    iget-object p0, p0, Llb00;->e:Lux30;

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p2, p1, v0, p0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 13

    :try_start_0
    sget-object v0, La5z;->Nb:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b9

    iget-object v0, p0, Llb00;->b:Lx550;

    invoke-virtual {v0}, Lx550;->t()Z

    move-result v0

    if-nez v0, :cond_b9

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const v0, 0x7fffffff

    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long v3, p3

    sget-object p3, La5z;->Ob:Lg4z;

    invoke-virtual {v1, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_53

    sget-object p0, La5z;->Pb:Lg4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "11"

    invoke-virtual {v2, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_53
    iget-object p3, p0, Llb00;->c:Ljt10;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_be

    :try_start_58
    iget-object v0, p3, Ljt10;->b:Landroid/content/Context;

    invoke-static {v0}, La5f;->a(Landroid/content/Context;)La5f;

    move-result-object v0

    iput-object v0, p3, Ljt10;->a:La5f;

    if-nez v0, :cond_71

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v0, "MeasurementManagerFutures is null"

    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p3

    goto :goto_90

    :catch_6e
    move-exception v0

    move-object p3, v0

    goto :goto_8c

    :cond_71
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lx4f;

    const/4 p3, 0x0

    invoke-direct {v6, v0, p3}, Lx4f;-><init>(La5f;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p3

    invoke-static {p3}, Lru5;->a(Lkotlinx/coroutines/Deferred;)Ljq3;

    move-result-object p3
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_8b} :catch_6e

    goto :goto_90

    :goto_8c
    :try_start_8c
    invoke-static {p3}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p3

    :goto_90
    invoke-static {p3}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p3

    new-instance v0, Lya00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lya00;->a:Llb00;

    iput-object v2, v0, Lya00;->b:Landroid/net/Uri$Builder;

    iput-object p1, v0, Lya00;->c:Ljava/lang/String;

    iput-object p2, v0, Lya00;->d:Landroid/view/InputEvent;

    iget-object p1, p0, Llb00;->f:Lux30;

    invoke-static {p3, v0, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p1

    const-class p2, Ljava/lang/Throwable;

    new-instance p3, Lza00;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lza00;->a:Llb00;

    iput-object v2, p3, Lza00;->b:Landroid/net/Uri$Builder;

    iget-object p0, p0, Llb00;->e:Lux30;

    invoke-static {p1, p2, p3, p0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p0

    return-object p0

    :cond_b9
    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_bd} :catch_be

    return-object p0

    :catch_be
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method
