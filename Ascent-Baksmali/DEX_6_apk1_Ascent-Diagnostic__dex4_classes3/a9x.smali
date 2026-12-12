.class public final La9x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbex;


# instance fields
.field public a:Lks30;

.field public b:Lxy60;

.field public c:J

.field public d:J

.field public e:I

.field public synthetic f:Lq9x;


# virtual methods
.method public final B1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final D1()Landroid/view/Surface;
    .registers 1

    const/4 p0, 0x0

    invoke-static {p0}, Lip30;->f(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E1()V
    .registers 6

    iget-object v0, p0, La9x;->f:Lq9x;

    iget-wide v1, p0, La9x;->d:J

    iget-wide v3, v0, Lq9x;->l:J

    cmp-long p0, v3, v1

    if-ltz p0, :cond_f

    iget-object p0, v0, Lq9x;->c:Lo7x;

    invoke-virtual {p0}, Lo7x;->E1()V

    :cond_f
    return-void
.end method

.method public final G1()V
    .registers 2

    iget-object p0, p0, La9x;->f:Lq9x;

    sget-object v0, Lv220;->c:Lv220;

    iget v0, v0, Lv220;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lq9x;->i:Landroid/util/Pair;

    return-void
.end method

.method public final K1()V
    .registers 3

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-object v0, p0, Lq9x;->g:Lgj20;

    invoke-virtual {v0}, Lgj20;->b()I

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lq9x;->c:Lo7x;

    invoke-virtual {p0}, Lo7x;->K1()V

    return-void

    :cond_10
    new-instance v0, Lgj20;

    invoke-direct {v0}, Lgj20;-><init>()V

    iget-object v1, p0, Lq9x;->g:Lgj20;

    invoke-virtual {v1}, Lgj20;->b()I

    move-result v1

    if-gtz v1, :cond_20

    iput-object v0, p0, Lq9x;->g:Lgj20;

    return-void

    :cond_20
    iget-object p0, p0, Lq9x;->g:Lgj20;

    invoke-virtual {p0}, Lgj20;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final N1()V
    .registers 4

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-byte v0, p0, Lq9x;->k:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lq9x;->h:Ldi20;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    iput-object v2, p0, Lq9x;->i:Landroid/util/Pair;

    iput-byte v1, p0, Lq9x;->k:B

    return-void
.end method

.method public final O1(Z)Z
    .registers 2

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-object p0, p0, Lq9x;->c:Lo7x;

    const/4 p1, 0x0

    iget-object p0, p0, Lo7x;->a:Luax;

    invoke-virtual {p0, p1}, Luax;->d(Z)Z

    move-result p0

    return p0
.end method

.method public final P1(Z)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, La9x;->d:J

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-byte v2, p0, Lq9x;->k:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4b

    iget v2, p0, Lq9x;->j:I

    add-int/2addr v2, v3

    iput v2, p0, Lq9x;->j:I

    iget-object v2, p0, Lq9x;->c:Lo7x;

    invoke-virtual {v2, p1}, Lo7x;->P1(Z)V

    :goto_18
    iget-object p1, p0, Lq9x;->g:Lgj20;

    invoke-virtual {p1}, Lgj20;->b()I

    move-result p1

    iget-object v2, p0, Lq9x;->g:Lgj20;

    if-le p1, v3, :cond_26

    invoke-virtual {v2}, Lgj20;->c()Ljava/lang/Object;

    goto :goto_18

    :cond_26
    invoke-virtual {v2}, Lgj20;->b()I

    move-result p1

    if-eq p1, v3, :cond_3e

    iput-wide v0, p0, Lq9x;->l:J

    iget-object p1, p0, Lq9x;->h:Ldi20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld9x;->c:Lq9x;

    invoke-virtual {p1, v0}, Ldi20;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_3e
    iget-object p0, p0, Lq9x;->g:Lgj20;

    invoke-virtual {p0}, Lgj20;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_4b
    return-void
.end method

.method public final Q1(JLc8x;)Z
    .registers 13

    const/4 v0, 0x0

    invoke-static {v0}, Lip30;->f(Z)V

    iget-wide v1, p0, La9x;->c:J

    add-long/2addr p1, v1

    iget-object v1, p0, La9x;->f:Lq9x;

    iget-object v2, v1, Lq9x;->f:Lxax;

    iget-wide v3, v2, Lxax;->a:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_18

    move-wide p1, v5

    goto :goto_22

    :cond_18
    iget-wide v7, v2, Lxax;->b:J

    long-to-double v7, v7

    sub-long/2addr p1, v3

    iget-wide v2, v2, Lxax;->c:D

    long-to-double p1, p1

    mul-double/2addr p1, v2

    add-double/2addr p1, v7

    double-to-long p1, p1

    :goto_22
    cmp-long v2, p1, v5

    if-eqz v2, :cond_3a

    iget-wide v2, v1, Lq9x;->e:J

    cmp-long p1, p1, v2

    if-gez p1, :cond_3a

    iget p1, p0, La9x;->e:I

    const/4 p2, 0x2

    if-lt p1, p2, :cond_32

    goto :goto_3a

    :cond_32
    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, La9x;->e:I

    invoke-virtual {p3}, Lc8x;->a()V

    return p2

    :cond_3a
    :goto_3a
    iget p0, v1, Lq9x;->m:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_44

    if-eqz p0, :cond_42

    goto :goto_44

    :cond_42
    const/4 p0, 0x0

    throw p0

    :cond_44
    :goto_44
    return v0
.end method

.method public final R1(F)V
    .registers 3

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-object v0, p0, Lq9x;->f:Lxax;

    invoke-virtual {v0, p1}, Lxax;->b(F)V

    iget-object p0, p0, Lq9x;->c:Lo7x;

    invoke-virtual {p0, p1}, Lo7x;->R1(F)V

    return-void
.end method

.method public final S1(I)V
    .registers 2

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-object p0, p0, Lq9x;->c:Lo7x;

    invoke-virtual {p0, p1}, Lo7x;->S1(I)V

    return-void
.end method

.method public final T1(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, La9x;->a:Lks30;

    invoke-virtual {v0, p1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    invoke-static {p1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p1

    iput-object p1, p0, La9x;->a:Lks30;

    iget-object p0, p0, La9x;->b:Lxy60;

    if-nez p0, :cond_14

    :goto_13
    return-void

    :cond_14
    new-instance p1, Ler60;

    invoke-direct {p1, p0}, Ler60;-><init>(Lxy60;)V

    iget-object p0, p0, Lxy60;->F:Leo40;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Leo40;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_26

    :cond_24
    sget-object p0, Leo40;->h:Leo40;

    :goto_26
    iput-object p0, p1, Ler60;->E:Leo40;

    new-instance p0, Lxy60;

    invoke-direct {p0, p1}, Lxy60;-><init>(Ler60;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U1(J)V
    .registers 3

    iput-wide p1, p0, La9x;->c:J

    return-void
.end method

.method public final V1(Lxy60;JILjava/util/List;)V
    .registers 6

    const/4 p2, 0x0

    invoke-static {p2}, Lip30;->f(Z)V

    invoke-static {p5}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p2

    iput-object p2, p0, La9x;->a:Lks30;

    iput-object p1, p0, La9x;->b:Lxy60;

    new-instance p0, Ler60;

    invoke-direct {p0, p1}, Ler60;-><init>(Lxy60;)V

    iget-object p1, p1, Lxy60;->F:Leo40;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Leo40;->d()Z

    move-result p2

    if-eqz p2, :cond_1c

    goto :goto_1e

    :cond_1c
    sget-object p1, Leo40;->h:Leo40;

    :goto_1e
    iput-object p1, p0, Ler60;->E:Leo40;

    new-instance p1, Lxy60;

    invoke-direct {p1, p0}, Lxy60;-><init>(Ler60;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final W1(JJ)V
    .registers 7

    iget-wide v0, p0, La9x;->c:J

    add-long/2addr p1, v0

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-object p0, p0, Lq9x;->c:Lo7x;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo7x;->W1(JJ)V

    return-void
.end method

.method public final X1(Lxy60;)Z
    .registers 10

    iget-object p0, p0, La9x;->f:Lq9x;

    const-string v0, "Color transfer "

    iget-byte v1, p0, Lq9x;->k:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    invoke-static {v1}, Lip30;->f(Z)V

    iget-object v1, p1, Lxy60;->F:Leo40;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Leo40;->d()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object v1, Leo40;->h:Leo40;

    :goto_1d
    :try_start_1d
    iget v1, v1, Leo40;->c:I
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_1d .. :try_end_1f} :catch_36

    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    const/16 v5, 0x21

    const/4 v6, 0x7

    if-ne v1, v6, :cond_40

    :try_start_26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-ge v1, v7, :cond_3b

    if-lt v1, v5, :cond_38

    invoke-static {v4}, Lkb10;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    move v1, v3

    goto :goto_39

    :catch_36
    move-exception p0

    goto :goto_94

    :cond_38
    move v1, v2

    :goto_39
    if-nez v1, :cond_3d

    :cond_3b
    move v1, v6

    goto :goto_40

    :cond_3d
    new-instance p1, Leo40;

    goto :goto_7e

    :cond_40
    :goto_40
    const/4 v7, 0x6

    if-ne v1, v7, :cond_50

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_4e

    invoke-static {v4}, Lkb10;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    move v2, v3

    :cond_4e
    move v3, v2

    goto :goto_58

    :cond_50
    if-ne v1, v6, :cond_58

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v2}, Lkb10;->b(Ljava/lang/String;)Z

    move-result v3

    :cond_58
    :goto_58
    if-eqz v3, :cond_64

    const/4 v0, 0x2

    if-eq v1, v0, :cond_61

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7e

    :cond_61
    sget-object p1, Leo40;->h:Leo40;

    goto :goto_7e

    :cond_64
    const-string v2, "PlaybackVidGraphWrapper"

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Leo40;->h:Leo40;
    :try_end_7e
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_26 .. :try_end_7e} :catch_36

    :cond_7e
    :goto_7e
    iget-object p1, p0, Lq9x;->d:Lhg20;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object p1

    iput-object p1, p0, Lq9x;->h:Ldi20;

    iget-object p0, p0, Lq9x;->a:Lk9x;

    invoke-virtual {p0}, Lk9x;->a()V

    throw v1

    :goto_94
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafc;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/lang/Exception;Lxy60;)V

    throw v0
.end method

.method public final Y1(Z)V
    .registers 3

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-boolean v0, p0, Lq9x;->b:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lq9x;->c:Lo7x;

    invoke-virtual {p0, p1}, Lo7x;->Y1(Z)V

    :cond_b
    return-void
.end method

.method public final Z1(Lz7x;)V
    .registers 2

    return-void
.end method

.method public final a2(Llax;)V
    .registers 2

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-object p0, p0, Lq9x;->c:Lo7x;

    iput-object p1, p0, Lo7x;->k:Llax;

    return-void
.end method

.method public final b2(Landroid/view/Surface;Lv220;)V
    .registers 4

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-object v0, p0, Lq9x;->i:Landroid/util/Pair;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lq9x;->i:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lv220;

    invoke-virtual {v0, p2}, Lv220;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lq9x;->i:Landroid/util/Pair;

    iget p0, p2, Lv220;->a:I

    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final z1()V
    .registers 1

    return-void
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-boolean v0, p0, Lq9x;->b:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lq9x;->c:Lo7x;

    invoke-virtual {p0}, Lo7x;->zza()V

    :cond_b
    return-void
.end method

.method public final zzb()V
    .registers 2

    iget-object p0, p0, La9x;->f:Lq9x;

    iget-boolean v0, p0, Lq9x;->b:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lq9x;->c:Lo7x;

    invoke-virtual {p0}, Lo7x;->zzb()V

    :cond_b
    return-void
.end method
