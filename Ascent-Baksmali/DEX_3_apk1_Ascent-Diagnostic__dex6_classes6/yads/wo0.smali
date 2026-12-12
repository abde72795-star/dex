.class public final Lyads/wo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/n10;

.field public final b:Lyads/oq4;

.field public final c:Lyads/mu;

.field public final d:Lyads/lg0;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/wo0;->e:J

    iput-object p3, p0, Lyads/wo0;->b:Lyads/oq4;

    iput-object p4, p0, Lyads/wo0;->c:Lyads/mu;

    iput-wide p6, p0, Lyads/wo0;->f:J

    iput-object p5, p0, Lyads/wo0;->a:Lyads/n10;

    iput-object p8, p0, Lyads/wo0;->d:Lyads/lg0;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 8

    iget-object v0, p0, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v1, p0, Lyads/wo0;->f:J

    sub-long v1, p1, v1

    invoke-interface {v0, v1, v2}, Lyads/lg0;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v3, p0, Lyads/wo0;->f:J

    sub-long/2addr p1, v3

    iget-wide v3, p0, Lyads/wo0;->e:J

    invoke-interface {v2, p1, p2, v3, v4}, Lyads/lg0;->a(JJ)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final a(JLyads/oq4;)Lyads/wo0;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/wo0;->b:Lyads/oq4;

    invoke-virtual {v1}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v8

    move-object v1, v8

    invoke-virtual/range {p3 .. p3}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v8

    if-nez v1, :cond_21

    new-instance v2, Lyads/wo0;

    iget-object v4, v0, Lyads/wo0;->c:Lyads/mu;

    iget-object v5, v0, Lyads/wo0;->a:Lyads/n10;

    iget-wide v6, v0, Lyads/wo0;->f:J

    move-object/from16 v3, p3

    move-object v8, v1

    move-object v0, v2

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    return-object v0

    :cond_21
    invoke-interface {v1}, Lyads/lg0;->a()Z

    move-result v2

    if-nez v2, :cond_38

    new-instance v1, Lyads/wo0;

    iget-object v4, v0, Lyads/wo0;->c:Lyads/mu;

    iget-object v5, v0, Lyads/wo0;->a:Lyads/n10;

    iget-wide v6, v0, Lyads/wo0;->f:J

    move-object/from16 v3, p3

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    return-object v0

    :cond_38
    move-wide/from16 v2, p1

    invoke-interface {v1, v2, v3}, Lyads/lg0;->c(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_54

    new-instance v1, Lyads/wo0;

    iget-object v4, v0, Lyads/wo0;->c:Lyads/mu;

    iget-object v5, v0, Lyads/wo0;->a:Lyads/n10;

    iget-wide v6, v0, Lyads/wo0;->f:J

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    return-object v0

    :cond_54
    invoke-interface {v1}, Lyads/lg0;->b()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lyads/lg0;->a(J)J

    move-result-wide v9

    add-long/2addr v4, v6

    const-wide/16 v11, 0x1

    sub-long v11, v4, v11

    invoke-interface {v1, v11, v12}, Lyads/lg0;->a(J)J

    move-result-wide v13

    invoke-interface {v1, v11, v12, v2, v3}, Lyads/lg0;->a(JJ)J

    move-result-wide v11

    add-long/2addr v11, v13

    invoke-interface {v8}, Lyads/lg0;->b()J

    move-result-wide v13

    move-wide v15, v4

    invoke-interface {v8, v13, v14}, Lyads/lg0;->a(J)J

    move-result-wide v4

    move-wide/from16 v17, v6

    iget-wide v6, v0, Lyads/wo0;->f:J

    cmp-long v11, v11, v4

    if-nez v11, :cond_80

    sub-long v4, v15, v13

    :goto_7d
    add-long/2addr v4, v6

    :goto_7e
    move-wide v6, v4

    goto :goto_95

    :cond_80
    if-ltz v11, :cond_a3

    cmp-long v11, v4, v9

    if-gez v11, :cond_8f

    invoke-interface {v8, v9, v10, v2, v3}, Lyads/lg0;->d(JJ)J

    move-result-wide v4

    sub-long v4, v4, v17

    sub-long v4, v6, v4

    goto :goto_7e

    :cond_8f
    invoke-interface {v1, v4, v5, v2, v3}, Lyads/lg0;->d(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v13

    goto :goto_7d

    :goto_95
    new-instance v1, Lyads/wo0;

    iget-object v4, v0, Lyads/wo0;->c:Lyads/mu;

    iget-object v5, v0, Lyads/wo0;->a:Lyads/n10;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    return-object v0

    :cond_a3
    new-instance v0, Lyads/xu;

    invoke-direct {v0}, Lyads/xu;-><init>()V

    throw v0
.end method
