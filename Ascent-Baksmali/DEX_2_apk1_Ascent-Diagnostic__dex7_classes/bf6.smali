.class public final Lbf6;
.super Lmzr;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:Lue6;

.field public l:Lg9f;

.field public m:La9f;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 4

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lbf6;->g:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_19

    invoke-virtual {p0}, Lbf6;->h()I

    move-result p0

    if-lt p1, p0, :cond_18

    goto :goto_19

    :cond_18
    return p1

    :cond_19
    :goto_19
    return v1
.end method

.method public final f(ILkzr;Z)Lkzr;
    .registers 15

    iget-object v0, p0, Lbf6;->k:Lue6;

    invoke-virtual {p0}, Lbf6;->h()I

    move-result v1

    invoke-static {p1, v1}, Lpb1;->c(II)V

    if-eqz p3, :cond_1b

    invoke-virtual {v0, p1}, Lue6;->b(I)Ldfj;

    move-result-object p3

    iget-object p3, p3, Ldfj;->a:Ljava/lang/String;

    iget v1, p0, Lbf6;->g:I

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p3

    move-object v3, v1

    goto :goto_1e

    :cond_1b
    const/4 p3, 0x0

    move-object v2, p3

    move-object v3, v2

    :goto_1e
    invoke-virtual {v0, p1}, Lue6;->d(I)J

    move-result-wide v5

    invoke-virtual {v0, p1}, Lue6;->b(I)Ldfj;

    move-result-object p1

    iget-wide v7, p1, Ldfj;->b:J

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lue6;->b(I)Ldfj;

    move-result-object p1

    iget-wide v0, p1, Ldfj;->b:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Leit;->K(J)J

    move-result-wide v0

    iget-wide p0, p0, Lbf6;->h:J

    sub-long v7, v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyl;->h:Lyl;

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v10}, Lkzr;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLyl;Z)V

    return-object v1
.end method

.method public final h()I
    .registers 1

    iget-object p0, p0, Lbf6;->k:Lue6;

    iget-object p0, p0, Lue6;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lbf6;->h()I

    move-result v0

    invoke-static {p1, v0}, Lpb1;->c(II)V

    iget p0, p0, Lbf6;->g:I

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILlzr;J)Llzr;
    .registers 30

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lpb1;->c(II)V

    iget-wide v2, v0, Lbf6;->j:J

    iget-object v7, v0, Lbf6;->k:Lue6;

    iget-boolean v4, v7, Lue6;->d:Z

    const/4 v5, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_ae

    iget-wide v10, v7, Lue6;->e:J

    cmp-long v4, v10, v8

    if-eqz v4, :cond_ae

    iget-wide v10, v7, Lue6;->b:J

    cmp-long v4, v10, v8

    if-nez v4, :cond_ae

    const-wide/16 v10, 0x0

    cmp-long v4, p3, v10

    if-lez v4, :cond_38

    add-long v2, v2, p3

    iget-wide v12, v0, Lbf6;->i:J

    cmp-long v4, v2, v12

    if-lez v4, :cond_38

    move/from16 v16, v1

    move v1, v5

    move-wide v2, v8

    move-wide/from16 v17, v2

    goto/16 :goto_b3

    :cond_38
    iget-wide v12, v0, Lbf6;->h:J

    add-long/2addr v12, v2

    invoke-virtual {v7, v5}, Lue6;->d(I)J

    move-result-wide v14

    move v4, v5

    :goto_40
    iget-object v6, v7, Lue6;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    if-ge v4, v6, :cond_55

    cmp-long v6, v12, v14

    if-ltz v6, :cond_55

    sub-long/2addr v12, v14

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4}, Lue6;->d(I)J

    move-result-wide v14

    goto :goto_40

    :cond_55
    invoke-virtual {v7, v4}, Lue6;->b(I)Ldfj;

    move-result-object v4

    iget-object v6, v4, Ldfj;->c:Ljava/util/List;

    move/from16 v16, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move-wide/from16 v17, v8

    move v8, v5

    :goto_64
    const/4 v9, -0x1

    if-ge v8, v1, :cond_7c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Lwm;

    iget v10, v10, Lwm;->b:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_77

    goto :goto_7f

    :cond_77
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v20

    goto :goto_64

    :cond_7c
    move-wide/from16 v20, v10

    move v8, v9

    :goto_7f
    if-ne v8, v9, :cond_82

    goto :goto_ac

    :cond_82
    iget-object v1, v4, Ldfj;->c:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm;

    iget-object v1, v1, Lwm;->c:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhml;

    invoke-virtual {v1}, Lhml;->l()Lff6;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-interface {v1, v14, v15}, Lff6;->f(J)J

    move-result-wide v8

    cmp-long v4, v8, v20

    if-nez v4, :cond_a1

    goto :goto_ac

    :cond_a1
    invoke-interface {v1, v12, v13, v14, v15}, Lff6;->e(JJ)J

    move-result-wide v8

    invoke-interface {v1, v8, v9}, Lff6;->a(J)J

    move-result-wide v8

    add-long/2addr v8, v2

    sub-long v2, v8, v12

    :cond_ac
    :goto_ac
    move v1, v5

    goto :goto_b3

    :cond_ae
    move/from16 v16, v1

    move-wide/from16 v17, v8

    goto :goto_ac

    :goto_b3
    sget-object v5, Llzr;->t:Ljava/lang/Object;

    iget-object v6, v0, Lbf6;->l:Lg9f;

    iget-wide v8, v0, Lbf6;->d:J

    iget-wide v10, v0, Lbf6;->e:J

    iget-wide v12, v0, Lbf6;->f:J

    iget-boolean v4, v7, Lue6;->d:Z

    if-eqz v4, :cond_d0

    iget-wide v14, v7, Lue6;->e:J

    cmp-long v4, v14, v17

    if-eqz v4, :cond_d0

    iget-wide v14, v7, Lue6;->b:J

    cmp-long v4, v14, v17

    if-nez v4, :cond_d0

    move/from16 v15, v16

    goto :goto_d1

    :cond_d0
    move v15, v1

    :goto_d1
    iget-object v1, v0, Lbf6;->m:La9f;

    move-wide/from16 v17, v2

    move-object v3, v1

    iget-wide v1, v0, Lbf6;->i:J

    invoke-virtual {v0}, Lbf6;->h()I

    move-result v4

    add-int/lit8 v22, v4, -0x1

    move-wide/from16 v19, v1

    iget-wide v0, v0, Lbf6;->h:J

    const/4 v14, 0x1

    const/16 v21, 0x0

    move-object/from16 v4, p2

    move-wide/from16 v23, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v4 .. v24}, Llzr;->b(Ljava/lang/Object;Lg9f;Ljava/lang/Object;JJJZZLa9f;JJIIJ)V

    return-object p2
.end method
