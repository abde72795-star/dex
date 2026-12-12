.class public final Lb5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls5f;


# instance fields
.field public c:Lmvp;

.field public d:Z

.field public e:J

.field public f:J

.field public g:Lssj;


# virtual methods
.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lb5p;->e:J

    iget-boolean p1, p0, Lb5p;->d:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lb5p;->c:Lmvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lb5p;->f:J

    :cond_11
    return-void
.end method

.method public final b(Lssj;)V
    .registers 4

    iget-boolean v0, p0, Lb5p;->d:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lb5p;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb5p;->a(J)V

    :cond_b
    iput-object p1, p0, Lb5p;->g:Lssj;

    return-void
.end method

.method public final c()J
    .registers 7

    iget-wide v0, p0, Lb5p;->e:J

    iget-boolean v2, p0, Lb5p;->d:Z

    if-eqz v2, :cond_27

    iget-object v2, p0, Lb5p;->c:Lmvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lb5p;->f:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lb5p;->g:Lssj;

    iget v4, p0, Lssj;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_22

    invoke-static {v2, v3}, Leit;->K(J)J

    move-result-wide v2

    :goto_20
    add-long/2addr v2, v0

    return-wide v2

    :cond_22
    iget p0, p0, Lssj;->e:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_20

    :cond_27
    return-wide v0
.end method

.method public final d()V
    .registers 3

    iget-boolean v0, p0, Lb5p;->d:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lb5p;->c:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lb5p;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb5p;->d:Z

    :cond_12
    return-void
.end method

.method public final getPlaybackParameters()Lssj;
    .registers 1

    iget-object p0, p0, Lb5p;->g:Lssj;

    return-object p0
.end method
