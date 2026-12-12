.class public final Lent;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxmt;


# instance fields
.field public a:I

.field public b:Lwmt;

.field public c:Llll;

.field public d:J

.field public e:J


# virtual methods
.method public final b(Ldo0;Ldo0;Ldo0;)J
    .registers 6

    iget p1, p0, Lent;->a:I

    int-to-long p1, p1

    iget-wide v0, p0, Lent;->d:J

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lent;->e:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 12

    move-object v0, p0

    iget-object p0, v0, Lent;->b:Lwmt;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Lent;->h(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lent;->i(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 12

    move-object v0, p0

    iget-object p0, v0, Lent;->b:Lwmt;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Lent;->h(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lent;->i(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lsmt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)J
    .registers 13

    iget-wide v0, p0, Lent;->d:J

    iget-wide v2, p0, Lent;->e:J

    add-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_d

    return-wide v6

    :cond_d
    add-long/2addr p1, v2

    div-long v2, p1, v0

    iget v4, p0, Lent;->a:I

    int-to-long v4, v4

    const-wide/16 v8, 0x1

    sub-long/2addr v4, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object p0, p0, Lent;->c:Llll;

    sget-object v4, Llll;->c:Llll;

    if-eq p0, v4, :cond_2d

    const-wide/16 v4, 0x2

    rem-long v4, v2, v4

    cmp-long p0, v4, v6

    if-nez p0, :cond_29

    goto :goto_2d

    :cond_29
    add-long/2addr v2, v8

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2d
    :goto_2d
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final i(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 16

    iget-wide v0, p0, Lent;->e:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lent;->d:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_14

    sub-long v5, v2, v0

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lent;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0

    :cond_14
    move-object v8, p4

    return-object v8
.end method
