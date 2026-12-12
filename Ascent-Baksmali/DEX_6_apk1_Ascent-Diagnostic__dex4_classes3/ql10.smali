.class public final Lql10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# direct methods
.method public static a(Ln250;Ln250;)Lql10;
    .registers 3

    new-instance v0, Lql10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lql10;->a:Ln250;

    iput-object p1, v0, Lql10;->b:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lql10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Les20;

    iget-object p0, p0, Lql10;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->f:Lu570;

    invoke-static {}, Lu570;->a()Landroid/webkit/CookieManager;

    move-result-object p0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lll10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lll10;->c:Landroid/webkit/CookieManager;

    iget-object p0, v2, Les20;->a:Lux30;

    sget-object v5, Les20;->d:Lgz30;

    invoke-virtual {p0, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v1, Lqr20;

    iget-object v0, v2, Les20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v3, v4, v6, v0}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    sget-object v3, Lyr20;->u:Lyr20;

    const/4 v4, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {v1 .. v7}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance p0, Lnr20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqr20;

    iget-object v3, v1, Lqr20;->f:Les20;

    iget-object v0, v3, Les20;->a:Lux30;

    iget-object v7, v1, Lqr20;->d:Ljava/util/List;

    iget-object v4, v1, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    const-class v5, Ljava/lang/Exception;

    invoke-static {v4, v5, p0, v0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object v8

    iget-object v4, v1, Lqr20;->a:Ljava/lang/Object;

    iget-object v5, v1, Lqr20;->b:Ljava/lang/String;

    iget-object v6, v1, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct/range {v2 .. v8}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0
.end method
