.class public final Lbs50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpuy;

.field public b:Ldwy;

.field public c:Lic60;

.field public d:Ldi20;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lir50;

.field public i:Lir50;

.field public j:Lir50;

.field public k:Lir50;

.field public l:Lir50;

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public q:Lbn50;


# direct methods
.method public static a(Lpxy;Ljava/lang/Object;JLdwy;Lpuy;)Lq770;
    .registers 9

    invoke-virtual {p0, p1, p5}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget v0, p5, Lpuy;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p4, v1, v2}, Lpxy;->b(ILdwy;J)Ldwy;

    invoke-virtual {p0, p1}, Lpxy;->e(Ljava/lang/Object;)I

    sget-object p4, Lxnz;->b:Lxnz;

    invoke-virtual {p0, p1, p5}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    sget-object p0, Lxnz;->b:Lxnz;

    const/4 p4, -0x1

    invoke-virtual {p0, p4}, Lxnz;->a(I)Lcvw;

    new-instance p0, Lq770;

    invoke-direct {p0, p1, p2, p3, p4}, Lq770;-><init>(Ljava/lang/Object;JI)V

    return-object p0
.end method


# virtual methods
.method public final A(Lpxy;Lpr50;)Lpr50;
    .registers 16

    iget-object v1, p2, Lpr50;->a:Lq770;

    iget v0, v1, Lq770;->e:I

    invoke-virtual {v1}, Lq770;->b()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_10

    if-ne v0, v3, :cond_10

    const/4 v2, 0x1

    :goto_e
    move v10, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    invoke-virtual {p0, p1, v1}, Lbs50;->h(Lpxy;Lq770;)Z

    move-result v11

    invoke-virtual {p0, p1, v1, v10}, Lbs50;->i(Lpxy;Lq770;Z)Z

    move-result v12

    invoke-virtual {p0, p1, v1}, Lbs50;->j(Lpxy;Lq770;)J

    move-result-wide v8

    iget-object v2, v1, Lq770;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbs50;->a:Lpuy;

    invoke-virtual {p1, v2, p0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v1}, Lq770;->b()Z

    move-result p1

    if-eqz p1, :cond_31

    iget p1, v1, Lq770;->b:I

    invoke-virtual {p0, p1}, Lpuy;->c(I)V

    goto :goto_36

    :cond_31
    if-eq v0, v3, :cond_36

    invoke-virtual {p0, v0}, Lpuy;->c(I)V

    :cond_36
    :goto_36
    new-instance v0, Lpr50;

    iget-wide v2, p2, Lpr50;->b:J

    iget-wide v4, p2, Lpr50;->c:J

    iget-wide v6, p2, Lpr50;->d:J

    invoke-direct/range {v0 .. v12}, Lpr50;-><init>(Lq770;JJJJZZZ)V

    return-object v0
.end method

