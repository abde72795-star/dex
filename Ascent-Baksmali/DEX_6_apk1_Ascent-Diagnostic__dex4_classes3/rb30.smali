.class public final Lrb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:D

.field public f:D

.field public g:D

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_78

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_18

    const/4 p1, 0x3

    if-eq v0, p1, :cond_12

    return-void

    :cond_12
    iget-wide v3, p0, Lrb30;->d:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lrb30;->d:J

    return-void

    :cond_18
    iget-wide v0, p0, Lrb30;->b:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lrb30;->b:J

    iget-wide v0, p0, Lrb30;->e:D

    iget-wide v2, p0, Lrb30;->f:D

    iget-wide v4, p0, Lrb30;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v6, v0

    sub-double/2addr v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double/2addr v0, v4

    iput-wide v0, p0, Lrb30;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lrb30;->e:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lrb30;->f:D

    return-void

    :cond_4b
    iget-wide v3, p0, Lrb30;->c:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lrb30;->c:J

    iget-wide v0, p0, Lrb30;->e:D

    iget-wide v2, p0, Lrb30;->f:D

    iget-wide v4, p0, Lrb30;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v6, v0

    sub-double/2addr v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double/2addr v0, v4

    iput-wide v0, p0, Lrb30;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lrb30;->e:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lrb30;->f:D

    return-void

    :cond_78
    iget-wide v3, p0, Lrb30;->a:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lrb30;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrb30;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lrb30;->e:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lrb30;->f:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lrb30;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lrb30;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lrb30;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lrb30;->k:F

    return-void
.end method
