.class public final Lcg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq1n;
.implements Lm1n;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:J

.field public e:I

.field public f:J

.field public g:Z


# virtual methods
.method public final a(J)J
    .registers 7

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcg5;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p0, p0, Lcg5;->e:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(J)Lk1n;
    .registers 20

    move-object/from16 v0, p0

    const-wide/16 v1, -0x1

    iget-wide v3, v0, Lcg5;->d:J

    cmp-long v1, v3, v1

    iget-wide v5, v0, Lcg5;->b:J

    const-wide/16 v7, 0x0

    if-nez v1, :cond_21

    iget-boolean v2, v0, Lcg5;->g:Z

    if-nez v2, :cond_21

    new-instance v0, Lk1n;

    new-instance v1, Lo1n;

    invoke-direct {v1, v7, v8, v5, v6}, Lo1n;-><init>(JJ)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk1n;->a:Lo1n;

    iput-object v1, v0, Lk1n;->b:Lo1n;

    return-object v0

    :cond_21
    iget v2, v0, Lcg5;->e:I

    int-to-long v9, v2

    mul-long v9, v9, p1

    const-wide/32 v11, 0x7a1200

    div-long/2addr v9, v11

    iget v13, v0, Lcg5;->c:I

    int-to-long v13, v13

    div-long/2addr v9, v13

    mul-long/2addr v9, v13

    if-eqz v1, :cond_36

    sub-long/2addr v3, v13

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_36
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    sub-long v9, v3, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long/2addr v9, v11

    move-wide v15, v11

    int-to-long v11, v2

    div-long/2addr v9, v11

    new-instance v11, Lo1n;

    invoke-direct {v11, v9, v10, v3, v4}, Lo1n;-><init>(JJ)V

    if-eqz v1, :cond_70

    cmp-long v1, v9, p1

    if-gez v1, :cond_70

    add-long/2addr v3, v13

    iget-wide v0, v0, Lcg5;->a:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_58

    goto :goto_70

    :cond_58
    sub-long v0, v3, v5

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v15

    int-to-long v5, v2

    div-long/2addr v0, v5

    new-instance v2, Lo1n;

    invoke-direct {v2, v0, v1, v3, v4}, Lo1n;-><init>(JJ)V

    new-instance v0, Lk1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lk1n;->a:Lo1n;

    iput-object v2, v0, Lk1n;->b:Lo1n;

    return-object v0

    :cond_70
    :goto_70
    new-instance v0, Lk1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lk1n;->a:Lo1n;

    iput-object v11, v0, Lk1n;->b:Lo1n;

    return-object v0
.end method

.method public final d()Z
    .registers 5

    iget-wide v0, p0, Lcg5;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    iget-boolean p0, p0, Lcg5;->g:Z

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Lcg5;->f:J

    return-wide v0
.end method
