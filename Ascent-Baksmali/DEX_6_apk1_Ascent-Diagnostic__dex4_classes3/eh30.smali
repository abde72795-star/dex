.class public final Leh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Leh30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq430;

    iget-object v1, p0, Leh30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi30;

    iget-object v2, p0, Leh30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk30;

    iget-object v3, p0, Leh30;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvm30;

    iget-object p0, p0, Leh30;->e:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ldh30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "2.904631200.-1"

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Ldh30;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, Ldh30;->a:Lq430;

    iput-object v1, v4, Ldh30;->b:Lxi30;

    iput-object v2, v4, Ldh30;->c:Lzk30;

    iput-object v3, v4, Ldh30;->d:Lvm30;

    iput-object p0, v4, Ldh30;->e:Ljava/util/concurrent/ExecutorService;

    return-object v4
.end method