.method public final B(Lyu50;Lpxy;Ljava/lang/Object;ZZ)Lq770;
    .registers 13

    move v0, p5

    iget-object p5, p0, Lbs50;->a:Lpuy;

    invoke-virtual {p2, p3, p5}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v1

    iget v1, v1, Lpuy;->c:I

    iget-object v2, p0, Lbs50;->n:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_20

    invoke-virtual {p2, v2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_20

    invoke-virtual {p2, v2, p5, v3}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v2

    iget v2, v2, Lpuy;->c:I

    if-ne v2, v1, :cond_20

    iget-wide v1, p0, Lbs50;->o:J

    goto :goto_6e

    :cond_20
    iget-object v2, p0, Lbs50;->h:Lir50;

    :goto_22
    if-eqz v2, :cond_36

    iget-object v5, v2, Lir50;->b:Ljava/lang/Object;

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v1, v2, Lir50;->g:Lpr50;

    iget-object v1, v1, Lpr50;->a:Lq770;

    iget-wide v1, v1, Lq770;->d:J

    goto :goto_6e

    :cond_33
    iget-object v2, v2, Lir50;->m:Lir50;

    goto :goto_22

    :cond_36
    iget-object v2, p0, Lbs50;->h:Lir50;

    :goto_38
    if-eqz v2, :cond_54

    iget-object v5, v2, Lir50;->b:Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_51

    invoke-virtual {p2, v5, p5, v3}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v5

    iget v5, v5, Lpuy;->c:I

    if-ne v5, v1, :cond_51

    iget-object v1, v2, Lir50;->g:Lpr50;

    iget-object v1, v1, Lpr50;->a:Lq770;

    iget-wide v1, v1, Lq770;->d:J

    goto :goto_6e

    :cond_51
    iget-object v2, v2, Lir50;->m:Lir50;

    goto :goto_38

    :cond_54
    invoke-virtual {p0, p3}, Lbs50;->c(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v3, v1, v5

    if-eqz v3, :cond_5f

    goto :goto_6e

    :cond_5f
    iget-wide v1, p0, Lbs50;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, p0, Lbs50;->e:J

    iget-object v3, p0, Lbs50;->h:Lir50;

    if-nez v3, :cond_6e

    iput-object p3, p0, Lbs50;->n:Ljava/lang/Object;

    iput-wide v1, p0, Lbs50;->o:J

    :cond_6e
    :goto_6e
    if-nez p4, :cond_95

    if-nez v0, :cond_95

    iget-object v0, p1, Lyu50;->b:Lq770;

    iget-object p4, p0, Lbs50;->b:Ldwy;

    move-object p0, p2

    move-object p1, p3

    move-wide p2, v1

    invoke-static/range {p0 .. p5}, Lbs50;->a(Lpxy;Ljava/lang/Object;JLdwy;Lpuy;)Lq770;

    move-result-object p4

    move-object p2, p1

    move-object p1, p0

    invoke-virtual {v0}, Lq770;->b()Z

    move-result p0

    if-eqz p0, :cond_8c

    invoke-virtual {v0, p4}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8c

    return-object v0

    :cond_8c
    invoke-virtual {p1, p2, p5}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    new-instance p0, Lq770;

    invoke-direct {p0, p2, v1, v2, v4}, Lq770;-><init>(Ljava/lang/Object;JI)V

    return-object p0

    :cond_95
    move-object p1, p2

    move-object p2, p3

    invoke-virtual {p1, p2, p5}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget p3, p5, Lpuy;->c:I

    iget-object p4, p0, Lbs50;->b:Ldwy;

    const-wide/16 v5, 0x0

    invoke-virtual {p1, p3, p4, v5, v6}, Lpxy;->b(ILdwy;J)Ldwy;

    invoke-virtual {p1, p2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p0

    :goto_a7
    iget p3, p4, Ldwy;->k:I

    if-lt p0, p3, :cond_b9

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p5, p3}, Lpxy;->d(ILpuy;Z)Lpuy;

    sget-object p3, Lxnz;->b:Lxnz;

    sget-object p3, Lxnz;->b:Lxnz;

    invoke-virtual {p3, v4}, Lxnz;->a(I)Lcvw;

    add-int/lit8 p0, p0, -0x1

    goto :goto_a7

    :cond_b9
    move-object p0, p1

    move-object p1, p2

    move-wide p2, v1

    invoke-static/range {p0 .. p5}, Lbs50;->a(Lpxy;Ljava/lang/Object;JLdwy;Lpuy;)Lq770;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 5

    sget-object v0, Lks30;->d:Lis30;

    new-instance v0, Lhs30;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfs30;-><init>(I)V

    iget-object v1, p0, Lbs50;->h:Lir50;

    :goto_a
    if-eqz v1, :cond_16

    iget-object v2, v1, Lir50;->g:Lpr50;

    iget-object v2, v2, Lpr50;->a:Lq770;

    invoke-virtual {v0, v2}, Lfs30;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lir50;->m:Lir50;

    goto :goto_a

    :cond_16
    iget-object v1, p0, Lbs50;->i:Lir50;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_20

    :cond_1c
    iget-object v1, v1, Lir50;->g:Lpr50;

    iget-object v1, v1, Lpr50;->a:Lq770;

    :goto_20
    iget-object v2, p0, Lbs50;->d:Ldi20;

    new-instance v3, Lvr50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lvr50;->c:Lbs50;

    iput-object v0, v3, Lvr50;->d:Lhs30;

    iput-object v1, v3, Lvr50;->e:Lq770;

    invoke-virtual {v2, v3}, Ldi20;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)J
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir50;

    iget-object v2, v1, Lir50;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object p0, v1, Lir50;->g:Lpr50;

    iget-object p0, p0, Lpr50;->a:Lq770;

    iget-wide p0, p0, Lq770;->d:J

    return-wide p0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final d(Lpxy;)I
    .registers 9

    iget-object v0, p0, Lbs50;->h:Lir50;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object v1, v0, Lir50;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_d
    iget-object v3, p0, Lbs50;->a:Lpuy;

    iget-object v4, p0, Lbs50;->b:Ldwy;

    iget v5, p0, Lbs50;->f:I

    iget-boolean v6, p0, Lbs50;->g:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lpxy;->l(ILpuy;Ldwy;IZ)I

    move-result v2

    :goto_1a
    iget-object p1, v0, Lir50;->m:Lir50;

    if-eqz p1, :cond_26

    iget-object v3, v0, Lir50;->g:Lpr50;

    iget-boolean v3, v3, Lpr50;->f:Z

    if-nez v3, :cond_26

    move-object v0, p1

    goto :goto_1a

    :cond_26
    const/4 v3, -0x1

    if-eq v2, v3, :cond_38

    if-nez p1, :cond_2c

    goto :goto_38

    :cond_2c
    iget-object v3, p1, Lir50;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_35

    goto :goto_38

    :cond_35
    move-object v0, p1

    move-object p1, v1

    goto :goto_d

    :cond_38
    :goto_38
    invoke-virtual {p0, v0}, Lbs50;->v(Lir50;)I

    move-result p1

    iget-object v2, v0, Lir50;->g:Lpr50;

    invoke-virtual {p0, v1, v2}, Lbs50;->A(Lpxy;Lpr50;)Lpr50;

    move-result-object p0

    iput-object p0, v0, Lir50;->g:Lpr50;

    return p1
.end method

.method public final e(Lpxy;Lir50;J)Lpr50;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v10, v0, Lbs50;->a:Lpuy;

    iget-object v11, v9, Lir50;->g:Lpr50;

    iget-wide v2, v9, Lir50;->p:J

    iget-wide v5, v11, Lpr50;->e:J

    add-long/2addr v2, v5

    iget-boolean v4, v11, Lpr50;->f:Z

    sub-long v7, v2, p3

    iget-object v12, v11, Lpr50;->a:Lq770;

    iget-object v13, v12, Lq770;->a:Ljava/lang/Object;

    const/4 v14, 0x1

    const-wide/16 v2, 0x0

    const/4 v15, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_107

    move-wide v3, v2

    invoke-virtual {v1, v13}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v0, Lbs50;->a:Lpuy;

    iget-object v5, v0, Lbs50;->b:Ldwy;

    move-wide/from16 v18, v3

    move-object v4, v5

    iget v5, v0, Lbs50;->f:I

    move-object v3, v6

    iget-boolean v6, v0, Lbs50;->g:Z

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-wide/from16 v10, v18

    invoke-virtual/range {v1 .. v6}, Lpxy;->l(ILpuy;Ldwy;IZ)I

    move-result v2

    if-ne v2, v15, :cond_41

    goto/16 :goto_17f

    :cond_41
    invoke-virtual {v1, v2, v3, v14}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v5

    iget v5, v5, Lpuy;->c:I

    iget-object v6, v3, Lpuy;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v12, Lq770;->d:J

    invoke-virtual {v1, v5, v4, v10, v11}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v12

    iget v12, v12, Ldwy;->k:I

    if-ne v12, v2, :cond_bb

    iget v2, v3, Lpuy;->c:I

    iget-wide v14, v3, Lpuy;->d:J

    cmp-long v6, v14, v16

    if-nez v6, :cond_71

    invoke-virtual {v1, v2, v4, v10, v11}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-boolean v2, v4, Ldwy;->g:Z

    if-eqz v2, :cond_71

    iget-boolean v2, v4, Ldwy;->i:Z

    if-nez v2, :cond_71

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v7, v6

    :goto_6e
    move-object v2, v4

    move v4, v5

    goto :goto_74

    :cond_71
    move-wide/from16 v7, v16

    goto :goto_6e

    :goto_74
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lpxy;->n(Ldwy;Lpuy;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_81

    goto/16 :goto_17f

    :cond_81
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v9, Lir50;->m:Lir50;

    if-eqz v1, :cond_a8

    iget-object v9, v1, Lir50;->b:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a8

    iget-object v1, v1, Lir50;->g:Lpr50;

    iget-object v1, v1, Lpr50;->a:Lq770;

    iget-wide v14, v1, Lq770;->d:J

    :goto_9d
    move-object/from16 v1, p1

    move-wide v10, v4

    move-object v5, v2

    move-object v2, v6

    move-object v6, v3

    move-wide v3, v14

    move-wide v14, v7

    move-wide/from16 v7, v16

    goto :goto_c4

    :cond_a8
    invoke-virtual {v0, v6}, Lbs50;->c(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v1, v9, v11

    if-nez v1, :cond_b9

    iget-wide v9, v0, Lbs50;->e:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    iput-wide v11, v0, Lbs50;->e:J

    :cond_b9
    move-wide v14, v9

    goto :goto_9d

    :cond_bb
    move-object/from16 v1, p1

    move-object v5, v4

    move-object v2, v6

    move-wide v7, v10

    move-object v6, v3

    move-wide v3, v14

    move-wide/from16 v14, v16

    :goto_c4
    invoke-static/range {v1 .. v6}, Lbs50;->a(Lpxy;Ljava/lang/Object;JLdwy;Lpuy;)Lq770;

    move-result-object v2

    move-object v3, v6

    cmp-long v4, v7, v16

    if-eqz v4, :cond_de

    move-object/from16 v4, v21

    iget-wide v4, v4, Lpr50;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_de

    invoke-virtual {v1, v13, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxnz;->b:Lxnz;

    :cond_de
    iget-object v3, v2, Lq770;->a:Ljava/lang/Object;

    move-object/from16 v9, v20

    invoke-virtual {v1, v3, v9}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v2}, Lq770;->b()Z

    move-result v4

    iget-wide v5, v2, Lq770;->d:J

    if-eqz v4, :cond_fe

    const/4 v2, -0x1

    const/4 v4, -0x1

    move-object/from16 v22, v3

    move v3, v2

    move-object/from16 v2, v22

    move-wide/from16 v22, v7

    move-wide v7, v5

    move-wide/from16 v5, v22

    invoke-virtual/range {v0 .. v8}, Lbs50;->f(Lpxy;Ljava/lang/Object;IIJJ)Lpr50;

    move-result-object v0

    return-object v0

    :cond_fe
    move-object v2, v3

    move-wide v3, v10

    move-wide v9, v5

    move-wide v5, v14

    invoke-virtual/range {v0 .. v10}, Lbs50;->g(Lpxy;Ljava/lang/Object;JJJJ)Lpr50;

    move-result-object v0

    return-object v0

    :cond_107
    move-object v9, v10

    move-object v4, v11

    move-wide v10, v2

    invoke-virtual {v1, v13, v9}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v12}, Lq770;->b()Z

    move-result v0

    if-eqz v0, :cond_1ba

    iget v3, v12, Lq770;->b:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxnz;->b:Lxnz;

    invoke-virtual {v0, v3}, Lxnz;->a(I)Lcvw;

    move-result-object v2

    iget v2, v2, Lcvw;->a:I

    if-ne v2, v15, :cond_124

    goto/16 :goto_17f

    :cond_124
    iget v2, v12, Lq770;->c:I

    invoke-virtual {v0, v3}, Lxnz;->a(I)Lcvw;

    move-result-object v0

    add-int/2addr v2, v14

    :goto_12b
    iget-object v5, v0, Lcvw;->d:[I

    array-length v6, v5

    if-ge v2, v6, :cond_13a

    aget v5, v5, v2

    if-eqz v5, :cond_13a

    if-ne v5, v14, :cond_137

    goto :goto_13a

    :cond_137
    add-int/lit8 v2, v2, 0x1

    goto :goto_12b

    :cond_13a
    :goto_13a
    iget-wide v5, v4, Lpr50;->d:J

    if-gez v2, :cond_149

    iget-wide v7, v12, Lq770;->d:J

    move-object/from16 v0, p0

    move v4, v2

    move-object v2, v13

    invoke-virtual/range {v0 .. v8}, Lbs50;->f(Lpxy;Ljava/lang/Object;IIJJ)Lpr50;

    move-result-object v0

    return-object v0

    :cond_149
    move v15, v3

    move-object v14, v13

    move-object/from16 v13, p0

    cmp-long v0, v5, v16

    if-nez v0, :cond_191

    iget-object v0, v13, Lbs50;->b:Ldwy;

    iget v2, v9, Lpuy;->c:I

    iget-wide v3, v9, Lpuy;->d:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_16c

    invoke-virtual {v1, v2, v0, v10, v11}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-boolean v2, v0, Ldwy;->g:Z

    if-eqz v2, :cond_16c

    iget-boolean v2, v0, Ldwy;->i:Z

    if-nez v2, :cond_16c

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v6, v2

    goto :goto_16e

    :cond_16c
    move-wide/from16 v6, v16

    :goto_16e
    iget v3, v9, Lpuy;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v9

    invoke-virtual/range {v0 .. v7}, Lpxy;->n(Ldwy;Lpuy;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_181

    :goto_17f
    const/4 v0, 0x0

    return-object v0

    :cond_181
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v22, v16

    move-wide/from16 v16, v6

    move-wide/from16 v7, v22

    move-wide v5, v3

    goto :goto_194

    :cond_191
    move-object v0, v1

    move-object v2, v9

    move-wide v7, v5

    :goto_194
    invoke-virtual {v0, v14, v2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxnz;->b:Lxnz;

    invoke-virtual {v1, v15}, Lxnz;->a(I)Lcvw;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15}, Lxnz;->a(I)Lcvw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v9, v12, Lq770;->d:J

    move-object v1, v0

    move-object v0, v13

    move-object v2, v14

    move-wide/from16 v5, v16

    invoke-virtual/range {v0 .. v10}, Lbs50;->g(Lpxy;Ljava/lang/Object;JJJJ)Lpr50;

    move-result-object v0

    return-object v0

    :cond_1ba
    move-object v2, v9

    move-object v0, v13

    iget v1, v12, Lq770;->e:I

    if-eq v1, v15, :cond_1ce

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxnz;->b:Lxnz;

    if-ne v1, v15, :cond_1ce

    sget-object v1, Lxnz;->b:Lxnz;

    invoke-virtual {v1, v15}, Lxnz;->a(I)Lcvw;

    move v3, v15

    goto :goto_1cf

    :cond_1ce
    move v3, v1

    :goto_1cf
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxnz;->b:Lxnz;

    invoke-virtual {v1, v3}, Lxnz;->a(I)Lcvw;

    move-result-object v1

    const/4 v4, 0x0

    :goto_1d9
    iget-object v7, v1, Lcvw;->d:[I

    array-length v8, v7

    if-ge v4, v8, :cond_1e8

    aget v7, v7, v4

    if-eqz v7, :cond_1e8

    if-ne v7, v14, :cond_1e5

    goto :goto_1e8

    :cond_1e5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d9

    :cond_1e8
    :goto_1e8
    invoke-virtual {v2, v3}, Lpuy;->c(I)V

    sget-object v1, Lxnz;->b:Lxnz;

    invoke-virtual {v1, v3}, Lxnz;->a(I)Lcvw;

    move-result-object v7

    iget v7, v7, Lcvw;->a:I

    if-eq v4, v7, :cond_201

    iget-wide v7, v12, Lq770;->d:J

    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lbs50;->f(Lpxy;Ljava/lang/Object;IIJJ)Lpr50;

    move-result-object v0

    return-object v0

    :cond_201
    move-object v14, v0

    move-object/from16 v0, p1

    invoke-virtual {v0, v14, v2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lxnz;->a(I)Lcvw;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lxnz;->a(I)Lcvw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v7, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v12, Lq770;->d:J

    const-wide/16 v3, 0x0

    move-object v1, v0

    move-object v2, v14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lbs50;->g(Lpxy;Ljava/lang/Object;JJJJ)Lpr50;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lpxy;Ljava/lang/Object;IIJJ)Lpr50;
    .registers 22

    new-instance v0, Lq770;

    const/4 v6, -0x1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lq770;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lbs50;->a:Lpuy;

    invoke-virtual {p1, p2, p0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lpuy;->b(II)J

    move-result-wide v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxnz;->b:Lxnz;

    invoke-virtual {p1, v2}, Lxnz;->a(I)Lcvw;

    move-result-object p1

    const/4 p2, 0x0

    :goto_21
    iget-object v1, p1, Lcvw;->d:[I

    array-length v4, v1

    if-ge p2, v4, :cond_31

    aget v1, v1, p2

    if-eqz v1, :cond_31

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2e

    goto :goto_31

    :cond_2e
    add-int/lit8 p2, p2, 0x1

    goto :goto_21

    :cond_31
    :goto_31
    if-ne v3, p2, :cond_35

    sget-object p1, Lxnz;->b:Lxnz;

    :cond_35
    invoke-virtual {p0, v2}, Lpuy;->c(I)V

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_4e

    cmp-long p0, v8, p1

    if-gtz p0, :cond_4e

    const-wide/16 v1, -0x1

    add-long/2addr v1, v8

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_4e
    move-wide v2, p1

    move-object v1, v0

    new-instance v0, Lpr50;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Lpr50;-><init>(Lq770;JJJJZZZ)V

    return-object v0
.end method

.method public final g(Lpxy;Ljava/lang/Object;JJJJ)Lpr50;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lbs50;->a:Lpuy;

    invoke-virtual {v1, v2, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lq770;

    const/4 v3, -0x1

    move-wide/from16 v6, p9

    invoke-direct {v5, v2, v6, v7, v3}, Lq770;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5}, Lq770;->b()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v1, v5}, Lbs50;->h(Lpxy;Lq770;)Z

    move-result v15

    invoke-virtual {v0, v1, v5, v14}, Lbs50;->i(Lpxy;Lq770;Z)Z

    move-result v16

    invoke-virtual {v0, v1, v5}, Lbs50;->j(Lpxy;Lq770;)J

    move-result-wide v12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v0

    if-eqz v0, :cond_40

    cmp-long v0, p3, v12

    if-ltz v0, :cond_40

    const-wide/16 v0, -0x1

    add-long/2addr v0, v12

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_42

    :cond_40
    move-wide/from16 v6, p3

    :goto_42
    new-instance v4, Lpr50;

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v4 .. v16}, Lpr50;-><init>(Lq770;JJJJZZZ)V

    return-object v4
.end method

.method public final h(Lpxy;Lq770;)Z
    .registers 7

    invoke-virtual {p2}, Lq770;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_28

    iget v0, p2, Lq770;->e:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_28

    iget-object p2, p2, Lq770;->a:Ljava/lang/Object;

    iget-object v0, p0, Lbs50;->a:Lpuy;

    invoke-virtual {p1, p2, v0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v0

    iget v0, v0, Lpuy;->c:I

    invoke-virtual {p1, p2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lbs50;->b:Ldwy;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, p0, v2, v3}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    iget p0, p0, Ldwy;->l:I

    if-ne p0, p2, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v1
.end method

.method public final i(Lpxy;Lq770;Z)Z
    .registers 10

    iget-object p2, p2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lbs50;->a:Lpuy;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v0

    iget v0, v0, Lpuy;->c:I

    iget-object v3, p0, Lbs50;->b:Ldwy;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v0

    iget-boolean v0, v0, Ldwy;->g:Z

    if-nez v0, :cond_2b

    iget v4, p0, Lbs50;->f:I

    iget-boolean v5, p0, Lbs50;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lpxy;->l(ILpuy;Ldwy;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2b

    if-eqz p3, :cond_2b

    const/4 p0, 0x1

    return p0

    :cond_2b
    return p2
.end method

.method public final j(Lpxy;Lq770;)J
    .registers 4

    iget-object v0, p2, Lq770;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbs50;->a:Lpuy;

    invoke-virtual {p1, v0, p0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {p2}, Lq770;->b()Z

    move-result p1

    if-eqz p1, :cond_16

    iget p1, p2, Lq770;->b:I

    iget p2, p2, Lq770;->c:I

    invoke-virtual {p0, p1, p2}, Lpuy;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_16
    iget p1, p2, Lq770;->e:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxnz;->b:Lxnz;

    invoke-virtual {p0, p1}, Lxnz;->a(I)Lcvw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2a
    iget-wide p0, p0, Lpuy;->d:J

    return-wide p0
.end method

.method public final k(Lpxy;I)I
    .registers 3

    iput p2, p0, Lbs50;->f:I

    invoke-virtual {p0, p1}, Lbs50;->d(Lpxy;)I

    move-result p0

    return p0
.end method

.method public final l(Lpxy;Z)I
    .registers 3

    iput-boolean p2, p0, Lbs50;->g:Z

    invoke-virtual {p0, p1}, Lbs50;->d(Lpxy;)I

    move-result p0

    return p0
.end method

.method public final m(Lsa50;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbs50;->r()V

    return-void
.end method

.method public final n(J)V
    .registers 6

    iget-object p0, p0, Lbs50;->k:Lir50;

    if-eqz p0, :cond_1a

    iget-object v0, p0, Lir50;->m:Lir50;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lip30;->f(Z)V

    iget-boolean v0, p0, Lir50;->e:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lir50;->a:Ly670;

    iget-wide v1, p0, Lir50;->p:J

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ly670;->e(J)V

    :cond_1a
    return-void
.end method

.method public final o()Z
    .registers 9

    iget-object v0, p0, Lbs50;->k:Lir50;

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    iget-object v2, v0, Lir50;->g:Lpr50;

    iget-boolean v2, v2, Lpr50;->h:Z

    const/4 v3, 0x0

    if-nez v2, :cond_28

    invoke-virtual {v0}, Lir50;->b()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lbs50;->k:Lir50;

    iget-object v0, v0, Lir50;->g:Lpr50;

    iget-wide v4, v0, Lpr50;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_28

    iget p0, p0, Lbs50;->m:I

    const/16 v0, 0x64

    if-ge p0, v0, :cond_28

    return v1

    :cond_28
    return v3

    :cond_29
    return v1
.end method

.method public final p(JLyu50;)Lpr50;
    .registers 16

    iget-object v0, p0, Lbs50;->k:Lir50;

    if-nez v0, :cond_33

    iget-object v2, p3, Lyu50;->a:Lpxy;

    iget-object p1, p3, Lyu50;->b:Lq770;

    iget-wide v6, p3, Lyu50;->c:J

    iget-wide v4, p3, Lyu50;->r:J

    iget-object v3, p1, Lq770;->a:Ljava/lang/Object;

    iget-object p2, p0, Lbs50;->a:Lpuy;

    invoke-virtual {v2, v3, p2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {p1}, Lq770;->b()Z

    move-result p2

    if-eqz p2, :cond_25

    iget v4, p1, Lq770;->b:I

    iget v5, p1, Lq770;->c:I

    iget-wide v8, p1, Lq770;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lbs50;->f(Lpxy;Ljava/lang/Object;IIJJ)Lpr50;

    move-result-object p0

    return-object p0

    :cond_25
    move-object v1, p0

    iget-wide v10, p1, Lq770;->d:J

    move-wide v8, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v11}, Lbs50;->g(Lpxy;Ljava/lang/Object;JJJJ)Lpr50;

    move-result-object p0

    return-object p0

    :cond_33
    move-object v1, p0

    iget-object p0, p3, Lyu50;->a:Lpxy;

    invoke-virtual {v1, p0, v0, p1, p2}, Lbs50;->e(Lpxy;Lir50;J)Lpr50;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lpr50;)Lir50;
    .registers 16

    iget-object v0, p1, Lpr50;->a:Lq770;

    iget-wide v1, p1, Lpr50;->b:J

    iget-object v3, p0, Lbs50;->k:Lir50;

    if-nez v3, :cond_e

    const-wide v3, 0xe8d4a51000L

    goto :goto_17

    :cond_e
    iget-wide v4, v3, Lir50;->p:J

    iget-object v3, v3, Lir50;->g:Lpr50;

    iget-wide v6, v3, Lpr50;->e:J

    add-long/2addr v4, v6

    sub-long v3, v4, v1

    :goto_17
    const/4 v5, 0x0

    :goto_18
    iget-object v6, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-ge v5, v6, :cond_56

    iget-object v6, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir50;

    iget-object v6, v6, Lir50;->g:Lpr50;

    iget-wide v8, v6, Lpr50;->e:J

    iget-wide v10, p1, Lpr50;->e:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v8, v12

    if-eqz v12, :cond_3c

    cmp-long v8, v8, v10

    if-nez v8, :cond_53

    :cond_3c
    iget-wide v8, v6, Lpr50;->b:J

    cmp-long v8, v8, v1

    if-nez v8, :cond_53

    iget-object v6, v6, Lpr50;->a:Lq770;

    invoke-virtual {v6, v0}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    iget-object v6, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir50;

    goto :goto_57

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_56
    move-object v5, v7

    :goto_57
    if-nez v5, :cond_db

    iget-object v5, p0, Lbs50;->q:Lbn50;

    iget-object v5, v5, Lbn50;->a:Lmo50;

    iget-object v6, v5, Lmo50;->h:Lmq50;

    iget-object v8, v5, Lmo50;->v:Lmf60;

    new-instance v9, Lir50;

    invoke-interface {v6, v8}, Lmq50;->e(Lmf60;)Lm2x;

    move-result-object v6

    iget-object v8, v5, Lmo50;->b0:Lsa50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lmo50;->g:Lg2x;

    iget-object v10, v5, Lmo50;->t:Lsu50;

    iget-object v11, v5, Lmo50;->f:Li1x;

    iget-object v5, v5, Lmo50;->d:[Lt170;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lir50;->j:[Lt170;

    iput-wide v3, v9, Lir50;->p:J

    iput-object v11, v9, Lir50;->k:Li1x;

    iput-object v10, v9, Lir50;->l:Lsu50;

    iget-object v3, v0, Lq770;->a:Ljava/lang/Object;

    iput-object v3, v9, Lir50;->b:Ljava/lang/Object;

    iput-object p1, v9, Lir50;->g:Lpr50;

    sget-object p1, Lff70;->d:Lff70;

    iput-object p1, v9, Lir50;->n:Lff70;

    iput-object v8, v9, Lir50;->o:Lg2x;

    const/4 p1, 0x2

    new-array v4, p1, [Lxd70;

    iput-object v4, v9, Lir50;->c:[Lxd70;

    new-array p1, p1, [Z

    iput-object p1, v9, Lir50;->i:[Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lex50;->k:I

    check-cast v3, Landroid/util/Pair;

    iget-object p1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lq770;->a(Ljava/lang/Object;)Lq770;

    move-result-object v0

    iget-object v3, v10, Lsu50;->e:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lsu50;->h:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, Lsu50;->g:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyt50;

    if-eqz v3, :cond_c4

    iget-object v4, v3, Lyt50;->a:Li470;

    iget-object v3, v3, Lyt50;->b:Liu50;

    invoke-virtual {v4, v3}, Li470;->o(Ls770;)V

    :cond_c4
    iget-object v3, p1, Leu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Leu50;->a:Lg770;

    invoke-virtual {v3, v0, v6, v1, v2}, Lg770;->x(Lq770;Lm2x;J)Ly670;

    move-result-object v0

    iget-object v1, v10, Lsu50;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lsu50;->h()V

    iput-object v0, v9, Lir50;->a:Ly670;

    move-object v5, v9

    goto :goto_df

    :cond_db
    iput-object p1, v5, Lir50;->g:Lpr50;

    iput-wide v3, v5, Lir50;->p:J

    :goto_df
    iget-object p1, p0, Lbs50;->k:Lir50;

    if-eqz p1, :cond_ee

    iget-object v0, p1, Lir50;->m:Lir50;

    if-ne v5, v0, :cond_e8

    goto :goto_f4

    :cond_e8
    invoke-virtual {p1}, Lir50;->i()V

    iput-object v5, p1, Lir50;->m:Lir50;

    goto :goto_f4

    :cond_ee
    iput-object v5, p0, Lbs50;->h:Lir50;

    iput-object v5, p0, Lbs50;->i:Lir50;

    iput-object v5, p0, Lbs50;->j:Lir50;

    :goto_f4
    iput-object v7, p0, Lbs50;->n:Ljava/lang/Object;

    iput-object v5, p0, Lbs50;->k:Lir50;

    iget p1, p0, Lbs50;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbs50;->m:I

    invoke-virtual {p0}, Lbs50;->b()V

    return-object v5
.end method

.method public final r()V
    .registers 4

    iget-object v0, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_e
    iget-object v2, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir50;

    invoke-virtual {v2}, Lir50;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    iput-object v0, p0, Lbs50;->p:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lbs50;->l:Lir50;

    invoke-virtual {p0}, Lbs50;->w()V

    :cond_2c
    return-void
.end method

.method public final s()Lir50;
    .registers 3

    iget-object v0, p0, Lbs50;->j:Lir50;

    iget-object v1, p0, Lbs50;->i:Lir50;

    if-ne v0, v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lir50;->m:Lir50;

    iput-object v0, p0, Lbs50;->j:Lir50;

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lir50;->m:Lir50;

    iput-object v0, p0, Lbs50;->i:Lir50;

    invoke-virtual {p0}, Lbs50;->b()V

    iget-object p0, p0, Lbs50;->i:Lir50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final t()V
    .registers 2

    iget-object v0, p0, Lbs50;->j:Lir50;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lir50;->m:Lir50;

    if-eqz v0, :cond_e

    iput-object v0, p0, Lbs50;->j:Lir50;

    invoke-virtual {p0}, Lbs50;->b()V

    return-void

    :cond_e
    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Lir50;
    .registers 4

    iget-object v0, p0, Lbs50;->h:Lir50;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Lbs50;->i:Lir50;

    if-ne v0, v2, :cond_e

    iget-object v2, v0, Lir50;->m:Lir50;

    iput-object v2, p0, Lbs50;->i:Lir50;

    :cond_e
    iget-object v2, p0, Lbs50;->j:Lir50;

    if-ne v0, v2, :cond_16

    iget-object v2, v0, Lir50;->m:Lir50;

    iput-object v2, p0, Lbs50;->j:Lir50;

    :cond_16
    invoke-virtual {v0}, Lir50;->h()V

    iget v0, p0, Lbs50;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbs50;->m:I

    if-nez v0, :cond_31

    iput-object v1, p0, Lbs50;->k:Lir50;

    iget-object v0, p0, Lbs50;->h:Lir50;

    iget-object v1, v0, Lir50;->b:Ljava/lang/Object;

    iput-object v1, p0, Lbs50;->n:Ljava/lang/Object;

    iget-object v0, v0, Lir50;->g:Lpr50;

    iget-object v0, v0, Lpr50;->a:Lq770;

    iget-wide v0, v0, Lq770;->d:J

    iput-wide v0, p0, Lbs50;->o:J

    :cond_31
    iget-object v0, p0, Lbs50;->h:Lir50;

    iget-object v0, v0, Lir50;->m:Lir50;

    iput-object v0, p0, Lbs50;->h:Lir50;

    invoke-virtual {p0}, Lbs50;->b()V

    iget-object p0, p0, Lbs50;->h:Lir50;

    return-object p0
.end method

.method public final v(Lir50;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs50;->k:Lir50;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_52

    iput-object p1, p0, Lbs50;->k:Lir50;

    move v0, v1

    :goto_b
    iget-object p1, p1, Lir50;->m:Lir50;

    if-eqz p1, :cond_2c

    iget-object v2, p0, Lbs50;->i:Lir50;

    if-ne p1, v2, :cond_1a

    iget-object v2, p0, Lbs50;->h:Lir50;

    iput-object v2, p0, Lbs50;->i:Lir50;

    iput-object v2, p0, Lbs50;->j:Lir50;

    const/4 v0, 0x3

    :cond_1a
    iget-object v3, p0, Lbs50;->j:Lir50;

    if-ne p1, v3, :cond_22

    iput-object v2, p0, Lbs50;->j:Lir50;

    or-int/lit8 v0, v0, 0x2

    :cond_22
    invoke-virtual {p1}, Lir50;->h()V

    iget v2, p0, Lbs50;->m:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lbs50;->m:I

    goto :goto_b

    :cond_2c
    iget-object p1, p0, Lbs50;->k:Lir50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lir50;->m:Lir50;

    if-nez v2, :cond_36

    goto :goto_4e

    :cond_36
    invoke-virtual {p1}, Lir50;->i()V

    const/4 v2, 0x0

    iput-object v2, p1, Lir50;->m:Lir50;

    :goto_3c
    iget-object v2, p1, Lir50;->o:Lg2x;

    iget v3, v2, Lg2x;->a:I

    if-ge v1, v3, :cond_4e

    invoke-virtual {v2, v1}, Lg2x;->a(I)Z

    iget-object v2, p1, Lir50;->o:Lg2x;

    iget-object v2, v2, Lg2x;->c:[Lp1x;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_4e
    :goto_4e
    invoke-virtual {p0}, Lbs50;->b()V

    return v0

    :cond_52
    return v1
.end method

.method public final w()V
    .registers 4

    iget-object v0, p0, Lbs50;->l:Lir50;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lir50;->c()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2b

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lbs50;->l:Lir50;

    const/4 v0, 0x0

    :goto_f
    iget-object v1, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    iget-object v1, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir50;

    invoke-virtual {v1}, Lir50;->c()Z

    move-result v2

    if-nez v2, :cond_28

    iput-object v1, p0, Lbs50;->l:Lir50;

    return-void

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final x(Lm770;)Lir50;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lbs50;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir50;

    iget-object v2, v1, Lir50;->a:Ly670;

    if-ne v2, p1, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()V
    .registers 4

    iget v0, p0, Lbs50;->m:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lbs50;->h:Lir50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lir50;->b:Ljava/lang/Object;

    iput-object v1, p0, Lbs50;->n:Ljava/lang/Object;

    iget-object v1, v0, Lir50;->g:Lpr50;

    iget-object v1, v1, Lpr50;->a:Lq770;

    iget-wide v1, v1, Lq770;->d:J

    iput-wide v1, p0, Lbs50;->o:J

    :goto_16
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lir50;->h()V

    iget-object v0, v0, Lir50;->m:Lir50;

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, p0, Lbs50;->h:Lir50;

    iput-object v0, p0, Lbs50;->k:Lir50;

    iput-object v0, p0, Lbs50;->i:Lir50;

    iput-object v0, p0, Lbs50;->j:Lir50;

    const/4 v0, 0x0

    iput v0, p0, Lbs50;->m:I

    invoke-virtual {p0}, Lbs50;->b()V

    return-void
.end method

.method public final z(Lpxy;JJJ)I
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbs50;->h:Lir50;

    const/4 v3, 0x0

    :goto_7
    if-eqz v2, :cond_fe

    iget-object v5, v2, Lir50;->g:Lpr50;

    if-nez v3, :cond_1b

    invoke-virtual {v0, v1, v5}, Lbs50;->A(Lpxy;Lpr50;)Lpr50;

    move-result-object v3

    move-wide/from16 v8, p2

    move-object v4, v5

    const/4 v11, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_65

    :cond_1b
    move-wide/from16 v8, p2

    invoke-virtual {v0, v1, v3, v8, v9}, Lbs50;->e(Lpxy;Lir50;J)Lpr50;

    move-result-object v10

    if-eqz v10, :cond_f9

    iget-object v11, v5, Lpr50;->a:Lq770;

    iget-wide v12, v5, Lpr50;->c:J

    iget-object v14, v10, Lpr50;->a:Lq770;

    invoke-virtual {v11, v14}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_31

    goto/16 :goto_f9

    :cond_31
    iget-wide v14, v5, Lpr50;->b:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, v10, Lpr50;->b:J

    cmp-long v11, v14, v6

    if-nez v11, :cond_42

    move-object v4, v5

    move-object v3, v10

    const/4 v11, 0x0

    goto :goto_65

    :cond_42
    cmp-long v11, v12, v16

    if-eqz v11, :cond_f9

    move-object/from16 v18, v5

    const/4 v11, 0x0

    iget-wide v4, v10, Lpr50;->c:J

    cmp-long v19, v4, v16

    if-eqz v19, :cond_f9

    sub-long v19, v14, v12

    sub-long/2addr v6, v4

    sub-long v6, v6, v19

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0x4c4b40

    cmp-long v4, v4, v6

    if-gez v4, :cond_f9

    invoke-virtual {v10, v14, v15, v12, v13}, Lpr50;->a(JJ)Lpr50;

    move-result-object v3

    move-object/from16 v4, v18

    :goto_65
    iget-wide v5, v4, Lpr50;->d:J

    iget-wide v12, v3, Lpr50;->d:J

    cmp-long v7, v5, v12

    if-nez v7, :cond_71

    move-object v1, v3

    move/from16 v31, v11

    goto :goto_99

    :cond_71
    iget-object v7, v3, Lpr50;->a:Lq770;

    iget-wide v12, v3, Lpr50;->b:J

    iget-wide v14, v3, Lpr50;->c:J

    move v10, v11

    move-wide/from16 v20, v12

    iget-wide v11, v3, Lpr50;->e:J

    iget-boolean v13, v3, Lpr50;->f:Z

    move/from16 v31, v10

    iget-boolean v10, v3, Lpr50;->g:Z

    iget-boolean v1, v3, Lpr50;->h:Z

    new-instance v18, Lpr50;

    move/from16 v30, v1

    move-wide/from16 v24, v5

    move-object/from16 v19, v7

    move/from16 v29, v10

    move-wide/from16 v26, v11

    move/from16 v28, v13

    move-wide/from16 v22, v14

    invoke-direct/range {v18 .. v30}, Lpr50;-><init>(Lq770;JJJJZZZ)V

    move-object/from16 v1, v18

    :goto_99
    iput-object v1, v2, Lir50;->g:Lpr50;

    iget-wide v5, v4, Lpr50;->e:J

    iget-wide v10, v3, Lpr50;->e:J

    cmp-long v1, v5, v10

    if-eqz v1, :cond_f1

    cmp-long v1, v10, v16

    if-nez v1, :cond_ad

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_b0

    :cond_ad
    iget-wide v7, v2, Lir50;->p:J

    add-long/2addr v7, v10

    :goto_b0
    iget-object v1, v0, Lbs50;->i:Lir50;

    const-wide/high16 v9, -0x8000000000000000L

    const/4 v3, 0x1

    if-ne v2, v1, :cond_c1

    cmp-long v1, p4, v9

    if-eqz v1, :cond_bf

    cmp-long v1, p4, v7

    if-ltz v1, :cond_c1

    :cond_bf
    move v1, v3

    goto :goto_c3

    :cond_c1
    move/from16 v1, v31

    :goto_c3
    iget-object v11, v0, Lbs50;->j:Lir50;

    if-ne v2, v11, :cond_d1

    cmp-long v9, p6, v9

    if-eqz v9, :cond_cf

    cmp-long v7, p6, v7

    if-ltz v7, :cond_d1

    :cond_cf
    move v7, v3

    goto :goto_d3

    :cond_d1
    move/from16 v7, v31

    :goto_d3
    invoke-virtual {v0, v2}, Lbs50;->v(Lir50;)I

    move-result v0

    if-eqz v0, :cond_da

    return v0

    :cond_da
    if-eqz v1, :cond_e9

    cmp-long v0, v5, v16

    if-nez v0, :cond_e7

    iget-object v0, v4, Lpr50;->a:Lq770;

    iget v0, v0, Lq770;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e9

    :cond_e7
    move v4, v3

    goto :goto_eb

    :cond_e9
    move/from16 v4, v31

    :goto_eb
    if-eqz v7, :cond_f0

    or-int/lit8 v0, v4, 0x2

    return v0

    :cond_f0
    return v4

    :cond_f1
    iget-object v1, v2, Lir50;->m:Lir50;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_f9
    :goto_f9
    invoke-virtual {v0, v3}, Lbs50;->v(Lir50;)I

    move-result v0

    return v0

    :cond_fe
    const/16 v31, 0x0

    return v31
.end method
