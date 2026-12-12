.class public final Lhwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxp9;

.field public b:Ldwt;

.field public c:Lgwt;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# virtual methods
.method public final a()V
    .registers 4

    sget v0, Leit;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_27

    iget-object v0, p0, Lhwt;->e:Landroid/view/Surface;

    if-eqz v0, :cond_27

    iget v1, p0, Lhwt;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_27

    iget v1, p0, Lhwt;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    goto :goto_27

    :cond_18
    iput v2, p0, Lhwt;->h:F

    const/4 p0, 0x0

    :try_start_1b
    invoke-static {v0, v2, p0}, Leto;->m(Landroid/view/Surface;FI)V
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception p0

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final b()V
    .registers 10

    iget-object v0, p0, Lhwt;->a:Lxp9;

    sget v1, Leit;->a:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_8a

    iget-object v1, p0, Lhwt;->e:Landroid/view/Surface;

    if-nez v1, :cond_e

    goto/16 :goto_8a

    :cond_e
    iget-object v1, v0, Lxp9;->a:Lwp9;

    invoke-virtual {v1}, Lwp9;->a()Z

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_39

    iget-object v1, v0, Lxp9;->a:Lwp9;

    invoke-virtual {v1}, Lwp9;->a()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v0, Lxp9;->a:Lwp9;

    iget-wide v4, v1, Lwp9;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_2b

    goto :goto_2e

    :cond_2b
    iget-wide v6, v1, Lwp9;->f:J

    div-long/2addr v6, v4

    :goto_2e
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v1, v6

    goto :goto_3b

    :cond_37
    move v1, v3

    goto :goto_3b

    :cond_39
    iget v1, p0, Lhwt;->f:F

    :goto_3b
    iget v4, p0, Lhwt;->g:F

    cmpl-float v5, v1, v4

    if-nez v5, :cond_42

    goto :goto_8a

    :cond_42
    cmpl-float v5, v1, v3

    if-eqz v5, :cond_80

    cmpl-float v2, v4, v3

    if-eqz v2, :cond_84

    iget-object v2, v0, Lxp9;->a:Lwp9;

    invoke-virtual {v2}, Lwp9;->a()Z

    move-result v2

    if-eqz v2, :cond_71

    iget-object v2, v0, Lxp9;->a:Lwp9;

    invoke-virtual {v2}, Lwp9;->a()Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v0, v0, Lxp9;->a:Lwp9;

    iget-wide v2, v0, Lwp9;->f:J

    goto :goto_64

    :cond_5f
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_64
    const-wide v4, 0x12a05f200L

    cmp-long v0, v2, v4

    if-ltz v0, :cond_71

    const v0, 0x3ca3d70a    # 0.02f

    goto :goto_73

    :cond_71
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_73
    iget v2, p0, Lhwt;->g:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8a

    goto :goto_84

    :cond_80
    iget v0, v0, Lxp9;->e:I

    if-lt v0, v2, :cond_8a

    :cond_84
    :goto_84
    iput v1, p0, Lhwt;->g:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhwt;->c(Z)V

    :cond_8a
    :goto_8a
    return-void
.end method

.method public final c(Z)V
    .registers 6

    sget v0, Leit;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_41

    iget-object v0, p0, Lhwt;->e:Landroid/view/Surface;

    if-eqz v0, :cond_41

    iget v1, p0, Lhwt;->j:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_11

    goto :goto_41

    :cond_11
    iget-boolean v1, p0, Lhwt;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    iget v1, p0, Lhwt;->g:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_22

    iget v3, p0, Lhwt;->i:F

    mul-float/2addr v1, v3

    goto :goto_23

    :cond_22
    move v1, v2

    :goto_23
    if-nez p1, :cond_2c

    iget p1, p0, Lhwt;->h:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2c

    goto :goto_41

    :cond_2c
    iput v1, p0, Lhwt;->h:F

    cmpl-float p0, v1, v2

    if-nez p0, :cond_34

    const/4 p0, 0x0

    goto :goto_35

    :cond_34
    const/4 p0, 0x1

    :goto_35
    :try_start_35
    invoke-static {v0, v1, p0}, Leto;->m(Landroid/view/Surface;FI)V
    :try_end_38
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_38} :catch_39

    return-void

    :catch_39
    move-exception p0

    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Failed to call Surface.setFrameRate"

    invoke-static {p1, v0, p0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_41
    return-void
.end method
