.class public final Lzaf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkzr;

.field public b:Llzr;

.field public c:Lis6;

.field public d:Lwvp;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lwaf;

.field public i:Lwaf;

.field public j:Lwaf;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public static m(Lmzr;Ljava/lang/Object;JJLlzr;Lkzr;)Lwef;
    .registers 22

    move-wide/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    invoke-virtual {p0, p1, v4}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget v5, v4, Lkzr;->e:I

    invoke-virtual {p0, v5, v2}, Lmzr;->n(ILlzr;)V

    invoke-virtual/range {p0 .. p1}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v5

    move-object v7, p1

    :goto_13
    iget-object v3, v4, Lkzr;->i:Lyl;

    iget v3, v3, Lyl;->c:I

    const/4 v6, -0x1

    if-eqz v3, :cond_6d

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v8, :cond_24

    invoke-virtual {v4, v9}, Lkzr;->g(I)Z

    move-result v10

    if-nez v10, :cond_6d

    :cond_24
    iget-object v10, v4, Lkzr;->i:Lyl;

    iget v10, v10, Lyl;->f:I

    invoke-virtual {v4, v10}, Lkzr;->h(I)Z

    move-result v10

    if-eqz v10, :cond_6d

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v10, v11}, Lkzr;->c(J)I

    move-result v12

    if-eq v12, v6, :cond_37

    goto :goto_6d

    :cond_37
    iget-wide v12, v4, Lkzr;->f:J

    cmp-long v12, v12, v10

    if-nez v12, :cond_3e

    goto :goto_5e

    :cond_3e
    add-int/lit8 v12, v3, -0x1

    invoke-virtual {v4, v12}, Lkzr;->g(I)Z

    move-result v12

    if-eqz v12, :cond_48

    const/4 v12, 0x2

    goto :goto_49

    :cond_48
    move v12, v8

    :goto_49
    sub-int/2addr v3, v12

    :goto_4a
    if-gt v9, v3, :cond_58

    iget-object v12, v4, Lkzr;->i:Lyl;

    invoke-virtual {v12, v9}, Lyl;->a(I)Lxl;

    move-result-object v12

    iget-wide v12, v12, Lxl;->i:J

    add-long/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :cond_58
    iget-wide v12, v4, Lkzr;->f:J

    cmp-long v3, v12, v10

    if-gtz v3, :cond_6d

    :goto_5e
    iget v3, v2, Llzr;->r:I

    if-gt v5, v3, :cond_6d

    invoke-virtual {p0, v5, v4, v8}, Lmzr;->f(ILkzr;Z)Lkzr;

    iget-object v7, v4, Lkzr;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_6d
    :goto_6d
    invoke-virtual {p0, v7, v4}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {v4, v0, v1}, Lkzr;->c(J)I

    move-result v8

    if-ne v8, v6, :cond_82

    invoke-virtual {v4, v0, v1}, Lkzr;->b(J)I

    move-result p0

    new-instance v0, Lwef;

    move-wide/from16 v10, p4

    invoke-direct {v0, v7, v10, v11, p0}, Lwef;-><init>(Ljava/lang/Object;JI)V

    return-object v0

    :cond_82
    move-wide/from16 v10, p4

    invoke-virtual {v4, v8}, Lkzr;->f(I)I

    move-result v9

    new-instance v6, Lwef;

    const/4 v12, -0x1

    invoke-direct/range {v6 .. v12}, Lwef;-><init>(Ljava/lang/Object;IIJI)V

    return-object v6
.end method


# virtual methods
.method public final a()Lwaf;
    .registers 4

    iget-object v0, p0, Lzaf;->h:Lwaf;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Lzaf;->i:Lwaf;

    if-ne v0, v2, :cond_e

    iget-object v2, v0, Lwaf;->l:Lwaf;

    iput-object v2, p0, Lzaf;->i:Lwaf;

    :cond_e
    invoke-virtual {v0}, Lwaf;->g()V

    iget v0, p0, Lzaf;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzaf;->k:I

    if-nez v0, :cond_29

    iput-object v1, p0, Lzaf;->j:Lwaf;

    iget-object v0, p0, Lzaf;->h:Lwaf;

    iget-object v1, v0, Lwaf;->b:Ljava/lang/Object;

    iput-object v1, p0, Lzaf;->l:Ljava/lang/Object;

    iget-object v0, v0, Lwaf;->f:Lxaf;

    iget-object v0, v0, Lxaf;->a:Lwef;

    iget-wide v0, v0, Lwef;->d:J

    iput-wide v0, p0, Lzaf;->m:J

    :cond_29
    iget-object v0, p0, Lzaf;->h:Lwaf;

    iget-object v0, v0, Lwaf;->l:Lwaf;

    iput-object v0, p0, Lzaf;->h:Lwaf;

    invoke-virtual {p0}, Lzaf;->k()V

    iget-object p0, p0, Lzaf;->h:Lwaf;

    return-object p0
