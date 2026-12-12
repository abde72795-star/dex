.class public final Lo7x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbex;


# instance fields
.field public a:Luax;

.field public b:Lxax;

.field public c:Lmbx;

.field public d:Ljava/util/ArrayDeque;

.field public e:Lv7x;

.field public f:Landroid/view/Surface;

.field public g:Lxy60;

.field public h:J

.field public i:Lxdx;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Llax;


# virtual methods
.method public final B1()Z
    .registers 5

    iget-object p0, p0, Lo7x;->c:Lmbx;

    iget-wide v0, p0, Lmbx;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_15

    iget-wide v2, p0, Lmbx;->i:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final D1()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, Lo7x;->f:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final E1()V
    .registers 5

    iget-object p0, p0, Lo7x;->c:Lmbx;

    iget-wide v0, p0, Lmbx;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_13

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lmbx;->h:J

    iput-wide v0, p0, Lmbx;->i:J

    :cond_13
    iput-wide v0, p0, Lmbx;->j:J

    return-void
.end method

.method public final G1()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lo7x;->f:Landroid/view/Surface;

    iget-object p0, p0, Lo7x;->a:Luax;

    invoke-virtual {p0, v0}, Luax;->c(Landroid/view/Surface;)V

    return-void
.end method

.method public final K1()V
    .registers 2

    iget-object p0, p0, Lo7x;->a:Luax;

    iget v0, p0, Luax;->e:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput v0, p0, Luax;->e:I

    :cond_9
    return-void
.end method

.method public final N1()V
    .registers 1

    return-void
.end method

.method public final O1(Z)Z
    .registers 2

    iget-object p0, p0, Lo7x;->a:Luax;

    invoke-virtual {p0, p1}, Luax;->d(Z)Z

    move-result p0

    return p0
.end method

