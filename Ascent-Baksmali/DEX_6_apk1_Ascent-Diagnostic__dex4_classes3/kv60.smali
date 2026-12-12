.class public final synthetic Lkv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Llw60;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object p0, p0, Lkv60;->a:Llw60;

    iget-object v0, p0, Llw60;->d:Lwen;

    iget-object v1, p0, Llw60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :try_start_c
    invoke-virtual {p0, v1}, Llw60;->b(Landroid/net/Uri;)Lg4x;

    move-result-object v1

    invoke-static {v1}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object p0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception v1

    iget-object v2, p0, Llw60;->f:Ln6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/zzsg;

    if-nez v3, :cond_7f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/gms/internal/measurement/zzsg;

    if-eqz v3, :cond_28

    goto :goto_7f

    :cond_28
    iget-object v2, v2, Ln6k;->c:Ljava/lang/Object;

    check-cast v2, Lgz60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/gms/internal/measurement/zzaeh;

    if-nez v3, :cond_40

    new-instance v2, Lcom/google/common/util/concurrent/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    goto :goto_6f

    :cond_40
    iget-object v2, v2, Lgz60;->a:Li060;

    invoke-static {v2}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object v2

    new-instance v3, Lzv60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lzv60;->a:Llw60;

    invoke-static {v3}, Ld670;->b(Lsc1;)Lh570;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object v2

    new-instance v3, Lcz60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcz60;->a:Ljava/io/IOException;

    sget v1, Lcom/google/common/util/concurrent/a;->k:I

    new-instance v1, Lj0;

    const-class v4, Ljava/io/IOException;

    invoke-direct {v1, v2, v4, v3}, Lcom/google/common/util/concurrent/a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v3, Lce7;->c:Lce7;

    invoke-static {v3, v1}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v2, v1

    :goto_6f
    new-instance v1, Lvv60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvv60;->a:Llw60;

    invoke-static {v1}, Ld670;->b(Lsc1;)Lh570;

    move-result-object p0

    invoke-static {v2, p0, v0}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object p0

    goto :goto_87

    :cond_7f
    :goto_7f
    new-instance p0, Lcom/google/common/util/concurrent/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    :goto_87
    return-object p0
.end method
