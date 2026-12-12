.class public final Lyh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Lp250;

.field public g:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lyh30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma30;

    iget-object v1, p0, Lyh30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk30;

    iget-object v2, p0, Lyh30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lok30;

    iget-object v3, p0, Lyh30;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl30;

    iget-object v4, p0, Lyh30;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvm30;

    iget-object v5, p0, Lyh30;->f:Lp250;

    iget-object v5, v5, Lp250;->a:Ljava/lang/Object;

    check-cast v5, Ld830;

    iget-object p0, p0, Lyh30;->g:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lxh30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lxh30;->g:Ljava/lang/Object;

    iput-object v0, v6, Lxh30;->a:Lma30;

    iput-object v1, v6, Lxh30;->b:Lzk30;

    iput-object v2, v6, Lxh30;->c:Lok30;

    iput-object p0, v6, Lxh30;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v6, Lxh30;->e:Lkl30;

    iput-object v4, v6, Lxh30;->f:Lvm30;

    invoke-virtual {v5}, Ld830;->R()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v6, Lxh30;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ld830;->Z()J

    move-result-wide v0

    iput-wide v0, v6, Lxh30;->i:J

    invoke-virtual {v5}, Ld830;->Y()J

    move-result-wide v0

    iput-wide v0, v6, Lxh30;->j:J

    invoke-virtual {v5}, Ld830;->P()Z

    move-result p0

    iput-boolean p0, v6, Lxh30;->k:Z

    invoke-virtual {v5}, Ld830;->Q()Z

    move-result p0

    iput-boolean p0, v6, Lxh30;->l:Z

    return-object v6
.end method