.method public final P1(Z)V
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lo7x;->a:Luax;

    iget-object v4, p1, Luax;->c:Lkbx;

    invoke-virtual {v4}, Lkbx;->a()V

    iput-wide v0, p1, Luax;->f:J

    iget v4, p1, Luax;->e:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p1, Luax;->e:I

    iput-wide v0, p1, Luax;->h:J

    iput-boolean v3, p1, Luax;->m:Z

    :cond_1e
    iget-object p1, p0, Lo7x;->b:Lxax;

    invoke-virtual {p1}, Lxax;->c()V

    iget-object p1, p0, Lo7x;->c:Lmbx;

    iget-object v4, p1, Lmbx;->e:Ljp10;

    iput v3, v4, Ljp10;->a:I

    const/4 v5, -0x1

    iput v5, v4, Ljp10;->b:I

    iput v3, v4, Ljp10;->c:I

    iput-wide v0, p1, Lmbx;->h:J

    iput-wide v0, p1, Lmbx;->i:J

    iput-wide v0, p1, Lmbx;->j:J

    iget-object v0, p1, Lmbx;->d:Lgj20;

    invoke-virtual {v0}, Lgj20;->b()I

    move-result v1

    if-lez v1, :cond_61

    invoke-virtual {v0}, Lgj20;->b()I

    move-result v1

    if-lez v1, :cond_44

    move v1, v2

    goto :goto_45

    :cond_44
    move v1, v3

    :goto_45
    invoke-static {v1}, Lip30;->a(Z)V

    :goto_48
    invoke-virtual {v0}, Lgj20;->b()I

    move-result v1

    if-le v1, v2, :cond_52

    invoke-virtual {v0}, Lgj20;->c()Ljava/lang/Object;

    goto :goto_48

    :cond_52
    invoke-virtual {v0}, Lgj20;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lmbx;->l:J

    :cond_61
    iget-object p1, p1, Lmbx;->c:Lgj20;

    invoke-virtual {p1}, Lgj20;->b()I

    move-result v0

    if-lez v0, :cond_8b

    invoke-virtual {p1}, Lgj20;->b()I

    move-result v0

    if-lez v0, :cond_70

    move v3, v2

    :cond_70
    invoke-static {v3}, Lip30;->a(Z)V

    :goto_73
    invoke-virtual {p1}, Lgj20;->b()I

    move-result v0

    if-le v0, v2, :cond_7d

    invoke-virtual {p1}, Lgj20;->c()Ljava/lang/Object;

    goto :goto_73

    :cond_7d
    invoke-virtual {p1}, Lgj20;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lbiz;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lgj20;->a(JLjava/lang/Object;)V

    :cond_8b
    iget-object p0, p0, Lo7x;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final Q1(JLc8x;)Z
    .registers 11

    iget-object v0, p0, Lo7x;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lo7x;->c:Lmbx;

    iget-object v0, p3, Lmbx;->e:Ljp10;

    iget v1, v0, Ljp10;->c:I

    iget-object v2, v0, Ljp10;->d:[J

    array-length v3, v2

    if-ne v1, v3, :cond_37

    add-int v1, v3, v3

    const/4 v4, 0x0

    if-ltz v1, :cond_33

    new-array v5, v1, [J

    iget v6, v0, Ljp10;->a:I

    sub-int/2addr v3, v6

    invoke-static {v2, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Ljp10;->d:[J

    invoke-static {v2, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, v0, Ljp10;->a:I

    iget v2, v0, Ljp10;->c:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v0, Ljp10;->b:I

    iput-object v5, v0, Ljp10;->d:[J

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ljp10;->e:I

    move v1, v2

    move-object v2, v5

    goto :goto_37

    :cond_33
    invoke-static {}, Lguv;->q()V

    return v4

    :cond_37
    :goto_37
    iget v3, v0, Ljp10;->b:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iget v5, v0, Ljp10;->e:I

    and-int/2addr v3, v5

    iput v3, v0, Ljp10;->b:I

    aput-wide p1, v2, v3

    add-int/2addr v1, v4

    iput v1, v0, Ljp10;->c:I

    iput-wide p1, p3, Lmbx;->h:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lmbx;->j:J

    iget-object p1, p0, Lo7x;->j:Ljava/util/concurrent/Executor;

    new-instance p2, Lg6x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lg6x;->c:Lo7x;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v4
.end method

.method public final R1(F)V
    .registers 2

    iget-object p0, p0, Lo7x;->a:Luax;

    invoke-virtual {p0, p1}, Luax;->f(F)V

    return-void
.end method

.method public final S1(I)V
    .registers 3

    iget-object p0, p0, Lo7x;->a:Luax;

    iget-object p0, p0, Luax;->c:Lkbx;

    iget v0, p0, Lkbx;->h:I

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput p1, p0, Lkbx;->h:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkbx;->b(Z)V

    return-void
.end method

.method public final T1(Ljava/util/List;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final U1(J)V
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final V1(Lxy60;JILjava/util/List;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lo7x;->c:Lmbx;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    invoke-static {v5}, Lip30;->f(Z)V

    iget v5, v1, Lxy60;->v:I

    iget v6, v1, Lxy60;->w:I

    iget-object v7, v0, Lo7x;->g:Lxy60;

    iget v8, v7, Lxy60;->v:I

    const-wide/16 v9, 0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v5, v8, :cond_24

    iget v7, v7, Lxy60;->w:I

    if-eq v6, v7, :cond_3a

    :cond_24
    iget-wide v7, v4, Lmbx;->h:J

    cmp-long v13, v7, v11

    if-nez v13, :cond_2d

    const-wide/16 v7, 0x0

    goto :goto_2e

    :cond_2d
    add-long/2addr v7, v9

    :goto_2e
    iget-object v13, v4, Lmbx;->c:Lgj20;

    new-instance v14, Lbiz;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v5, v6, v15}, Lbiz;-><init>(IIF)V

    invoke-virtual {v13, v7, v8, v14}, Lgj20;->a(JLjava/lang/Object;)V

    :cond_3a
    iget v5, v1, Lxy60;->z:F

    iget-object v6, v0, Lo7x;->g:Lxy60;

    iget v6, v6, Lxy60;->z:F

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_5c

    iget-object v6, v0, Lo7x;->e:Lv7x;

    iput v5, v6, Lv7x;->f:F

    iget-object v5, v6, Lv7x;->a:Ls7x;

    invoke-virtual {v5}, Ls7x;->a()V

    iget-object v5, v6, Lv7x;->b:Ls7x;

    invoke-virtual {v5}, Ls7x;->a()V

    const/4 v5, 0x0

    iput-boolean v5, v6, Lv7x;->c:Z

    iput-wide v11, v6, Lv7x;->d:J

    iput v5, v6, Lv7x;->e:I

    invoke-virtual {v6}, Lv7x;->c()V

    :cond_5c
    iput-object v1, v0, Lo7x;->g:Lxy60;

    iget-wide v5, v0, Lo7x;->h:J

    cmp-long v1, v2, v5

    if-eqz v1, :cond_89

    iget-object v1, v4, Lmbx;->e:Ljp10;

    iget v1, v1, Ljp10;->c:I

    if-nez v1, :cond_74

    iget-object v1, v4, Lmbx;->a:Luax;

    move/from16 v5, p4

    invoke-virtual {v1, v5}, Luax;->a(I)V

    iput-wide v2, v4, Lmbx;->l:J

    goto :goto_87

    :cond_74
    iget-object v1, v4, Lmbx;->d:Lgj20;

    iget-wide v4, v4, Lmbx;->h:J

    cmp-long v6, v4, v11

    if-nez v6, :cond_7f

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    goto :goto_80

    :cond_7f
    add-long/2addr v4, v9

    :goto_80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, Lgj20;->a(JLjava/lang/Object;)V

    :goto_87
    iput-wide v2, v0, Lo7x;->h:J

    :cond_89
    return-void
.end method

.method public final W1(JJ)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lo7x;->c:Lmbx;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmbx;->a(JJ)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzafc;

    iget-object p0, p0, Lo7x;->g:Lxy60;

    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/lang/Exception;Lxy60;)V

    throw p2
.end method

.method public final X1(Lxy60;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final Y1(Z)V
    .registers 4

    iget-object p0, p0, Lo7x;->a:Luax;

    iput-boolean p1, p0, Luax;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Luax;->h:J

    return-void
.end method

.method public final Z1(Lz7x;)V
    .registers 2

    iput-object p1, p0, Lo7x;->i:Lxdx;

    sget-object p1, Lry30;->c:Lry30;

    iput-object p1, p0, Lo7x;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final a2(Llax;)V
    .registers 2

    iput-object p1, p0, Lo7x;->k:Llax;

    return-void
.end method

.method public final b2(Landroid/view/Surface;Lv220;)V
    .registers 3

    iput-object p1, p0, Lo7x;->f:Landroid/view/Surface;

    iget-object p0, p0, Lo7x;->a:Luax;

    invoke-virtual {p0, p1}, Luax;->c(Landroid/view/Surface;)V

    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final z1()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final zza()V
    .registers 2

    iget-object v0, p0, Lo7x;->b:Lxax;

    invoke-virtual {v0}, Lxax;->c()V

    iget-object p0, p0, Lo7x;->a:Luax;

    invoke-virtual {p0}, Luax;->b()V

    return-void
.end method

.method public final zzb()V
    .registers 4

    iget-object v0, p0, Lo7x;->b:Lxax;

    invoke-virtual {v0}, Lxax;->c()V

    iget-object p0, p0, Lo7x;->a:Luax;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luax;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Luax;->h:J

    iget-object p0, p0, Luax;->c:Lkbx;

    iput-boolean v0, p0, Lkbx;->c:Z

    iget-object v0, p0, Lkbx;->b:Lbbx;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lbbx;->b()V

    :cond_1c
    invoke-virtual {p0}, Lkbx;->c()V

    return-void
.end method
