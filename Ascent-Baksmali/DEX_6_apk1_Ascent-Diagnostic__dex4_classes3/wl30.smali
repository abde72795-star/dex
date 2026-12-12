.class public final Lwl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lwl30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lwl30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm30;

    iget-object v2, p0, Lwl30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux30;

    iget-object p0, p0, Lwl30;->d:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ld830;

    new-instance v3, Lvl30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, Lvl30;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Lgz30;->d:Lgz30;

    iput-object v4, v3, Lvl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v3, Lvl30;->c:Landroid/content/Context;

    iput-object v1, v3, Lvl30;->d:Lvm30;

    iput-object v2, v3, Lvl30;->e:Lux30;

    iput-object p0, v3, Lvl30;->f:Ld830;

    return-object v3
.end method
