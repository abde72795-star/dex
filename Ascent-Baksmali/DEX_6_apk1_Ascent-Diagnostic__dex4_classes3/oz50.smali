.class public final Loz50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcr50;


# instance fields
.field public c:Z

.field public d:J

.field public e:J

.field public f:Lqgy;


# virtual methods
.method public final B1()Lqgy;
    .registers 1

    iget-object p0, p0, Loz50;->f:Lqgy;

    return-object p0
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Loz50;->d:J

    iget-boolean p1, p0, Loz50;->c:Z

    if-eqz p1, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Loz50;->e:J

    :cond_c
    return-void
.end method

.method public final b(Lqgy;)V
    .registers 4

    iget-boolean v0, p0, Loz50;->c:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Loz50;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loz50;->a(J)V

    :cond_b
    iput-object p1, p0, Loz50;->f:Lqgy;

    return-void
.end method

.method public final d()J
    .registers 7

    iget-wide v0, p0, Loz50;->d:J

    iget-boolean v2, p0, Loz50;->c:Z

    if-eqz v2, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Loz50;->e:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Loz50;->f:Lqgy;

    iget v4, p0, Lqgy;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1d

    invoke-static {v2, v3}, Ljn20;->t(J)J

    move-result-wide v2

    :goto_1b
    add-long/2addr v2, v0

    return-wide v2

    :cond_1d
    iget p0, p0, Lqgy;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_1b

    :cond_22
    return-wide v0
.end method
