.class public abstract Lyads/z15;
.super Lyads/e25;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Lyads/vm4;JJJJLjava/util/List;JJJ)V
    .registers 17

    invoke-direct/range {p0 .. p5}, Lyads/e25;-><init>(Lyads/vm4;JJ)V

    iput-wide p6, p0, Lyads/z15;->d:J

    iput-wide p8, p0, Lyads/z15;->e:J

    iput-object p10, p0, Lyads/z15;->f:Ljava/util/List;

    iput-wide p11, p0, Lyads/z15;->i:J

    iput-wide p13, p0, Lyads/z15;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lyads/z15;->h:J

    return-void
.end method


# virtual methods
.method public abstract a(J)J
.end method

.method public final a(JJ)J
    .registers 9

    invoke-virtual {p0, p1, p2}, Lyads/z15;->a(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_25

    iget-wide v0, p0, Lyads/z15;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_16

    goto :goto_25

    :cond_16
    iget-wide v2, p0, Lyads/z15;->h:J

    sub-long/2addr p3, v2

    sub-long/2addr p3, v0

    invoke-virtual {p0, p3, p4, p1, p2}, Lyads/z15;->c(JJ)J

    move-result-wide p1

    iget-wide p3, p0, Lyads/z15;->d:J

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_25
    :goto_25
    iget-wide p0, p0, Lyads/z15;->d:J

    return-wide p0
.end method

.method public abstract a(Lyads/mq4;J)Lyads/vm4;
.end method

.method public a()Z
    .registers 1

    iget-object p0, p0, Lyads/z15;->f:Ljava/util/List;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)J
    .registers 9

    iget-object v0, p0, Lyads/z15;->f:Ljava/util/List;

    iget-wide v1, p0, Lyads/z15;->d:J

    if-eqz v0, :cond_15

    sub-long/2addr p1, v1

    long-to-int p1, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/c25;

    iget-wide p1, p1, Lyads/c25;->a:J

    iget-wide v0, p0, Lyads/e25;->c:J

    sub-long/2addr p1, v0

    :goto_13
    move-wide v0, p1

    goto :goto_1a

    :cond_15
    sub-long/2addr p1, v1

    iget-wide v0, p0, Lyads/z15;->e:J

    mul-long/2addr p1, v0

    goto :goto_13

    :goto_1a
    iget-wide v4, p0, Lyads/e25;->b:J

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Lyads/nq5;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJ)J
    .registers 12

    iget-object v0, p0, Lyads/z15;->f:Ljava/util/List;

    const-wide/32 v1, 0xf4240

    if-eqz v0, :cond_18

    iget-wide p3, p0, Lyads/z15;->d:J

    sub-long/2addr p1, p3

    long-to-int p1, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/c25;

    iget-wide p1, p1, Lyads/c25;->b:J

    mul-long/2addr p1, v1

    iget-wide p3, p0, Lyads/e25;->b:J

    div-long/2addr p1, p3

    return-wide p1

    :cond_18
    invoke-virtual {p0, p3, p4}, Lyads/z15;->a(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_32

    iget-wide v5, p0, Lyads/z15;->d:J

    add-long/2addr v5, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    cmp-long v0, p1, v5

    if-nez v0, :cond_32

    invoke-virtual {p0, p1, p2}, Lyads/z15;->b(J)J

    move-result-wide p0

    sub-long/2addr p3, p0

    return-wide p3

    :cond_32
    iget-wide p1, p0, Lyads/z15;->e:J

    mul-long/2addr p1, v1

    iget-wide p3, p0, Lyads/e25;->b:J

    div-long/2addr p1, p3

    return-wide p1
.end method

.method public final c(JJ)J
    .registers 16

    iget-wide v0, p0, Lyads/z15;->d:J

    invoke-virtual {p0, p3, p4}, Lyads/z15;->a(J)J

    move-result-wide p3

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-nez v2, :cond_d

    goto :goto_24

    :cond_d
    iget-object v2, p0, Lyads/z15;->f:Ljava/util/List;

    const-wide/16 v3, 0x1

    if-nez v2, :cond_33

    iget-wide v5, p0, Lyads/z15;->e:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lyads/e25;->b:J

    div-long/2addr v5, v7

    iget-wide v7, p0, Lyads/z15;->d:J

    div-long/2addr p1, v5

    add-long/2addr p1, v7

    cmp-long p0, p1, v0

    if-gez p0, :cond_25

    :goto_24
    return-wide v0

    :cond_25
    const-wide/16 v5, -0x1

    cmp-long p0, p3, v5

    if-nez p0, :cond_2c

    return-wide p1

    :cond_2c
    add-long/2addr v0, p3

    sub-long/2addr v0, v3

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_33
    add-long/2addr p3, v0

    sub-long/2addr p3, v3

    move-wide v5, v0

    :goto_36
    cmp-long v2, v5, p3

    if-gtz v2, :cond_51

    sub-long v7, p3, v5

    const-wide/16 v9, 0x2

    div-long/2addr v7, v9

    add-long/2addr v7, v5

    invoke-virtual {p0, v7, v8}, Lyads/z15;->b(J)J

    move-result-wide v9

    cmp-long v2, v9, p1

    if-gez v2, :cond_4b

    add-long v5, v7, v3

    goto :goto_36

    :cond_4b
    if-lez v2, :cond_50

    sub-long p3, v7, v3

    goto :goto_36

    :cond_50
    return-wide v7

    :cond_51
    cmp-long p0, v5, v0

    if-nez p0, :cond_56

    return-wide v5

    :cond_56
    return-wide p3
.end method
