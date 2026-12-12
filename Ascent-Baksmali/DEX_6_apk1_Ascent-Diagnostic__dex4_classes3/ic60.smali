.class public final Lic60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhny;
.implements Lz870;
.implements Lgx60;


# instance fields
.field public a:Lhg20;

.field public b:Lpuy;

.field public c:Ldwy;

.field public d:Ldc60;

.field public e:Landroid/util/SparseArray;

.field public f:Lxl10;

.field public g:Ljz50;

.field public h:Ldi20;

.field public i:Z


# virtual methods
.method public final A1()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lb760;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final B1()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lm760;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final C1()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lu860;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final D1()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Ll860;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final F(I)V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lg760;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lg760;->a:I

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final G(Lcom/google/android/gms/internal/ads/zzau;)V
    .registers 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzjn;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/google/android/gms/internal/ads/zzjn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjn;->j:Lq770;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lic60;->p(Lq770;)Lxz50;

    move-result-object p1

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object p1

    :goto_13
    new-instance v0, Lf960;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final G1()V
    .registers 4

    invoke-virtual {p0}, Lic60;->q()Lxz50;

    move-result-object v0

    new-instance v1, Lda60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x15

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final H(Lcom/google/android/gms/internal/ads/zzau;)V
    .registers 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzjn;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzjn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjn;->j:Lq770;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Lic60;->p(Lq770;)Lxz50;

    move-result-object v0

    goto :goto_14

    :cond_10
    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    :goto_14
    new-instance v1, La960;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, La960;->a:Lcom/google/android/gms/internal/ads/zzau;

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final I(Lbiz;)V
    .registers 4

    invoke-virtual {p0}, Lic60;->q()Lxz50;

    move-result-object v0

    new-instance v1, Lia60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lia60;->a:Lbiz;

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final J(Lvqy;Lvqy;I)V
    .registers 7

    const/4 p1, 0x1

    if-ne p3, p1, :cond_7

    const/4 p2, 0x0

    iput-boolean p2, p0, Lic60;->i:Z

    move p3, p1

    :cond_7
    iget-object p1, p0, Lic60;->d:Ldc60;

    iget-object p2, p0, Lic60;->g:Ljz50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ldc60;->b:Lks30;

    iget-object v1, p1, Ldc60;->e:Lq770;

    iget-object v2, p1, Ldc60;->a:Lpuy;

    invoke-static {p2, v0, v1, v2}, Ldc60;->c(Ljz50;Lks30;Lq770;Lpuy;)Lq770;

    move-result-object p2

    iput-object p2, p1, Ldc60;->d:Lq770;

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object p1

    new-instance p2, Ll960;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p3, p2, Ll960;->a:I

    const/16 p3, 0xb

    invoke-virtual {p0, p1, p3, p2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final a(ILq770;Lu670;Li770;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lic60;->r(ILq770;)Lxz50;

    move-result-object p1

    new-instance p2, La560;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final b(ILq770;Lu670;Li770;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lic60;->r(ILq770;)Lxz50;

    move-result-object p1

    new-instance p2, Lj560;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final c()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lv960;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final d()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lw660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xd

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final e()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lm660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final f()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lq960;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final g(ILq770;Lu670;Li770;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lic60;->r(ILq770;)Lxz50;

    move-result-object p1

    new-instance p2, Lg560;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final h()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Li660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final i(ILq770;Li770;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lic60;->r(ILq770;)Lxz50;

    move-result-object p1

    new-instance p2, Lx560;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lx560;->a:Lxz50;

    iput-object p3, p2, Lx560;->b:Li770;

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final j(ILq770;Lu670;Li770;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lic60;->r(ILq770;)Lxz50;

    move-result-object p1

    new-instance p2, Lo560;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p5, p2, Lo560;->a:Ljava/io/IOException;

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final k(Lxz50;ILjg10;)V
    .registers 5

    iget-object v0, p0, Lic60;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lic60;->f:Lxl10;

    invoke-virtual {p0, p2, p3}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    return-void
.end method

.method public final l()Lxz50;
    .registers 2

    iget-object v0, p0, Lic60;->d:Ldc60;

    iget-object v0, v0, Ldc60;->d:Lq770;

    invoke-virtual {p0, v0}, Lic60;->p(Lq770;)Lxz50;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .registers 4

    invoke-virtual {p0}, Lic60;->q()Lxz50;

    move-result-object v0

    new-instance v1, Lj160;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x16

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final n()V
    .registers 4

    invoke-virtual {p0}, Lic60;->q()Lxz50;

    move-result-object v0

    new-instance v1, Lx460;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final o(Lpxy;ILq770;)Lxz50;
    .registers 16

    invoke-virtual {p1}, Lpxy;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_8

    const/4 p3, 0x0

    :cond_8
    iget-object v0, p0, Lic60;->a:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljz50;->g()Lpxy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpxy;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljz50;->h()I

    move-result v0

    if-ne p2, v0, :cond_27

    goto :goto_28

    :cond_27
    move v1, v4

    :goto_28
    const-wide/16 v4, 0x0

    if-eqz p3, :cond_4f

    invoke-virtual {p3}, Lq770;->b()Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz v1, :cond_78

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljz50;->n()I

    move-result v0

    iget v1, p3, Lq770;->b:I

    if-ne v0, v1, :cond_78

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljz50;->o()I

    move-result v0

    iget v1, p3, Lq770;->c:I

    if-ne v0, v1, :cond_78

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljz50;->k()J

    move-result-wide v4

    goto :goto_78

    :cond_4f
    if-eqz v1, :cond_64

    iget-object v0, p0, Lic60;->g:Ljz50;

    iget-object v1, v0, Ljz50;->c:Lj510;

    invoke-virtual {v1}, Lj510;->b()V

    iget-object v0, v0, Ljz50;->b:Lil50;

    invoke-virtual {v0}, Lil50;->x()V

    iget-object v1, v0, Lil50;->W:Lyu50;

    invoke-virtual {v0, v1}, Lil50;->o(Lyu50;)J

    move-result-wide v4

    goto :goto_78

    :cond_64
    invoke-virtual {p1}, Lpxy;->g()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_78

    :cond_6b
    iget-object v0, p0, Lic60;->c:Ldwy;

    invoke-virtual {p1, p2, v0, v4, v5}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljn20;->s(J)J

    move-result-wide v4

    :cond_78
    :goto_78
    iget-object v0, p0, Lic60;->d:Ldc60;

    iget-object v0, v0, Ldc60;->d:Lq770;

    new-instance v1, Lxz50;

    iget-object v6, p0, Lic60;->g:Ljz50;

    invoke-virtual {v6}, Ljz50;->g()Lpxy;

    move-result-object v6

    iget-object v7, p0, Lic60;->g:Ljz50;

    invoke-virtual {v7}, Ljz50;->h()I

    move-result v7

    iget-object v8, p0, Lic60;->g:Ljz50;

    invoke-virtual {v8}, Ljz50;->k()J

    move-result-wide v8

    iget-object p0, p0, Lic60;->g:Ljz50;

    iget-object v10, p0, Ljz50;->c:Lj510;

    invoke-virtual {v10}, Lj510;->b()V

    iget-object p0, p0, Ljz50;->b:Lil50;

    invoke-virtual {p0}, Lil50;->F()J

    move-result-wide v10

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lxz50;->a:J

    iput-object p1, v1, Lxz50;->b:Lpxy;

    iput p2, v1, Lxz50;->c:I

    iput-object p3, v1, Lxz50;->d:Lq770;

    iput-wide v4, v1, Lxz50;->e:J

    iput-object v6, v1, Lxz50;->f:Lpxy;

    iput v7, v1, Lxz50;->g:I

    iput-object v0, v1, Lxz50;->h:Lq770;

    iput-wide v8, v1, Lxz50;->i:J

    iput-wide v10, v1, Lxz50;->j:J

    return-object v1
.end method

.method public final p(Lq770;)Lxz50;
    .registers 5

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    move-object v1, v0

    goto :goto_14

    :cond_a
    iget-object v1, p0, Lic60;->d:Ldc60;

    iget-object v1, v1, Ldc60;->c:Leu30;

    invoke-virtual {v1, p1}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpxy;

    :goto_14
    if-eqz p1, :cond_28

    if-nez v1, :cond_19

    goto :goto_28

    :cond_19
    iget-object v0, p0, Lic60;->b:Lpuy;

    iget-object v2, p1, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v0

    iget v0, v0, Lpuy;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lic60;->o(Lpxy;ILq770;)Lxz50;

    move-result-object p0

    return-object p0

    :cond_28
    :goto_28
    iget-object p1, p0, Lic60;->g:Ljz50;

    invoke-virtual {p1}, Ljz50;->h()I

    move-result p1

    iget-object v1, p0, Lic60;->g:Ljz50;

    invoke-virtual {v1}, Ljz50;->g()Lpxy;

    move-result-object v1

    invoke-virtual {v1}, Lpxy;->a()I

    move-result v2

    if-lt p1, v2, :cond_3c

    sget-object v1, Lpxy;->a:Lfty;

    :cond_3c
    invoke-virtual {p0, v1, p1, v0}, Lic60;->o(Lpxy;ILq770;)Lxz50;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lxz50;
    .registers 2

    iget-object v0, p0, Lic60;->d:Ldc60;

    iget-object v0, v0, Ldc60;->f:Lq770;

    invoke-virtual {p0, v0}, Lic60;->p(Lq770;)Lxz50;

    move-result-object p0

    return-object p0
.end method

.method public final r(ILq770;)Lxz50;
    .registers 4

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1f

    iget-object v0, p0, Lic60;->d:Ldc60;

    iget-object v0, v0, Ldc60;->c:Leu30;

    invoke-virtual {v0, p2}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpxy;

    if-eqz v0, :cond_18

    invoke-virtual {p0, p2}, Lic60;->p(Lq770;)Lxz50;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object v0, Lpxy;->a:Lfty;

    invoke-virtual {p0, v0, p1, p2}, Lic60;->o(Lpxy;ILq770;)Lxz50;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {v0}, Ljz50;->g()Lpxy;

    move-result-object p2

    invoke-virtual {p2}, Lpxy;->a()I

    move-result v0

    if-lt p1, v0, :cond_2b

    sget-object p2, Lpxy;->a:Lfty;

    :cond_2b
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lic60;->o(Lpxy;ILq770;)Lxz50;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .registers 4

    invoke-virtual {p0}, Lic60;->q()Lxz50;

    move-result-object v0

    new-instance v1, Lz960;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x17

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final t(Ljz50;Landroid/os/Looper;)V
    .registers 12

    iget-object v0, p0, Lic60;->g:Ljz50;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-object v0, p0, Lic60;->d:Ldc60;

    iget-object v0, v0, Ldc60;->b:Lks30;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    :goto_11
    invoke-static {v1}, Lip30;->f(Z)V

    iput-object p1, p0, Lic60;->g:Ljz50;

    iget-object v6, p0, Lic60;->a:Lhg20;

    const/4 v0, 0x0

    invoke-virtual {v6, p2, v0}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v0

    iput-object v0, p0, Lic60;->h:Ldi20;

    iget-object v0, p0, Lic60;->f:Lxl10;

    new-instance v7, Lyb60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lyb60;->a:Lic60;

    iput-object p1, v7, Lyb60;->b:Ljz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl10;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    iget-boolean v8, v0, Lxl10;->i:Z

    iget-object v3, v0, Lxl10;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lxl10;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lhg20;Lsh10;Z)V

    iput-object v2, p0, Lic60;->f:Lxl10;

    return-void
.end method

.method public final z1()V
    .registers 4

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lr660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method

.method public final zza()V
    .registers 1

    return-void
.end method

.method public final zzb()V
    .registers 6

    iget-object v0, p0, Lic60;->g:Ljz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lic60;->d:Ldc60;

    iget-object v2, v1, Ldc60;->b:Lks30;

    iget-object v3, v1, Ldc60;->e:Lq770;

    iget-object v4, v1, Ldc60;->a:Lpuy;

    invoke-static {v0, v2, v3, v4}, Ldc60;->c(Ljz50;Lks30;Lq770;Lpuy;)Lq770;

    move-result-object v2

    iput-object v2, v1, Ldc60;->d:Lq770;

    invoke-virtual {v0}, Ljz50;->g()Lpxy;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldc60;->a(Lpxy;)V

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lc660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
