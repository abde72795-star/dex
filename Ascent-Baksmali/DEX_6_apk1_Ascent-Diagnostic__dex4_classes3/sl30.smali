.class public final Lsl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lsl30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lsl30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm30;

    iget-object v2, p0, Lsl30;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Ld830;

    iget-object p0, p0, Lsl30;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux30;

    new-instance v3, Lrl30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, Lrl30;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v4, "E"

    invoke-static {v4}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v4

    iput-object v4, v3, Lrl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v3, Lrl30;->c:Landroid/content/Context;

    iput-object v1, v3, Lrl30;->d:Lvm30;

    iput-object v2, v3, Lrl30;->e:Ld830;

    iput-object p0, v3, Lrl30;->f:Lux30;

    return-object v3
.end method
