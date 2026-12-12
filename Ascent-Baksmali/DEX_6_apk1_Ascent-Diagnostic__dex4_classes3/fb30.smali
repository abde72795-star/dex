.class public final Lfb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lp250;

.field public e:Lp250;

.field public f:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lfb30;->a:Ln250;

    invoke-static {v0}, Ln250;->b(Lz250;)Lj250;

    move-result-object v0

    iget-object v1, p0, Lfb30;->b:Ln250;

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    iget-object v2, p0, Lfb30;->c:Ln250;

    invoke-static {v2}, Ln250;->b(Lz250;)Lj250;

    move-result-object v2

    iget-object v3, p0, Lfb30;->d:Lp250;

    iget-object v3, v3, Lp250;->a:Ljava/lang/Object;

    check-cast v3, Ld830;

    iget-object v4, p0, Lfb30;->e:Lp250;

    iget-object v4, v4, Lp250;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lfb30;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v5, Leb30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Leb30;->a:Lj250;

    iput-object v1, v5, Leb30;->b:Lj250;

    iput-object v2, v5, Leb30;->c:Lj250;

    iput-object v4, v5, Leb30;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p0, v5, Leb30;->e:Lvm30;

    invoke-virtual {v3}, Ld830;->K()I

    move-result p0

    iput p0, v5, Leb30;->f:I

    return-object v5
.end method
