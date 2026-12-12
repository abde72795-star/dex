.class public final Lhu6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lej3;

.field public final b:Lhml;

.field public final c:Lbg2;

.field public final d:Lff6;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JLhml;Lbg2;Lej3;JLff6;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhu6;->e:J

    iput-object p3, p0, Lhu6;->b:Lhml;

    iput-object p4, p0, Lhu6;->c:Lbg2;

    iput-wide p6, p0, Lhu6;->f:J

    iput-object p5, p0, Lhu6;->a:Lej3;

    iput-object p8, p0, Lhu6;->d:Lff6;

    return-void
.end method


# virtual methods
.method public final a(JLhml;)Lhu6;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lhu6;->b:Lhml;

    invoke-virtual {v1}, Lhml;->l()Lff6;

    move-result-object v8

    move-object v1, v8

    invoke-virtual/range {p3 .. p3}, Lhml;->l()Lff6;

    move-result-object v8

    if-nez v1, :cond_21

    new-instance v2, Lhu6;

    iget-object v5, v0, Lhu6;->a:Lej3;

    iget-wide v6, v0, Lhu6;->f:J

    iget-object v4, v0, Lhu6;->c:Lbg2;

    move-object/from16 v3, p3

    move-object v8, v1

    move-object v0, v2

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lhu6;-><init>(JLhml;Lbg2;Lej3;JLff6;)V

    return-object v0

    :cond_21
    invoke-interface {v1}, Lff6;->i()Z

    move-result v2

    if-nez v2, :cond_38

    new-instance v1, Lhu6;

    iget-object v5, v0, Lhu6;->a:Lej3;

    iget-wide v6, v0, Lhu6;->f:J

    iget-object v4, v0, Lhu6;->c:Lbg2;

    move-object/from16 v3, p3

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lhu6;-><init>(JLhml;Lbg2;Lej3;JLff6;)V

    return-object v0

    :cond_38
    move-wide/from16 v2, p1

    invoke-interface {v1, v2, v3}, Lff6;->f(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_54

    new-instance v1, Lhu6;

    iget-object v5, v0, Lhu6;->a:Lej3;

    iget-wide v6, v0, Lhu6;->f:J

    iget-object v4, v0, Lhu6;->c:Lbg2;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lhu6;-><init>(JLhml;Lbg2;Lej3;JLff6;)V

    return-object v0

    :cond_54
    invoke-static {v8}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lff6;->g()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lff6;->a(J)J

    move-result-wide v9

    add-long/2addr v4, v6

    const-wide/16 v11, 0x1

    sub-long v11, v4, v11

    invoke-interface {v1, v11, v12}, Lff6;->a(J)J

    move-result-wide v13

    invoke-interface {v1, v11, v12, v2, v3}, Lff6;->b(JJ)J

    move-result-wide v11

    add-long/2addr v11, v13

    invoke-interface {v8}, Lff6;->g()J

    move-result-wide v13

    move-wide v15, v4

    invoke-interface {v8, v13, v14}, Lff6;->a(J)J

    move-result-wide v4

    cmp-long v11, v11, v4

    move-wide/from16 v17, v6

    iget-wide v6, v0, Lhu6;->f:J

    if-nez v11, :cond_83

    sub-long v4, v15, v13

    :goto_80
    add-long/2addr v4, v6

    :goto_81
    move-wide v6, v4

    goto :goto_98

    :cond_83
    if-ltz v11, :cond_a6

    cmp-long v11, v4, v9

    if-gez v11, :cond_92

    invoke-interface {v8, v9, v10, v2, v3}, Lff6;->e(JJ)J

    move-result-wide v4

    sub-long v4, v4, v17

    sub-long v4, v6, v4

    goto :goto_81

    :cond_92
    invoke-interface {v1, v4, v5, v2, v3}, Lff6;->e(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v13

    goto :goto_80

    :goto_98
    new-instance v1, Lhu6;

    iget-object v4, v0, Lhu6;->c:Lbg2;

    iget-object v5, v0, Lhu6;->a:Lej3;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lhu6;-><init>(JLhml;Lbg2;Lej3;JLff6;)V

    return-object v0

    :cond_a6
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    throw v0
.end method

.method public final b(J)J
    .registers 6

    iget-object v0, p0, Lhu6;->d:Lff6;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v1, p0, Lhu6;->e:J

    invoke-interface {v0, v1, v2, p1, p2}, Lff6;->c(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Lhu6;->f:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(J)J
    .registers 8

    invoke-virtual {p0, p1, p2}, Lhu6;->b(J)J

    move-result-wide v0

    iget-object v2, p0, Lhu6;->d:Lff6;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v3, p0, Lhu6;->e:J

    invoke-interface {v2, v3, v4, p1, p2}, Lff6;->j(JJ)J

    move-result-wide p0

    add-long/2addr p0, v0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public final d()J
    .registers 4

    iget-object v0, p0, Lhu6;->d:Lff6;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v1, p0, Lhu6;->e:J

    invoke-interface {v0, v1, v2}, Lff6;->f(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .registers 8

    invoke-virtual {p0, p1, p2}, Lhu6;->f(J)J

    move-result-wide v0

    iget-object v2, p0, Lhu6;->d:Lff6;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v3, p0, Lhu6;->f:J

    sub-long/2addr p1, v3

    iget-wide v3, p0, Lhu6;->e:J

    invoke-interface {v2, p1, p2, v3, v4}, Lff6;->b(JJ)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final f(J)J
    .registers 6

    iget-object v0, p0, Lhu6;->d:Lff6;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v1, p0, Lhu6;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lff6;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(JJ)Z
    .registers 7

    iget-object v0, p0, Lhu6;->d:Lff6;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lff6;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_20

    :cond_c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, p1, p2}, Lhu6;->e(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-gtz p0, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0
.end method
