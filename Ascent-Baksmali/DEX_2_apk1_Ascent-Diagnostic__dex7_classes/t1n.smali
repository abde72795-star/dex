.class public abstract Lt1n;
.super Ly1n;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Lgvk;JJJJLjava/util/List;JJJ)V
    .registers 17

    invoke-direct/range {p0 .. p5}, Ly1n;-><init>(Lgvk;JJ)V

    iput-wide p6, p0, Lt1n;->d:J

    iput-wide p8, p0, Lt1n;->e:J

    iput-object p10, p0, Lt1n;->f:Ljava/util/List;

    iput-wide p11, p0, Lt1n;->i:J

    iput-wide p13, p0, Lt1n;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lt1n;->h:J

    return-void
.end method


# virtual methods
.method public final b(JJ)J
    .registers 9

    invoke-virtual {p0, p1, p2}, Lt1n;->d(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    return-wide v0

    :cond_b
    iget-wide v0, p0, Lt1n;->h:J

    sub-long v0, p3, v0

    iget-wide v2, p0, Lt1n;->i:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1, p2}, Lt1n;->f(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1n;->c(JJ)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final c(JJ)J
    .registers 12

    invoke-virtual {p0, p1, p2}, Lt1n;->d(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    iget-wide v1, p0, Lt1n;->d:J

    if-nez v0, :cond_25

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p0, Lt1n;->g:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_18

    goto :goto_25

    :cond_18
    iget-wide v3, p0, Lt1n;->h:J

    sub-long/2addr p3, v3

    sub-long/2addr p3, v5

    invoke-virtual {p0, p3, p4, p1, p2}, Lt1n;->f(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_25
    :goto_25
    return-wide v1
.end method

.method public abstract d(J)J
.end method

.method public final e(JJ)J
    .registers 15

    iget-wide v0, p0, Ly1n;->b:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p0, Lt1n;->d:J

    iget-object v6, p0, Lt1n;->f:Ljava/util/List;

    if-eqz v6, :cond_18

    sub-long/2addr p1, v4

    long-to-int p0, p1

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1n;

    iget-wide p0, p0, Lw1n;->b:J

    mul-long/2addr p0, v2

    div-long/2addr p0, v0

    return-wide p0

    :cond_18
    invoke-virtual {p0, p3, p4}, Lt1n;->d(J)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_30

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    cmp-long v4, p1, v4

    if-nez v4, :cond_30

    invoke-virtual {p0, p1, p2}, Lt1n;->g(J)J

    move-result-wide p0

    sub-long/2addr p3, p0

    return-wide p3

    :cond_30
    iget-wide p0, p0, Lt1n;->e:J

    mul-long/2addr p0, v2

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final f(JJ)J
    .registers 16

    invoke-virtual {p0, p3, p4}, Lt1n;->d(J)J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    iget-wide v1, p0, Lt1n;->d:J

    if-nez v0, :cond_d

    goto :goto_22

    :cond_d
    iget-object v0, p0, Lt1n;->f:Ljava/util/List;

    const-wide/16 v3, 0x1

    if-nez v0, :cond_31

    iget-wide v5, p0, Lt1n;->e:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    iget-wide v7, p0, Ly1n;->b:J

    div-long/2addr v5, v7

    div-long/2addr p1, v5

    add-long/2addr p1, v1

    cmp-long p0, p1, v1

    if-gez p0, :cond_23

    :goto_22
    return-wide v1

    :cond_23
    const-wide/16 v5, -0x1

    cmp-long p0, p3, v5

    if-nez p0, :cond_2a

    return-wide p1

    :cond_2a
    add-long/2addr v1, p3

    sub-long/2addr v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_31
    add-long/2addr p3, v1

    sub-long/2addr p3, v3

    move-wide v5, v1

    :goto_34
    cmp-long v0, v5, p3

    if-gtz v0, :cond_4f

    sub-long v7, p3, v5

    const-wide/16 v9, 0x2

    div-long/2addr v7, v9

    add-long/2addr v7, v5

    invoke-virtual {p0, v7, v8}, Lt1n;->g(J)J

    move-result-wide v9

    cmp-long v0, v9, p1

    if-gez v0, :cond_49

    add-long v5, v7, v3

    goto :goto_34

    :cond_49
    if-lez v0, :cond_4e

    sub-long/2addr v7, v3

    move-wide p3, v7

    goto :goto_34

    :cond_4e
    return-wide v7

    :cond_4f
    cmp-long p0, v5, v1

    if-nez p0, :cond_54

    return-wide v5

    :cond_54
    return-wide p3
.end method

.method public final g(J)J
    .registers 10

    iget-object v0, p0, Lt1n;->f:Ljava/util/List;

    iget-wide v1, p0, Lt1n;->d:J

    if-eqz v0, :cond_15

    sub-long/2addr p1, v1

    long-to-int p1, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1n;

    iget-wide p1, p1, Lw1n;->a:J

    iget-wide v0, p0, Ly1n;->c:J

    sub-long/2addr p1, v0

    :goto_13
    move-wide v0, p1

    goto :goto_1a

    :cond_15
    sub-long/2addr p1, v1

    iget-wide v0, p0, Lt1n;->e:J

    mul-long/2addr p1, v0

    goto :goto_13

    :goto_1a
    iget-wide v4, p0, Ly1n;->b:J

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract h(Lfml;J)Lgvk;
.end method

.method public i()Z
    .registers 1

    iget-object p0, p0, Lt1n;->f:Ljava/util/List;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
