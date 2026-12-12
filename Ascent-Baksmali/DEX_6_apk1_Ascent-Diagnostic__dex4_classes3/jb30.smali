.class public final Ljb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lp250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ljb30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ld830;

    iget-object v1, p0, Ljb30;->c:Ln250;

    iget-object v2, p0, Ljb30;->b:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma30;

    iget-object v3, p0, Ljb30;->d:Lp250;

    iget-object v3, v3, Lp250;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Ljb30;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v4, Lib30;

    check-cast v2, Leb30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v4, Lib30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, Lib30;->c:Ld830;

    iput-object v2, v4, Lib30;->d:Leb30;

    iput-object v1, v4, Lib30;->e:Lma30;

    iput-object v3, v4, Lib30;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p0, v4, Lib30;->g:Lvm30;

    return-object v4
.end method
