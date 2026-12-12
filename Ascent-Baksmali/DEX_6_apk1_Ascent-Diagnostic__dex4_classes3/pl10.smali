.class public final Lpl10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lqn00;

.field public d:Lz250;


# direct methods
.method public static a(Lqn00;Lz250;Lz250;Lz250;)Lpl10;
    .registers 5

    new-instance v0, Lpl10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpl10;->a:Lz250;

    iput-object p2, v0, Lpl10;->b:Lz250;

    iput-object p0, v0, Lpl10;->c:Lqn00;

    iput-object p3, v0, Lpl10;->d:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpl10;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losy;

    iget-object v1, p0, Lpl10;->b:Lz250;

    check-cast v1, Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lpl10;->c:Lqn00;

    invoke-virtual {v2}, Lqn00;->a()Lhn20;

    move-result-object v2

    iget-object p0, p0, Lpl10;->d:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p0, Liwz;->a:Lhwz;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v5, La5z;->F3:Ld4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_4e

    iget-object v2, v2, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lsy60;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsy60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    :cond_4e
    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sget-object v2, La5z;->H3:Ld4z;

    iget-object v3, v6, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v7, v2

    if-gez v2, :cond_79

    new-instance v2, Lkl10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkl10;->c:Losy;

    iput-object v1, v2, Lkl10;->d:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    goto :goto_86

    :cond_79
    new-instance v2, Ljl10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljl10;->c:Losy;

    iput-object v1, v2, Ljl10;->d:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    :goto_86
    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
