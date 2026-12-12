.class public final Ldh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltg30;


# instance fields
.field public a:Lq430;

.field public b:Lxi30;

.field public c:Lzk30;

.field public d:Lvm30;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Landroid/content/Context;)Lwz30;
    .registers 3

    new-instance v0, Lyg30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyg30;->c:Ldh30;

    iput-object p1, v0, Lyg30;->d:Landroid/content/Context;

    iget-object p0, p0, Ldh30;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lwz30;
    .registers 5

    new-instance v0, Lah30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lah30;->c:Ldh30;

    iput-object p1, v0, Lah30;->d:Landroid/content/Context;

    iput-object p2, v0, Lah30;->e:Ljava/lang/String;

    iput-object p3, v0, Lah30;->f:Landroid/view/View;

    iget-object p0, p0, Ldh30;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/view/InputEvent;)V
    .registers 4

    iget-object v0, p0, Ldh30;->d:Lvm30;

    iget-object p0, p0, Ldh30;->a:Lq430;

    invoke-virtual {p0}, Lq430;->b()La330;

    move-result-object p0

    if-nez p0, :cond_10

    const/16 p0, 0x3a9c

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return-void

    :cond_10
    instance-of v1, p1, Landroid/view/MotionEvent;

    if-nez v1, :cond_15

    return-void

    :cond_15
    :try_start_15
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, La330;->d(Landroid/view/MotionEvent;)V
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzgaa; {:try_start_15 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p0

    const/16 p1, 0x3a9d

    invoke-virtual {v0, p0, p1}, Lvm30;->d(Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x3

    return p0
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lwz30;
    .registers 5

    new-instance v0, Lzg30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzg30;->c:Ldh30;

    iput-object p1, v0, Lzg30;->d:Landroid/content/Context;

    iput-object p2, v0, Lzg30;->e:Landroid/view/View;

    iput-object p3, v0, Lzg30;->f:Landroid/app/Activity;

    iget-object p0, p0, Ldh30;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ldh30;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zzb()Lty30;
    .registers 5

    iget-object v0, p0, Ldh30;->b:Lxi30;

    invoke-interface {v0}, Lqi30;->zzb()Lwz30;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    sget-object v2, Lch30;->a:Lch30;

    sget-object v3, Lry30;->c:Lry30;

    invoke-static {v0, v1, v2, v3}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    new-instance v1, Lug30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lug30;->a:Ldh30;

    invoke-static {v0, v1, v3}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    new-instance v1, Lvg30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvg30;->a:Ldh30;

    invoke-static {v0, v1, v3}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v1, Lwg30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwg30;->a:Ldh30;

    invoke-static {v0, v1, v3}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    sget-object v0, Lxg30;->a:Lxg30;

    invoke-static {p0, v0, v3}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method