.end method

.method public final b()V
    .registers 4

    iget v0, p0, Lzaf;->k:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lzaf;->h:Lwaf;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lwaf;->b:Ljava/lang/Object;

    iput-object v1, p0, Lzaf;->l:Ljava/lang/Object;

    iget-object v1, v0, Lwaf;->f:Lxaf;

    iget-object v1, v1, Lxaf;->a:Lwef;

    iget-wide v1, v1, Lwef;->d:J

    iput-wide v1, p0, Lzaf;->m:J

    :goto_16
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lwaf;->g()V

    iget-object v0, v0, Lwaf;->l:Lwaf;

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, p0, Lzaf;->h:Lwaf;

    iput-object v0, p0, Lzaf;->j:Lwaf;

    iput-object v0, p0, Lzaf;->i:Lwaf;

    const/4 v0, 0x0

    iput v0, p0, Lzaf;->k:I

    invoke-virtual {p0}, Lzaf;->k()V

    return-void
.end method

.method public final c(Lmzr;Lwaf;J)Lxaf;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v10, v0, Lzaf;->a:Lkzr;

    iget-object v2, v9, Lwaf;->f:Lxaf;

    iget-object v11, v2, Lxaf;->a:Lwef;

    iget-wide v12, v2, Lxaf;->c:J

    iget-object v2, v11, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, Lzaf;->a:Lkzr;

    iget-object v4, v0, Lzaf;->b:Llzr;

    iget v5, v0, Lzaf;->f:I

    iget-boolean v6, v0, Lzaf;->g:Z

    invoke-virtual/range {v1 .. v6}, Lmzr;->d(ILkzr;Llzr;IZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_24

    goto :goto_58

    :cond_24
    const/4 v14, 0x1

    invoke-virtual {v1, v2, v10, v14}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object v3

    iget v4, v3, Lkzr;->e:I

    iget-object v3, v10, Lkzr;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v11, Lwef;->d:J

    iget-object v7, v0, Lzaf;->b:Llzr;

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v4, v7, v14, v15}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v7

    iget v7, v7, Llzr;->q:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v7, v2, :cond_83

    iget-object v2, v0, Lzaf;->b:Llzr;

    iget-object v3, v0, Lzaf;->a:Lkzr;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v7, p3

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual/range {v1 .. v8}, Lmzr;->j(Llzr;Lkzr;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_5a

    :goto_58
    const/4 v0, 0x0

    return-object v0

    :cond_5a
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v1, v9, Lwaf;->l:Lwaf;

    if-eqz v1, :cond_7b

    iget-object v2, v1, Lwaf;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    iget-object v1, v1, Lwaf;->f:Lxaf;

    iget-object v1, v1, Lxaf;->a:Lwef;

    iget-wide v5, v1, Lwef;->d:J

    :goto_76
    move-object v2, v3

    move-wide v3, v14

    move-wide/from16 v14, v16

    goto :goto_85

    :cond_7b
    iget-wide v5, v0, Lzaf;->e:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iput-wide v1, v0, Lzaf;->e:J

    goto :goto_76

    :cond_83
    move-object v2, v3

    move-wide v3, v14

    :goto_85
    iget-object v7, v0, Lzaf;->b:Llzr;

    iget-object v8, v0, Lzaf;->a:Lkzr;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lzaf;->m(Lmzr;Ljava/lang/Object;JJLlzr;Lkzr;)Lwef;

    move-result-object v2

    cmp-long v5, v14, v16

    if-eqz v5, :cond_cd

    cmp-long v5, v12, v16

    if-eqz v5, :cond_cd

    iget-object v5, v11, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v10}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v5

    iget-object v5, v5, Lkzr;->i:Lyl;

    iget v5, v5, Lyl;->c:I

    iget-object v6, v10, Lkzr;->i:Lyl;

    iget v6, v6, Lyl;->f:I

    if-lez v5, :cond_bc

    invoke-virtual {v10, v6}, Lkzr;->h(I)Z

    move-result v7

    if-eqz v7, :cond_bc

    const/4 v7, 0x1

    if-gt v5, v7, :cond_ba

    invoke-virtual {v10, v6}, Lkzr;->d(I)J

    move-result-wide v5

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v5, v5, v8

    if-eqz v5, :cond_bc

    :cond_ba
    move v5, v7

    goto :goto_bd

    :cond_bc
    const/4 v5, 0x0

    :goto_bd
    invoke-virtual {v2}, Lwef;->b()Z

    move-result v6

    if-eqz v6, :cond_c8

    if-eqz v5, :cond_c8

    move-wide v5, v3

    move-wide v3, v12

    goto :goto_cf

    :cond_c8
    if-eqz v5, :cond_cd

    move-wide v5, v12

    :goto_cb
    move-wide v3, v14

    goto :goto_cf

    :cond_cd
    move-wide v5, v3

    goto :goto_cb

    :goto_cf
    invoke-virtual/range {v0 .. v6}, Lzaf;->e(Lmzr;Lwef;JJ)Lxaf;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lmzr;Lwaf;J)Lxaf;
    .registers 19

    move-object/from16 v2, p2

    iget-object v3, p0, Lzaf;->a:Lkzr;

    iget-object v8, v2, Lwaf;->f:Lxaf;

    iget-wide v4, v2, Lwaf;->o:J

    iget-wide v6, v8, Lxaf;->e:J

    add-long/2addr v4, v6

    sub-long v4, v4, p3

    iget-boolean v6, v8, Lxaf;->g:Z

    if-eqz v6, :cond_16

    invoke-virtual {p0, p1, v2, v4, v5}, Lzaf;->c(Lmzr;Lwaf;J)Lxaf;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v9, v8, Lxaf;->a:Lwef;

    iget-object v10, v9, Lwef;->a:Ljava/lang/Object;

    iget v6, v9, Lwef;->e:I

    invoke-virtual {p1, v10, v3}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {v9}, Lwef;->b()Z

    move-result v7

    const-wide/high16 v11, -0x8000000000000000L

    const/4 v13, -0x1

    if-eqz v7, :cond_ab

    iget v2, v9, Lwef;->b:I

    iget-object v6, v3, Lkzr;->i:Lyl;

    invoke-virtual {v6, v2}, Lyl;->a(I)Lxl;

    move-result-object v6

    iget v6, v6, Lxl;->d:I

    if-ne v6, v13, :cond_35

    goto :goto_75

    :cond_35
    iget v7, v9, Lwef;->c:I

    iget-object v13, v3, Lkzr;->i:Lyl;

    invoke-virtual {v13, v2}, Lyl;->a(I)Lxl;

    move-result-object v13

    invoke-virtual {v13, v7}, Lxl;->a(I)I

    move-result v7

    if-ge v7, v6, :cond_52

    move v3, v2

    iget-object v2, v9, Lwef;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lxaf;->c:J

    move v4, v7

    iget-wide v7, v9, Lwef;->d:J

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lzaf;->f(Lmzr;Ljava/lang/Object;IIJJ)Lxaf;

    move-result-object v0

    return-object v0

    :cond_52
    move-object v2, v3

    iget-wide v0, v8, Lxaf;->c:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v6

    if-nez v3, :cond_80

    iget-object v1, p0, Lzaf;->b:Llzr;

    iget v3, v2, Lkzr;->e:I

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lmzr;->j(Llzr;Lkzr;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v3, v2

    if-nez v1, :cond_77

    :goto_75
    const/4 v0, 0x0

    return-object v0

    :cond_77
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_81

    :cond_80
    move-object v3, v2

    :goto_81
    iget v4, v9, Lwef;->b:I

    invoke-virtual {p1, v10, v3}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {v3, v4}, Lkzr;->d(I)J

    move-result-wide v5

    cmp-long v7, v5, v11

    if-nez v7, :cond_91

    iget-wide v3, v3, Lkzr;->f:J

    goto :goto_9a

    :cond_91
    iget-object v3, v3, Lkzr;->i:Lyl;

    invoke-virtual {v3, v4}, Lyl;->a(I)Lxl;

    move-result-object v3

    iget-wide v3, v3, Lxl;->i:J

    add-long/2addr v3, v5

    :goto_9a
    iget-object v2, v9, Lwef;->a:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v8, Lxaf;->c:J

    iget-wide v7, v9, Lwef;->d:J

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lzaf;->g(Lmzr;Ljava/lang/Object;JJJ)Lxaf;

    move-result-object v0

    return-object v0

    :cond_ab
    if-eq v6, v13, :cond_b8

    invoke-virtual {v3, v6}, Lkzr;->g(I)Z

    move-result v7

    if-eqz v7, :cond_b8

    invoke-virtual {p0, p1, v2, v4, v5}, Lzaf;->c(Lmzr;Lwaf;J)Lxaf;

    move-result-object v0

    return-object v0

    :cond_b8
    invoke-virtual {v3, v6}, Lkzr;->f(I)I

    move-result v4

    invoke-virtual {v3, v6}, Lkzr;->h(I)Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-virtual {v3, v6, v4}, Lkzr;->e(II)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_cb

    const/4 v2, 0x1

    goto :goto_cc

    :cond_cb
    const/4 v2, 0x0

    :goto_cc
    iget-object v5, v3, Lkzr;->i:Lyl;

    invoke-virtual {v5, v6}, Lyl;->a(I)Lxl;

    move-result-object v5

    iget v5, v5, Lxl;->d:I

    if-eq v4, v5, :cond_e8

    if-eqz v2, :cond_d9

    goto :goto_e8

    :cond_d9
    iget-object v2, v9, Lwef;->a:Ljava/lang/Object;

    iget v3, v9, Lwef;->e:I

    iget-wide v5, v8, Lxaf;->e:J

    iget-wide v7, v9, Lwef;->d:J

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lzaf;->f(Lmzr;Ljava/lang/Object;IIJJ)Lxaf;

    move-result-object v0

    return-object v0

    :cond_e8
    :goto_e8
    invoke-virtual {p1, v10, v3}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {v3, v6}, Lkzr;->d(I)J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-nez v0, :cond_f7

    iget-wide v2, v3, Lkzr;->f:J

    :goto_f5
    move-wide v3, v2

    goto :goto_101

    :cond_f7
    iget-object v0, v3, Lkzr;->i:Lyl;

    invoke-virtual {v0, v6}, Lyl;->a(I)Lxl;

    move-result-object v0

    iget-wide v2, v0, Lxl;->i:J

    add-long/2addr v2, v4

    goto :goto_f5

    :goto_101
    iget-object v2, v9, Lwef;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lxaf;->e:J

    iget-wide v7, v9, Lwef;->d:J

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lzaf;->g(Lmzr;Ljava/lang/Object;JJJ)Lxaf;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lmzr;Lwef;JJ)Lxaf;
    .registers 17

    iget-object v0, p2, Lwef;->a:Ljava/lang/Object;

    iget-object v1, p0, Lzaf;->a:Lkzr;

    invoke-virtual {p1, v0, v1}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {p2}, Lwef;->b()Z

    move-result v0

    iget-object v3, p2, Lwef;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    iget v4, p2, Lwef;->b:I

    iget v5, p2, Lwef;->c:I

    iget-wide v8, p2, Lwef;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lzaf;->f(Lmzr;Ljava/lang/Object;IIJJ)Lxaf;

    move-result-object p0

    return-object p0

    :cond_1d
    iget-wide v8, p2, Lwef;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    move-wide v4, p5

    invoke-virtual/range {v1 .. v9}, Lzaf;->g(Lmzr;Ljava/lang/Object;JJJ)Lxaf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmzr;Ljava/lang/Object;IIJJ)Lxaf;
    .registers 23

    new-instance v0, Lwef;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lwef;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lzaf;->a:Lkzr;

    invoke-virtual {p1, v1, p0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lkzr;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Lkzr;->f(I)I

    move-result p1

    const-wide/16 v4, 0x0

    if-ne v3, p1, :cond_25

    iget-object p1, p0, Lkzr;->i:Lyl;

    iget-wide v6, p1, Lyl;->d:J

    goto :goto_26

    :cond_25
    move-wide v6, v4

    :goto_26
    invoke-virtual {p0, v2}, Lkzr;->h(I)Z

    move-result v10

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    if-eqz p0, :cond_3f

    cmp-long p0, v6, v8

    if-ltz p0, :cond_3f

    const-wide/16 p0, 0x1

    sub-long p0, v8, p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_3f
    move-object v1, v0

    move-wide v2, v6

    new-instance v0, Lxaf;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Lxaf;-><init>(Lwef;JJJJZZZZ)V

    return-object v0
.end method

.method public final g(Lmzr;Ljava/lang/Object;JJJ)Lxaf;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lzaf;->a:Lkzr;

    invoke-virtual {v1, v2, v5}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {v5, v3, v4}, Lkzr;->b(J)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eq v6, v9, :cond_1e

    invoke-virtual {v5, v6}, Lkzr;->g(I)Z

    move-result v10

    if-eqz v10, :cond_1e

    move v10, v8

    goto :goto_1f

    :cond_1e
    move v10, v7

    :goto_1f
    if-ne v6, v9, :cond_31

    iget-object v11, v5, Lkzr;->i:Lyl;

    iget v12, v11, Lyl;->c:I

    if-lez v12, :cond_63

    iget v11, v11, Lyl;->f:I

    invoke-virtual {v5, v11}, Lkzr;->h(I)Z

    move-result v11

    if-eqz v11, :cond_63

    move v11, v8

    goto :goto_64

    :cond_31
    invoke-virtual {v5, v6}, Lkzr;->h(I)Z

    move-result v11

    if-eqz v11, :cond_63

    invoke-virtual {v5, v6}, Lkzr;->d(I)J

    move-result-wide v11

    iget-wide v13, v5, Lkzr;->f:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_63

    iget-object v11, v5, Lkzr;->i:Lyl;

    invoke-virtual {v11, v6}, Lyl;->a(I)Lxl;

    move-result-object v11

    iget v12, v11, Lxl;->d:I

    if-ne v12, v9, :cond_4c

    goto :goto_5b

    :cond_4c
    move v13, v7

    :goto_4d
    if-ge v13, v12, :cond_5d

    iget-object v14, v11, Lxl;->g:[I

    aget v14, v14, v13

    if-eqz v14, :cond_5b

    if-ne v14, v8, :cond_58

    goto :goto_5b

    :cond_58
    add-int/lit8 v13, v13, 0x1

    goto :goto_4d

    :cond_5b
    :goto_5b
    move v11, v8

    goto :goto_5e

    :cond_5d
    move v11, v7

    :goto_5e
    if-nez v11, :cond_63

    move v11, v8

    move v6, v9

    goto :goto_64

    :cond_63
    move v11, v7

    :goto_64
    new-instance v13, Lwef;

    move-wide/from16 v14, p7

    invoke-direct {v13, v2, v14, v15, v6}, Lwef;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v13}, Lwef;->b()Z

    move-result v2

    if-nez v2, :cond_75

    if-ne v6, v9, :cond_75

    move v2, v8

    goto :goto_76

    :cond_75
    move v2, v7

    :goto_76
    invoke-virtual {v0, v1, v13}, Lzaf;->j(Lmzr;Lwef;)Z

    move-result v24

    invoke-virtual {v0, v1, v13, v2}, Lzaf;->i(Lmzr;Lwef;Z)Z

    move-result v25

    if-eq v6, v9, :cond_8b

    invoke-virtual {v5, v6}, Lkzr;->h(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    if-nez v10, :cond_8b

    move/from16 v22, v8

    goto :goto_8d

    :cond_8b
    move/from16 v22, v7

    :goto_8d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_9d

    if-nez v10, :cond_9d

    invoke-virtual {v5, v6}, Lkzr;->d(I)J

    move-result-wide v9

    :goto_9a
    move-wide/from16 v18, v9

    goto :goto_a4

    :cond_9d
    if-eqz v11, :cond_a2

    iget-wide v9, v5, Lkzr;->f:J

    goto :goto_9a

    :cond_a2
    move-wide/from16 v18, v0

    :goto_a4
    cmp-long v6, v18, v0

    if-eqz v6, :cond_b2

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v6, v18, v9

    if-nez v6, :cond_af

    goto :goto_b2

    :cond_af
    move-wide/from16 v20, v18

    goto :goto_b6

    :cond_b2
    :goto_b2
    iget-wide v5, v5, Lkzr;->f:J

    move-wide/from16 v20, v5

    :goto_b6
    cmp-long v0, v20, v0

    if-eqz v0, :cond_ce

    cmp-long v0, v3, v20

    if-ltz v0, :cond_ce

    if-nez v25, :cond_c2

    if-nez v11, :cond_c3

    :cond_c2
    move v7, v8

    :cond_c3
    int-to-long v0, v7

    sub-long v0, v20, v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v14, v0

    goto :goto_cf

    :cond_ce
    move-wide v14, v3

    :goto_cf
    new-instance v12, Lxaf;

    move-wide/from16 v16, p5

    move/from16 v23, v2

    invoke-direct/range {v12 .. v25}, Lxaf;-><init>(Lwef;JJJJZZZZ)V

    return-object v12
.end method

.method public final h(Lmzr;Lxaf;)Lxaf;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lxaf;->a:Lwef;

    iget v4, v3, Lwef;->e:I

    invoke-virtual {v3}, Lwef;->b()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-nez v5, :cond_17

    if-ne v4, v8, :cond_17

    move v11, v7

    goto :goto_18

    :cond_17
    move v11, v6

    :goto_18
    iget v5, v3, Lwef;->b:I

    invoke-virtual {v0, v1, v3}, Lzaf;->j(Lmzr;Lwef;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Lzaf;->i(Lmzr;Lwef;Z)Z

    move-result v13

    iget-object v9, v2, Lxaf;->a:Lwef;

    iget-object v9, v9, Lwef;->a:Ljava/lang/Object;

    iget-object v0, v0, Lzaf;->a:Lkzr;

    invoke-virtual {v1, v9, v0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {v3}, Lwef;->b()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3e

    if-ne v4, v8, :cond_39

    goto :goto_3e

    :cond_39
    invoke-virtual {v0, v4}, Lkzr;->d(I)J

    move-result-wide v14

    goto :goto_3f

    :cond_3e
    :goto_3e
    move-wide v14, v9

    :goto_3f
    invoke-virtual {v3}, Lwef;->b()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget v1, v3, Lwef;->c:I

    invoke-virtual {v0, v5, v1}, Lkzr;->a(II)J

    move-result-wide v9

    goto :goto_5b

    :cond_4c
    cmp-long v1, v14, v9

    if-eqz v1, :cond_59

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v14, v9

    if-nez v1, :cond_57

    goto :goto_59

    :cond_57
    move-wide v9, v14

    goto :goto_5b

    :cond_59
    :goto_59
    iget-wide v9, v0, Lkzr;->f:J

    :goto_5b
    invoke-virtual {v3}, Lwef;->b()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v0, v5}, Lkzr;->h(I)Z

    move-result v6

    goto :goto_6f

    :cond_66
    if-eq v4, v8, :cond_6f

    invoke-virtual {v0, v4}, Lkzr;->h(I)Z

    move-result v0

    if-eqz v0, :cond_6f

    move v6, v7

    :cond_6f
    :goto_6f
    new-instance v0, Lxaf;

    iget-wide v4, v2, Lxaf;->b:J

    iget-wide v1, v2, Lxaf;->c:J

    move-wide v7, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v7

    move-wide v8, v9

    move v10, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v13}, Lxaf;-><init>(Lwef;JJJJZZZZ)V

    return-object v0
.end method

.method public final i(Lmzr;Lwef;Z)Z
    .registers 11

    iget-object p2, p2, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lzaf;->a:Lkzr;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object p2

    iget p2, p2, Lkzr;->e:I

    iget-object v0, p0, Lzaf;->b:Llzr;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p2

    iget-boolean p2, p2, Llzr;->k:Z

    if-nez p2, :cond_2f

    iget-object v2, p0, Lzaf;->a:Lkzr;

    iget-object v3, p0, Lzaf;->b:Llzr;

    iget v4, p0, Lzaf;->f:I

    iget-boolean v5, p0, Lzaf;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmzr;->d(ILkzr;Llzr;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2f

    if-eqz p3, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v6
.end method

.method public final j(Lmzr;Lwef;)Z
    .registers 8

    invoke-virtual {p2}, Lwef;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_f

    iget v0, p2, Lwef;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    move v0, v2

    :goto_10
    iget-object p2, p2, Lwef;->a:Ljava/lang/Object;

    if-nez v0, :cond_15

    goto :goto_2e

    :cond_15
    iget-object v0, p0, Lzaf;->a:Lkzr;

    invoke-virtual {p1, p2, v0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v0

    iget v0, v0, Lkzr;->e:I

    invoke-virtual {p1, p2}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lzaf;->b:Llzr;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p0

    iget p0, p0, Llzr;->r:I

    if-ne p0, p2, :cond_2e

    return v1

    :cond_2e
    :goto_2e
    return v2
.end method

.method public final k()V
    .registers 5

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v0

    iget-object v1, p0, Lzaf;->h:Lwaf;

    :goto_6
    if-eqz v1, :cond_12

    iget-object v2, v1, Lwaf;->f:Lxaf;

    iget-object v2, v2, Lxaf;->a:Lwef;

    invoke-virtual {v0, v2}, Llxb;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lwaf;->l:Lwaf;

    goto :goto_6

    :cond_12
    iget-object v1, p0, Lzaf;->i:Lwaf;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1c

    :cond_18
    iget-object v1, v1, Lwaf;->f:Lxaf;

    iget-object v1, v1, Lxaf;->a:Lwef;

    :goto_1c
    iget-object v2, p0, Lzaf;->d:Lwvp;

    new-instance v3, Lyaf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lyaf;->c:Lzaf;

    iput-object v0, v3, Lyaf;->d:Loxb;

    iput-object v1, v3, Lyaf;->e:Lwef;

    invoke-virtual {v2, v3}, Lwvp;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lwaf;)Z
    .registers 5

    invoke-static {p1}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lzaf;->j:Lwaf;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_37

    iput-object p1, p0, Lzaf;->j:Lwaf;

    :goto_a
    iget-object p1, p1, Lwaf;->l:Lwaf;

    if-eqz p1, :cond_21

    iget-object v0, p0, Lzaf;->i:Lwaf;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_18

    iget-object v0, p0, Lzaf;->h:Lwaf;

    iput-object v0, p0, Lzaf;->i:Lwaf;

    move v1, v2

    :cond_18
    invoke-virtual {p1}, Lwaf;->g()V

    iget v0, p0, Lzaf;->k:I

    sub-int/2addr v0, v2

    iput v0, p0, Lzaf;->k:I

    goto :goto_a

    :cond_21
    iget-object p1, p0, Lzaf;->j:Lwaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwaf;->l:Lwaf;

    if-nez v0, :cond_2b

    goto :goto_34

    :cond_2b
    invoke-virtual {p1}, Lwaf;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lwaf;->l:Lwaf;

    invoke-virtual {p1}, Lwaf;->c()V

    :goto_34
    invoke-virtual {p0}, Lzaf;->k()V

    :cond_37
    return v1
.end method

.method public final n(Lmzr;Ljava/lang/Object;J)Lwef;
    .registers 19

    move-object/from16 v1, p2

    iget-object v2, p0, Lzaf;->b:Llzr;

    iget-object v3, p0, Lzaf;->a:Lkzr;

    invoke-virtual {p1, v1, v3}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v4

    iget v4, v4, Lkzr;->e:I

    iget-object v5, p0, Lzaf;->l:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v5, :cond_23

    invoke-virtual {p1, v5}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v7, :cond_23

    invoke-virtual {p1, v5, v3, v6}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object v5

    iget v5, v5, Lkzr;->e:I

    if-ne v5, v4, :cond_23

    iget-wide v4, p0, Lzaf;->m:J

    goto :goto_66

    :cond_23
    iget-object v5, p0, Lzaf;->h:Lwaf;

    :goto_25
    if-eqz v5, :cond_39

    iget-object v8, v5, Lwaf;->b:Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v4, v5, Lwaf;->f:Lxaf;

    iget-object v4, v4, Lxaf;->a:Lwef;

    iget-wide v4, v4, Lwef;->d:J

    goto :goto_66

    :cond_36
    iget-object v5, v5, Lwaf;->l:Lwaf;

    goto :goto_25

    :cond_39
    iget-object v5, p0, Lzaf;->h:Lwaf;

    :goto_3b
    if-eqz v5, :cond_57

    iget-object v8, v5, Lwaf;->b:Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v7, :cond_54

    invoke-virtual {p1, v8, v3, v6}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object v8

    iget v8, v8, Lkzr;->e:I

    if-ne v8, v4, :cond_54

    iget-object v4, v5, Lwaf;->f:Lxaf;

    iget-object v4, v4, Lxaf;->a:Lwef;

    iget-wide v4, v4, Lwef;->d:J

    goto :goto_66

    :cond_54
    iget-object v5, v5, Lwaf;->l:Lwaf;

    goto :goto_3b

    :cond_57
    iget-wide v4, p0, Lzaf;->e:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, p0, Lzaf;->e:J

    iget-object v8, p0, Lzaf;->h:Lwaf;

    if-nez v8, :cond_66

    iput-object v1, p0, Lzaf;->l:Ljava/lang/Object;

    iput-wide v4, p0, Lzaf;->m:J

    :cond_66
    :goto_66
    invoke-virtual {p1, v1, v3}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget v8, v3, Lkzr;->e:I

    invoke-virtual {p1, v8, v2}, Lmzr;->n(ILlzr;)V

    invoke-virtual/range {p1 .. p2}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v8

    move v9, v6

    :goto_73
    iget v10, v2, Llzr;->q:I

    if-lt v8, v10, :cond_a1

    const/4 v10, 0x1

    invoke-virtual {p1, v8, v3, v10}, Lmzr;->f(ILkzr;Z)Lkzr;

    iget-object v11, v3, Lkzr;->i:Lyl;

    iget v11, v11, Lyl;->c:I

    if-lez v11, :cond_82

    goto :goto_83

    :cond_82
    move v10, v6

    :goto_83
    or-int/2addr v9, v10

    iget-wide v11, v3, Lkzr;->f:J

    invoke-virtual {v3, v11, v12}, Lkzr;->c(J)I

    move-result v11

    if-eq v11, v7, :cond_91

    iget-object v1, v3, Lkzr;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_91
    if-eqz v9, :cond_9e

    if-eqz v10, :cond_a1

    iget-wide v10, v3, Lkzr;->f:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_9e

    goto :goto_a1

    :cond_9e
    add-int/lit8 v8, v8, -0x1

    goto :goto_73

    :cond_a1
    :goto_a1
    iget-object v6, p0, Lzaf;->b:Llzr;

    iget-object v7, p0, Lzaf;->a:Lkzr;

    move-object v0, p1

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lzaf;->m(Lmzr;Ljava/lang/Object;JJLlzr;Lkzr;)Lwef;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lmzr;)Z
    .registers 10

    iget-object v0, p0, Lzaf;->h:Lwaf;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v2, v0, Lwaf;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_d
    iget-object v4, p0, Lzaf;->a:Lkzr;

    iget-object v5, p0, Lzaf;->b:Llzr;

    iget v6, p0, Lzaf;->f:I

    iget-boolean v7, p0, Lzaf;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lmzr;->d(ILkzr;Llzr;IZ)I

    move-result v3

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lwaf;->l:Lwaf;

    if-eqz p1, :cond_29

    iget-object v4, v0, Lwaf;->f:Lxaf;

    iget-boolean v4, v4, Lxaf;->g:Z

    if-nez v4, :cond_29

    move-object v0, p1

    goto :goto_1a

    :cond_29
    const/4 v4, -0x1

    if-eq v3, v4, :cond_3b

    if-nez p1, :cond_2f

    goto :goto_3b

    :cond_2f
    iget-object v4, p1, Lwaf;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_38

    goto :goto_3b

    :cond_38
    move-object v0, p1

    move-object p1, v2

    goto :goto_d

    :cond_3b
    :goto_3b
    invoke-virtual {p0, v0}, Lzaf;->l(Lwaf;)Z

    move-result p1

    iget-object v3, v0, Lwaf;->f:Lxaf;

    invoke-virtual {p0, v2, v3}, Lzaf;->h(Lmzr;Lxaf;)Lxaf;

    move-result-object p0

    iput-object p0, v0, Lwaf;->f:Lxaf;

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final p(Lmzr;JJ)Z
    .registers 20

    iget-object v1, p0, Lzaf;->h:Lwaf;

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x1

    if-eqz v1, :cond_8a

    iget-object v4, v1, Lwaf;->f:Lxaf;

    if-nez v2, :cond_11

    invoke-virtual {p0, p1, v4}, Lzaf;->h(Lmzr;Lxaf;)Lxaf;

    move-result-object v2

    move-wide/from16 v5, p2

    goto :goto_32

    :cond_11
    move-wide/from16 v5, p2

    invoke-virtual {p0, p1, v2, v5, v6}, Lzaf;->d(Lmzr;Lwaf;J)Lxaf;

    move-result-object v7

    if-nez v7, :cond_1f

    invoke-virtual {p0, v2}, Lzaf;->l(Lwaf;)Z

    move-result p0

    :goto_1d
    xor-int/2addr p0, v3

    return p0

    :cond_1f
    iget-wide v8, v4, Lxaf;->b:J

    iget-wide v10, v7, Lxaf;->b:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_85

    iget-object v8, v4, Lxaf;->a:Lwef;

    iget-object v9, v7, Lxaf;->a:Lwef;

    invoke-virtual {v8, v9}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_85

    move-object v2, v7

    :goto_32
    iget-wide v7, v2, Lxaf;->e:J

    iget-wide v9, v4, Lxaf;->c:J

    invoke-virtual {v2, v9, v10}, Lxaf;->a(J)Lxaf;

    move-result-object v2

    iput-object v2, v1, Lwaf;->f:Lxaf;

    iget-wide v9, v4, Lxaf;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v11

    if-eqz v2, :cond_7e

    cmp-long v2, v9, v7

    if-nez v2, :cond_4c

    goto :goto_7e

    :cond_4c
    invoke-virtual {v1}, Lwaf;->i()V

    cmp-long v0, v7, v11

    if-nez v0, :cond_59

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_5c

    :cond_59
    iget-wide v4, v1, Lwaf;->o:J

    add-long/2addr v4, v7

    :goto_5c
    iget-object v0, p0, Lzaf;->i:Lwaf;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_73

    iget-object v0, v1, Lwaf;->f:Lxaf;

    iget-boolean v0, v0, Lxaf;->f:Z

    if-nez v0, :cond_73

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, p4, v6

    if-eqz v0, :cond_71

    cmp-long v0, p4, v4

    if-ltz v0, :cond_73

    :cond_71
    move v0, v3

    goto :goto_74

    :cond_73
    move v0, v2

    :goto_74
    invoke-virtual {p0, v1}, Lzaf;->l(Lwaf;)Z

    move-result p0

    if-nez p0, :cond_7d

    if-nez v0, :cond_7d

    goto :goto_8a

    :cond_7d
    return v2

    :cond_7e
    :goto_7e
    iget-object v2, v1, Lwaf;->l:Lwaf;

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto/16 :goto_3

    :cond_85
    invoke-virtual {p0, v2}, Lzaf;->l(Lwaf;)Z

    move-result p0

    goto :goto_1d

    :cond_8a
    :goto_8a
    return v3
.end method
