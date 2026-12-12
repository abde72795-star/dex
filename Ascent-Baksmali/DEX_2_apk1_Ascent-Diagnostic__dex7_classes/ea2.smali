.class public final Lea2;
.super Ly0b;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r0:I

.field public s0:Z

.field public t0:I

.field public u0:Z


# virtual methods
.method public final O()Z
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_4
    iget v4, p0, Ly0b;->q0:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, v4, :cond_37

    iget-object v4, p0, Ly0b;->p0:[Llh5;

    aget-object v4, v4, v2

    iget-boolean v7, p0, Lea2;->s0:Z

    if-nez v7, :cond_19

    invoke-virtual {v4}, Llh5;->c()Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_34

    :cond_19
    iget v7, p0, Lea2;->r0:I

    if-eqz v7, :cond_1f

    if-ne v7, v0, :cond_27

    :cond_1f
    invoke-virtual {v4}, Llh5;->x()Z

    move-result v7

    if-nez v7, :cond_27

    :goto_25
    move v3, v1

    goto :goto_34

    :cond_27
    iget v7, p0, Lea2;->r0:I

    if-eq v7, v6, :cond_2d

    if-ne v7, v5, :cond_34

    :cond_2d
    invoke-virtual {v4}, Llh5;->y()Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_25

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_37
    if-eqz v3, :cond_d8

    if-lez v4, :cond_d8

    move v2, v1

    move v3, v2

    :goto_3d
    iget v4, p0, Ly0b;->q0:I

    if-ge v1, v4, :cond_c4

    iget-object v4, p0, Ly0b;->p0:[Llh5;

    aget-object v4, v4, v1

    iget-boolean v7, p0, Lea2;->s0:Z

    if-nez v7, :cond_51

    invoke-virtual {v4}, Llh5;->c()Z

    move-result v7

    if-nez v7, :cond_51

    goto/16 :goto_c0

    :cond_51
    const/4 v7, 0x5

    const/4 v8, 0x4

    if-nez v3, :cond_83

    iget v3, p0, Lea2;->r0:I

    if-nez v3, :cond_62

    invoke-virtual {v4, v6}, Llh5;->i(I)Lgg5;

    move-result-object v2

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    goto :goto_82

    :cond_62
    if-ne v3, v0, :cond_6d

    invoke-virtual {v4, v8}, Llh5;->i(I)Lgg5;

    move-result-object v2

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    goto :goto_82

    :cond_6d
    if-ne v3, v6, :cond_78

    invoke-virtual {v4, v5}, Llh5;->i(I)Lgg5;

    move-result-object v2

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    goto :goto_82

    :cond_78
    if-ne v3, v5, :cond_82

    invoke-virtual {v4, v7}, Llh5;->i(I)Lgg5;

    move-result-object v2

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    :cond_82
    :goto_82
    move v3, v0

    :cond_83
    iget v9, p0, Lea2;->r0:I

    if-nez v9, :cond_94

    invoke-virtual {v4, v6}, Llh5;->i(I)Lgg5;

    move-result-object v4

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_c0

    :cond_94
    if-ne v9, v0, :cond_a3

    invoke-virtual {v4, v8}, Llh5;->i(I)Lgg5;

    move-result-object v4

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_c0

    :cond_a3
    if-ne v9, v6, :cond_b2

    invoke-virtual {v4, v5}, Llh5;->i(I)Lgg5;

    move-result-object v4

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_c0

    :cond_b2
    if-ne v9, v5, :cond_c0

    invoke-virtual {v4, v7}, Llh5;->i(I)Lgg5;

    move-result-object v4

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_c0
    :goto_c0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3d

    :cond_c4
    iget v1, p0, Lea2;->t0:I

    add-int/2addr v2, v1

    iget v1, p0, Lea2;->r0:I

    if-eqz v1, :cond_d2

    if-ne v1, v0, :cond_ce

    goto :goto_d2

    :cond_ce
    invoke-virtual {p0, v2, v2}, Llh5;->F(II)V

    goto :goto_d5

    :cond_d2
    :goto_d2
    invoke-virtual {p0, v2, v2}, Llh5;->E(II)V

    :goto_d5
    iput-boolean v0, p0, Lea2;->u0:Z

    return v0

    :cond_d8
    return v1
.end method

.method public final P()I
    .registers 3

    iget p0, p0, Lea2;->r0:I

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/4 v1, 0x2

    if-eq p0, v1, :cond_f

    const/4 v1, 0x3

    if-eq p0, v1, :cond_f

    const/4 p0, -0x1

    return p0

    :cond_f
    return v0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyud;Z)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llh5;->P:[Lgg5;

    const/4 v3, 0x0

    iget-object v4, v0, Llh5;->H:Lgg5;

    aput-object v4, v2, v3

    const/4 v5, 0x2

    iget-object v6, v0, Llh5;->I:Lgg5;

    aput-object v6, v2, v5

    const/4 v7, 0x1

    iget-object v8, v0, Llh5;->J:Lgg5;

    aput-object v8, v2, v7

    const/4 v9, 0x3

    iget-object v10, v0, Llh5;->K:Lgg5;

    aput-object v10, v2, v9

    move v11, v3

    :goto_1b
    array-length v12, v2

    if-ge v11, v12, :cond_29

    aget-object v12, v2, v11

    invoke-virtual {v1, v12}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v13

    iput-object v13, v12, Lgg5;->i:Lmto;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_29
    iget v11, v0, Lea2;->r0:I

    if-ltz v11, :cond_1e8

    const/4 v12, 0x4

    if-ge v11, v12, :cond_1e8

    aget-object v2, v2, v11

    iget-boolean v11, v0, Lea2;->u0:Z

    if-nez v11, :cond_39

    invoke-virtual {v0}, Lea2;->O()Z

    :cond_39
    iget-boolean v11, v0, Lea2;->u0:Z

    if-eqz v11, :cond_68

    iput-boolean v3, v0, Lea2;->u0:Z

    iget v2, v0, Lea2;->r0:I

    if-eqz v2, :cond_59

    if-ne v2, v7, :cond_46

    goto :goto_59

    :cond_46
    if-eq v2, v5, :cond_4a

    if-ne v2, v9, :cond_1e8

    :cond_4a
    iget-object v2, v6, Lgg5;->i:Lmto;

    iget v3, v0, Llh5;->Y:I

    invoke-virtual {v1, v2, v3}, Lyud;->d(Lmto;I)V

    iget-object v2, v10, Lgg5;->i:Lmto;

    iget v0, v0, Llh5;->Y:I

    invoke-virtual {v1, v2, v0}, Lyud;->d(Lmto;I)V

    return-void

    :cond_59
    :goto_59
    iget-object v2, v4, Lgg5;->i:Lmto;

    iget v3, v0, Llh5;->X:I

    invoke-virtual {v1, v2, v3}, Lyud;->d(Lmto;I)V

    iget-object v2, v8, Lgg5;->i:Lmto;

    iget v0, v0, Llh5;->X:I

    invoke-virtual {v1, v2, v0}, Lyud;->d(Lmto;I)V

    return-void

    :cond_68
    move v11, v3

    :goto_69
    iget v13, v0, Ly0b;->q0:I

    if-ge v11, v13, :cond_b0

    iget-object v13, v0, Ly0b;->p0:[Llh5;

    aget-object v13, v13, v11

    iget-boolean v14, v0, Lea2;->s0:Z

    if-nez v14, :cond_7c

    invoke-virtual {v13}, Llh5;->c()Z

    move-result v14

    if-nez v14, :cond_7c

    goto :goto_ad

    :cond_7c
    iget v14, v0, Lea2;->r0:I

    if-eqz v14, :cond_82

    if-ne v14, v7, :cond_96

    :cond_82
    iget-object v15, v13, Llh5;->o0:[I

    aget v15, v15, v3

    if-ne v15, v9, :cond_96

    iget-object v15, v13, Llh5;->H:Lgg5;

    iget-object v15, v15, Lgg5;->f:Lgg5;

    if-eqz v15, :cond_96

    iget-object v15, v13, Llh5;->J:Lgg5;

    iget-object v15, v15, Lgg5;->f:Lgg5;

    if-eqz v15, :cond_96

    :goto_94
    move v11, v7

    goto :goto_b1

    :cond_96
    if-eq v14, v5, :cond_9a

    if-ne v14, v9, :cond_ad

    :cond_9a
    iget-object v14, v13, Llh5;->o0:[I

    aget v14, v14, v7

    if-ne v14, v9, :cond_ad

    iget-object v14, v13, Llh5;->I:Lgg5;

    iget-object v14, v14, Lgg5;->f:Lgg5;

    if-eqz v14, :cond_ad

    iget-object v13, v13, Llh5;->K:Lgg5;

    iget-object v13, v13, Lgg5;->f:Lgg5;

    if-eqz v13, :cond_ad

    goto :goto_94

    :cond_ad
    :goto_ad
    add-int/lit8 v11, v11, 0x1

    goto :goto_69

    :cond_b0
    move v11, v3

    :goto_b1
    invoke-virtual {v4}, Lgg5;->g()Z

    move-result v13

    if-nez v13, :cond_c0

    invoke-virtual {v8}, Lgg5;->g()Z

    move-result v13

    if-eqz v13, :cond_be

    goto :goto_c0

    :cond_be
    move v13, v3

    goto :goto_c1

    :cond_c0
    :goto_c0
    move v13, v7

    :goto_c1
    invoke-virtual {v6}, Lgg5;->g()Z

    move-result v14

    if-nez v14, :cond_d0

    invoke-virtual {v10}, Lgg5;->g()Z

    move-result v14

    if-eqz v14, :cond_ce

    goto :goto_d0

    :cond_ce
    move v14, v3

    goto :goto_d1

    :cond_d0
    :goto_d0
    move v14, v7

    :goto_d1
    if-nez v11, :cond_e7

    iget v11, v0, Lea2;->r0:I

    if-nez v11, :cond_d9

    if-nez v13, :cond_e5

    :cond_d9
    if-ne v11, v5, :cond_dd

    if-nez v14, :cond_e5

    :cond_dd
    if-ne v11, v7, :cond_e1

    if-nez v13, :cond_e5

    :cond_e1
    if-ne v11, v9, :cond_e7

    if-eqz v14, :cond_e7

    :cond_e5
    move v11, v7

    goto :goto_e8

    :cond_e7
    move v11, v3

    :goto_e8
    if-nez v11, :cond_ec

    move v11, v12

    goto :goto_ed

    :cond_ec
    const/4 v11, 0x5

    :goto_ed
    move v13, v3

    :goto_ee
    iget v14, v0, Ly0b;->q0:I

    if-ge v13, v14, :cond_15e

    iget-object v14, v0, Ly0b;->p0:[Llh5;

    aget-object v14, v14, v13

    iget-boolean v15, v0, Lea2;->s0:Z

    if-nez v15, :cond_101

    invoke-virtual {v14}, Llh5;->c()Z

    move-result v15

    if-nez v15, :cond_101

    goto :goto_157

    :cond_101
    iget-object v15, v14, Llh5;->P:[Lgg5;

    iget v9, v0, Lea2;->r0:I

    aget-object v9, v15, v9

    invoke-virtual {v1, v9}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v9

    iget-object v14, v14, Llh5;->P:[Lgg5;

    iget v15, v0, Lea2;->r0:I

    aget-object v14, v14, v15

    iput-object v9, v14, Lgg5;->i:Lmto;

    iget-object v7, v14, Lgg5;->f:Lgg5;

    if-eqz v7, :cond_11e

    iget-object v7, v7, Lgg5;->d:Llh5;

    if-ne v7, v0, :cond_11e

    iget v7, v14, Lgg5;->g:I

    goto :goto_11f

    :cond_11e
    move v7, v3

    :goto_11f
    if-eqz v15, :cond_13a

    if-ne v15, v5, :cond_124

    goto :goto_13a

    :cond_124
    iget-object v14, v2, Lgg5;->i:Lmto;

    iget v15, v0, Lea2;->t0:I

    add-int/2addr v15, v7

    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v5

    invoke-virtual {v1}, Lyud;->m()Lmto;

    move-result-object v12

    iput v3, v12, Lmto;->f:I

    invoke-virtual {v5, v14, v9, v12, v15}, Lya1;->b(Lmto;Lmto;Lmto;I)V

    invoke-virtual {v1, v5}, Lyud;->c(Lya1;)V

    goto :goto_14f

    :cond_13a
    :goto_13a
    iget-object v5, v2, Lgg5;->i:Lmto;

    iget v12, v0, Lea2;->t0:I

    sub-int/2addr v12, v7

    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v14

    invoke-virtual {v1}, Lyud;->m()Lmto;

    move-result-object v15

    iput v3, v15, Lmto;->f:I

    invoke-virtual {v14, v5, v9, v15, v12}, Lya1;->c(Lmto;Lmto;Lmto;I)V

    invoke-virtual {v1, v14}, Lyud;->c(Lya1;)V

    :goto_14f
    iget-object v5, v2, Lgg5;->i:Lmto;

    iget v12, v0, Lea2;->t0:I

    add-int/2addr v12, v7

    invoke-virtual {v1, v5, v9, v12, v11}, Lyud;->e(Lmto;Lmto;II)V

    :goto_157
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x3

    const/4 v12, 0x4

    goto :goto_ee

    :cond_15e
    iget v2, v0, Lea2;->r0:I

    const/16 v5, 0x8

    if-nez v2, :cond_183

    iget-object v2, v8, Lgg5;->i:Lmto;

    iget-object v6, v4, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v6, v3, v5}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v4, Lgg5;->i:Lmto;

    iget-object v5, v0, Llh5;->S:Lmh5;

    iget-object v5, v5, Llh5;->J:Lgg5;

    iget-object v5, v5, Lgg5;->i:Lmto;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v3, v6}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v4, Lgg5;->i:Lmto;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->H:Lgg5;

    iget-object v0, v0, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v0, v3, v3}, Lyud;->e(Lmto;Lmto;II)V

    return-void

    :cond_183
    const/4 v7, 0x1

    if-ne v2, v7, :cond_1a5

    iget-object v2, v4, Lgg5;->i:Lmto;

    iget-object v6, v8, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v6, v3, v5}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v4, Lgg5;->i:Lmto;

    iget-object v5, v0, Llh5;->S:Lmh5;

    iget-object v5, v5, Llh5;->H:Lgg5;

    iget-object v5, v5, Lgg5;->i:Lmto;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v3, v6}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v4, Lgg5;->i:Lmto;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->J:Lgg5;

    iget-object v0, v0, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v0, v3, v3}, Lyud;->e(Lmto;Lmto;II)V

    return-void

    :cond_1a5
    const/4 v4, 0x2

    if-ne v2, v4, :cond_1c7

    iget-object v2, v10, Lgg5;->i:Lmto;

    iget-object v4, v6, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v4, v3, v5}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v6, Lgg5;->i:Lmto;

    iget-object v4, v0, Llh5;->S:Lmh5;

    iget-object v4, v4, Llh5;->K:Lgg5;

    iget-object v4, v4, Lgg5;->i:Lmto;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v4, v3, v5}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v6, Lgg5;->i:Lmto;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->I:Lgg5;

    iget-object v0, v0, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v0, v3, v3}, Lyud;->e(Lmto;Lmto;II)V

    return-void

    :cond_1c7
    const/4 v4, 0x3

    if-ne v2, v4, :cond_1e8

    iget-object v2, v6, Lgg5;->i:Lmto;

    iget-object v4, v10, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v4, v3, v5}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v6, Lgg5;->i:Lmto;

    iget-object v4, v0, Llh5;->S:Lmh5;

    iget-object v4, v4, Llh5;->I:Lgg5;

    iget-object v4, v4, Lgg5;->i:Lmto;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v4, v3, v5}, Lyud;->e(Lmto;Lmto;II)V

    iget-object v2, v6, Lgg5;->i:Lmto;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->K:Lgg5;

    iget-object v0, v0, Lgg5;->i:Lmto;

    invoke-virtual {v1, v2, v0, v3, v3}, Lyud;->e(Lmto;Lmto;II)V

    :cond_1e8
    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Llh5;->g0:Ljava/lang/String;

    const-string v1, "[Barrier] "

    const-string v2, " {"

    invoke-static {v1, v0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    iget v2, p0, Ly0b;->q0:I

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Ly0b;->p0:[Llh5;

    aget-object v2, v2, v1

    if-lez v1, :cond_1b

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    iget-object v2, v2, Llh5;->g0:Ljava/lang/String;

    invoke-static {v0, v2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_24
    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .registers 1

    iget-boolean p0, p0, Lea2;->u0:Z

    return p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Lea2;->u0:Z

    return p0
.end method
