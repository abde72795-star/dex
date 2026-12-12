.class public final Lbnt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsmt;


# instance fields
.field public a:Lwmt;

.field public b:Llll;

.field public c:J

.field public d:J


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ldo0;Ldo0;Ldo0;)J
    .registers 4

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final d(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 12

    move-object v0, p0

    iget-object p0, v0, Lbnt;->a:Lwmt;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Lbnt;->h(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lbnt;->i(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 12

    move-object v0, p0

    iget-object p0, v0, Lbnt;->a:Lwmt;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Lbnt;->h(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lbnt;->i(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lsmt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)J
    .registers 11

    iget-wide v0, p0, Lbnt;->d:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_b

    return-wide v4

    :cond_b
    add-long/2addr p1, v0

    iget-wide v0, p0, Lbnt;->c:J

    div-long v2, p1, v0

    iget-object p0, p0, Lbnt;->b:Llll;

    sget-object v6, Llll;->c:Llll;

    if-eq p0, v6, :cond_25

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1f

    goto :goto_25

    :cond_1f
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_25
    :goto_25
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final i(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 16

    iget-wide v0, p0, Lbnt;->d:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lbnt;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_15

    iget-object v4, p0, Lbnt;->a:Lwmt;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0

    :cond_15
    move-object v9, p4

    return-object v9
.end method
