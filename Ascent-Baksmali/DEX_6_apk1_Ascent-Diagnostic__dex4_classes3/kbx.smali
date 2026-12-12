.class public final Lkbx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lbbx;

.field public c:Z

.field public d:Landroid/view/Surface;

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J


# virtual methods
.method public final a()V
    .registers 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lkbx;->n:J

    iput-wide v0, p0, Lkbx;->k:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lkbx;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkbx;->i:J

    iput-wide v0, p0, Lkbx;->j:J

    return-void
.end method

.method public final b(Z)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_48

    iget-object v0, p0, Lkbx;->d:Landroid/view/Surface;

    if-eqz v0, :cond_48

    iget v1, p0, Lkbx;->h:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_48

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_48

    :cond_17
    iget-boolean v0, p0, Lkbx;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget v0, p0, Lkbx;->e:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_28

    iget v2, p0, Lkbx;->g:F

    mul-float/2addr v0, v2

    goto :goto_29

    :cond_28
    move v0, v1

    :goto_29
    if-nez p1, :cond_31

    iget p1, p0, Lkbx;->f:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_48

    :cond_31
    iput v0, p0, Lkbx;->f:F

    iget-object p0, p0, Lkbx;->d:Landroid/view/Surface;

    cmpl-float p1, v0, v1

    if-nez p1, :cond_3b

    const/4 p1, 0x0

    goto :goto_3c

    :cond_3b
    const/4 p1, 0x1

    :goto_3c
    :try_start_3c
    invoke-static {p0, v0, p1}, Leto;->m(Landroid/view/Surface;FI)V
    :try_end_3f
    .catch Ljava/lang/IllegalStateException; {:try_start_3c .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p0

    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Failed to call Surface.setFrameRate"

    invoke-static {p1, v0, p0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_48
    return-void
.end method

.method public final c()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2f

    iget-object v0, p0, Lkbx;->d:Landroid/view/Surface;

    if-eqz v0, :cond_2f

    iget v1, p0, Lkbx;->h:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2f

    iget v1, p0, Lkbx;->f:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_2f

    :cond_1e
    iput v2, p0, Lkbx;->f:F

    iget-object p0, p0, Lkbx;->d:Landroid/view/Surface;

    const/4 v0, 0x0

    :try_start_23
    invoke-static {p0, v2, v0}, Leto;->m(Landroid/view/Surface;FI)V
    :try_end_26
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    return-void
.end method
