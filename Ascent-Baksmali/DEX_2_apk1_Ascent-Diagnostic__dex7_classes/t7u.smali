.class public final Lt7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1n;


# instance fields
.field public final a:Lq7u;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lq7u;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7u;->a:Lq7u;

    iput p2, p0, Lt7u;->b:I

    iput-wide p3, p0, Lt7u;->c:J

    sub-long/2addr p5, p3

    iget p1, p1, Lq7u;->c:I

    int-to-long p1, p1

    div-long/2addr p5, p1

    iput-wide p5, p0, Lt7u;->d:J

    invoke-virtual {p0, p5, p6}, Lt7u;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lt7u;->e:J

    return-void
.end method


# virtual methods
.method public final b(J)J
    .registers 12

    iget v0, p0, Lt7u;->b:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    iget-object p0, p0, Lt7u;->a:Lq7u;

    iget p0, p0, Lq7u;->b:I

    int-to-long v6, p0

    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(J)Lk1n;
    .registers 17

    iget-object v0, p0, Lt7u;->a:Lq7u;

    iget v1, v0, Lq7u;->b:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    iget v3, p0, Lt7u;->b:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    div-long v5, v1, v3

    iget-wide v1, p0, Lt7u;->d:J

    const-wide/16 v3, 0x1

    sub-long v9, v1, v3

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Leit;->j(JJJ)J

    move-result-wide v1

    iget v0, v0, Lq7u;->c:I

    int-to-long v5, v0

    mul-long/2addr v5, v1

    iget-wide v7, p0, Lt7u;->c:J

    add-long/2addr v5, v7

    invoke-virtual {p0, v1, v2}, Lt7u;->b(J)J

    move-result-wide v11

    new-instance v13, Lo1n;

    invoke-direct {v13, v11, v12, v5, v6}, Lo1n;-><init>(JJ)V

    cmp-long v5, v11, p1

    if-gez v5, :cond_4b

    cmp-long v5, v1, v9

    if-nez v5, :cond_34

    goto :goto_4b

    :cond_34
    add-long/2addr v1, v3

    int-to-long v3, v0

    mul-long/2addr v3, v1

    add-long/2addr v3, v7

    invoke-virtual {p0, v1, v2}, Lt7u;->b(J)J

    move-result-wide v0

    new-instance p0, Lo1n;

    invoke-direct {p0, v0, v1, v3, v4}, Lo1n;-><init>(JJ)V

    new-instance v0, Lk1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lk1n;->a:Lo1n;

    iput-object p0, v0, Lk1n;->b:Lo1n;

    return-object v0

    :cond_4b
    :goto_4b
    new-instance p0, Lk1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v13, p0, Lk1n;->a:Lo1n;

    iput-object v13, p0, Lk1n;->b:Lo1n;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Lt7u;->e:J

    return-wide v0
.end method
