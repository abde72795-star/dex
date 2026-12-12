.class public final Lgst;
.super Lqnu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public k:Le57;

.field public l:Lgg2;


# virtual methods
.method public final a(Lv47;)V
    .registers 12

    iget p1, p0, Lqnu;->j:I

    invoke-static {p1}, Llto;->b(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_140

    iget-object p1, p0, Lqnu;->e:Lrd7;

    iget-boolean v2, p1, Le57;->c:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_69

    iget-boolean v2, p1, Le57;->j:Z

    if-nez v2, :cond_69

    iget v2, p0, Lqnu;->d:I

    if-ne v2, v0, :cond_69

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget v5, v2, Llh5;->r:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_52

    if-eq v5, v0, :cond_25

    goto :goto_69

    :cond_25
    iget-object v5, v2, Llh5;->d:Lmbb;

    iget-object v5, v5, Lqnu;->e:Lrd7;

    iget-boolean v6, v5, Le57;->j:Z

    if-eqz v6, :cond_69

    iget v6, v2, Llh5;->W:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_48

    if-eqz v6, :cond_41

    if-eq v6, v1, :cond_38

    move v2, v4

    goto :goto_4e

    :cond_38
    iget v5, v5, Le57;->g:I

    int-to-float v5, v5

    iget v2, v2, Llh5;->V:F

    :goto_3d
    div-float/2addr v5, v2

    :goto_3e
    add-float/2addr v5, v3

    float-to-int v2, v5

    goto :goto_4e

    :cond_41
    iget v5, v5, Le57;->g:I

    int-to-float v5, v5

    iget v2, v2, Llh5;->V:F

    mul-float/2addr v5, v2

    goto :goto_3e

    :cond_48
    iget v5, v5, Le57;->g:I

    int-to-float v5, v5

    iget v2, v2, Llh5;->V:F

    goto :goto_3d

    :goto_4e
    invoke-virtual {p1, v2}, Lrd7;->d(I)V

    goto :goto_69

    :cond_52
    iget-object v5, v2, Llh5;->S:Lmh5;

    if-eqz v5, :cond_69

    iget-object v5, v5, Llh5;->e:Lgst;

    iget-object v5, v5, Lqnu;->e:Lrd7;

    iget-boolean v6, v5, Le57;->j:Z

    if-eqz v6, :cond_69

    iget v2, v2, Llh5;->y:F

    iget v5, v5, Le57;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-int v2, v5

    invoke-virtual {p1, v2}, Lrd7;->d(I)V

    :cond_69
    :goto_69
    iget-object v2, p0, Lqnu;->h:Le57;

    iget-boolean v5, v2, Le57;->c:Z

    iget-object v6, v2, Le57;->l:Ljava/util/ArrayList;

    if-eqz v5, :cond_13f

    iget-object v5, p0, Lqnu;->i:Le57;

    iget-boolean v7, v5, Le57;->c:Z

    iget-object v8, v5, Le57;->l:Ljava/util/ArrayList;

    if-nez v7, :cond_7b

    goto/16 :goto_13f

    :cond_7b
    iget-boolean v7, v2, Le57;->j:Z

    if-eqz v7, :cond_89

    iget-boolean v7, v5, Le57;->j:Z

    if-eqz v7, :cond_89

    iget-boolean v7, p1, Le57;->j:Z

    if-eqz v7, :cond_89

    goto/16 :goto_13f

    :cond_89
    iget-boolean v7, p1, Le57;->j:Z

    if-nez v7, :cond_bf

    iget v7, p0, Lqnu;->d:I

    if-ne v7, v0, :cond_bf

    iget-object v7, p0, Lqnu;->b:Llh5;

    iget v9, v7, Llh5;->q:I

    if-nez v9, :cond_bf

    invoke-virtual {v7}, Llh5;->v()Z

    move-result v7

    if-nez v7, :cond_bf

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le57;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le57;

    iget p0, p0, Le57;->g:I

    iget v1, v2, Le57;->f:I

    add-int/2addr p0, v1

    iget v0, v0, Le57;->g:I

    iget v1, v5, Le57;->f:I

    add-int/2addr v0, v1

    sub-int v1, v0, p0

    invoke-virtual {v2, p0}, Le57;->d(I)V

    invoke-virtual {v5, v0}, Le57;->d(I)V

    invoke-virtual {p1, v1}, Lrd7;->d(I)V

    return-void

    :cond_bf
    iget-boolean v7, p1, Le57;->j:Z

    if-nez v7, :cond_f9

    iget v7, p0, Lqnu;->d:I

    if-ne v7, v0, :cond_f9

    iget v0, p0, Lqnu;->a:I

    if-ne v0, v1, :cond_f9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_f9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_f9

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le57;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le57;

    iget v0, v0, Le57;->g:I

    iget v7, v2, Le57;->f:I

    add-int/2addr v0, v7

    iget v1, v1, Le57;->g:I

    iget v7, v5, Le57;->f:I

    add-int/2addr v1, v7

    sub-int/2addr v1, v0

    iget v0, p1, Lrd7;->m:I

    if-ge v1, v0, :cond_f6

    invoke-virtual {p1, v1}, Lrd7;->d(I)V

    goto :goto_f9

    :cond_f6
    invoke-virtual {p1, v0}, Lrd7;->d(I)V

    :cond_f9
    :goto_f9
    iget-boolean v0, p1, Le57;->j:Z

    if-nez v0, :cond_fe

    goto :goto_13f

    :cond_fe
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13f

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le57;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le57;

    iget v4, v0, Le57;->g:I

    iget v6, v2, Le57;->f:I

    add-int/2addr v6, v4

    iget v7, v1, Le57;->g:I

    iget v8, v5, Le57;->f:I

    add-int/2addr v8, v7

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget p0, p0, Llh5;->d0:F

    if-ne v0, v1, :cond_128

    move p0, v3

    goto :goto_12a

    :cond_128
    move v4, v6

    move v7, v8

    :goto_12a
    sub-int/2addr v7, v4

    iget v0, p1, Le57;->g:I

    sub-int/2addr v7, v0

    int-to-float v0, v4

    add-float/2addr v0, v3

    int-to-float v1, v7

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-int p0, v1

    invoke-virtual {v2, p0}, Le57;->d(I)V

    iget p0, v2, Le57;->g:I

    iget p1, p1, Le57;->g:I

    add-int/2addr p0, p1

    invoke-virtual {v5, p0}, Le57;->d(I)V

    :cond_13f
    :goto_13f
    return-void

    :cond_140
    iget-object p1, p0, Lqnu;->b:Llh5;

    iget-object v0, p1, Llh5;->I:Lgg5;

    iget-object p1, p1, Llh5;->K:Lgg5;

    invoke-virtual {p0, v0, p1, v1}, Lqnu;->l(Lgg5;Lgg5;I)V

    return-void
.end method

.method public final d()V
    .registers 16

    iget-object v0, p0, Lgst;->k:Le57;

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-boolean v2, v1, Llh5;->a:Z

    iget-object v3, p0, Lqnu;->e:Lrd7;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Llh5;->k()I

    move-result v1

    invoke-virtual {v3, v1}, Lrd7;->d(I)V

    :cond_11
    iget-boolean v1, v3, Le57;->j:Z

    iget-object v2, v3, Le57;->k:Ljava/util/ArrayList;

    iget-object v4, v3, Le57;->l:Ljava/util/ArrayList;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    iget-object v8, p0, Lqnu;->i:Le57;

    iget-object v9, p0, Lqnu;->h:Le57;

    if-nez v1, :cond_8a

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v10, v1, Llh5;->o0:[I

    aget v10, v10, v6

    iput v10, p0, Lqnu;->d:I

    iget-boolean v1, v1, Llh5;->D:Z

    if-eqz v1, :cond_33

    new-instance v1, Lgg2;

    invoke-direct {v1, p0}, Lrd7;-><init>(Lqnu;)V

    iput-object v1, p0, Lgst;->l:Lgg2;

    :cond_33
    iget v1, p0, Lqnu;->d:I

    if-eq v1, v7, :cond_b8

    if-ne v1, v5, :cond_7e

    iget-object v10, p0, Lqnu;->b:Llh5;

    iget-object v10, v10, Llh5;->S:Lmh5;

    if-eqz v10, :cond_7e

    iget-object v11, v10, Llh5;->o0:[I

    aget v11, v11, v6

    if-ne v11, v6, :cond_7e

    invoke-virtual {v10}, Llh5;->k()I

    move-result v0

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->I:Lgg5;

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->K:Lgg5;

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v10, Llh5;->e:Lgst;

    iget-object v1, v1, Lqnu;->h:Le57;

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->I:Lgg5;

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lqnu;->b(Le57;Le57;I)V

    iget-object v1, v10, Llh5;->e:Lgst;

    iget-object v1, v1, Lqnu;->i:Le57;

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->K:Lgg5;

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v1, p0}, Lqnu;->b(Le57;Le57;I)V

    invoke-virtual {v3, v0}, Lrd7;->d(I)V

    return-void

    :cond_7e
    if-ne v1, v6, :cond_b8

    iget-object v1, p0, Lqnu;->b:Llh5;

    invoke-virtual {v1}, Llh5;->k()I

    move-result v1

    invoke-virtual {v3, v1}, Lrd7;->d(I)V

    goto :goto_b8

    :cond_8a
    iget v1, p0, Lqnu;->d:I

    if-ne v1, v5, :cond_b8

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v10, v1, Llh5;->S:Lmh5;

    if-eqz v10, :cond_b8

    iget-object v11, v10, Llh5;->o0:[I

    aget v11, v11, v6

    if-ne v11, v6, :cond_b8

    iget-object v0, v10, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    iget-object v1, v1, Llh5;->I:Lgg5;

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    invoke-static {v9, v0, v1}, Lqnu;->b(Le57;Le57;I)V

    iget-object v0, v10, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->K:Lgg5;

    invoke-virtual {p0}, Lgg5;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_b8
    :goto_b8
    iget-boolean v1, v3, Le57;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v1, :cond_1d1

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-boolean v2, v1, Llh5;->a:Z

    if-eqz v2, :cond_21a

    iget-object v2, v1, Llh5;->P:[Lgg5;

    aget-object v4, v2, v11

    iget-object v12, v4, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_157

    aget-object v2, v2, v7

    iget-object v2, v2, Lgg5;->f:Lgg5;

    if-eqz v2, :cond_133

    invoke-virtual {v1}, Llh5;->v()Z

    move-result v1

    iget-object v2, p0, Lqnu;->b:Llh5;

    if-eqz v1, :cond_f2

    iget-object v1, v2, Llh5;->P:[Lgg5;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    iput v1, v9, Le57;->f:I

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->P:[Lgg5;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    neg-int v1, v1

    iput v1, v8, Le57;->f:I

    goto :goto_127

    :cond_f2
    iget-object v1, v2, Llh5;->P:[Lgg5;

    aget-object v1, v1, v11

    invoke-static {v1}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_109

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lqnu;->b(Le57;Le57;I)V

    :cond_109
    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->P:[Lgg5;

    aget-object v1, v1, v7

    invoke-static {v1}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_123

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lqnu;->b(Le57;Le57;I)V

    :cond_123
    iput-boolean v6, v9, Le57;->b:Z

    iput-boolean v6, v8, Le57;->b:Z

    :goto_127
    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-boolean v1, p0, Llh5;->D:Z

    if-eqz v1, :cond_34f

    iget p0, p0, Llh5;->Z:I

    invoke-static {v0, v9, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_133
    invoke-static {v4}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_34f

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lqnu;->b(Le57;Le57;I)V

    iget v1, v3, Le57;->g:I

    invoke-static {v8, v9, v1}, Lqnu;->b(Le57;Le57;I)V

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-boolean v1, p0, Llh5;->D:Z

    if-eqz v1, :cond_34f

    iget p0, p0, Llh5;->Z:I

    invoke-static {v0, v9, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_157
    aget-object v4, v2, v7

    iget-object v6, v4, Lgg5;->f:Lgg5;

    if-eqz v6, :cond_183

    invoke-static {v4}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_177

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lqnu;->b(Le57;Le57;I)V

    iget v1, v3, Le57;->g:I

    neg-int v1, v1

    invoke-static {v9, v8, v1}, Lqnu;->b(Le57;Le57;I)V

    :cond_177
    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-boolean v1, p0, Llh5;->D:Z

    if-eqz v1, :cond_34f

    iget p0, p0, Llh5;->Z:I

    invoke-static {v0, v9, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_183
    aget-object v2, v2, v5

    iget-object v4, v2, Lgg5;->f:Lgg5;

    if-eqz v4, :cond_1a0

    invoke-static {v2}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_34f

    invoke-static {v0, v1, v10}, Lqnu;->b(Le57;Le57;I)V

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget p0, p0, Llh5;->Z:I

    neg-int p0, p0

    invoke-static {v9, v0, p0}, Lqnu;->b(Le57;Le57;I)V

    iget p0, v3, Le57;->g:I

    invoke-static {v8, v9, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_1a0
    instance-of v2, v1, Ly0b;

    if-nez v2, :cond_34f

    iget-object v2, v1, Llh5;->S:Lmh5;

    if-eqz v2, :cond_34f

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Llh5;->i(I)Lgg5;

    move-result-object v1

    iget-object v1, v1, Lgg5;->f:Lgg5;

    if-nez v1, :cond_34f

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v2, v1, Llh5;->S:Lmh5;

    iget-object v2, v2, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->h:Le57;

    invoke-virtual {v1}, Llh5;->p()I

    move-result v1

    invoke-static {v9, v2, v1}, Lqnu;->b(Le57;Le57;I)V

    iget v1, v3, Le57;->g:I

    invoke-static {v8, v9, v1}, Lqnu;->b(Le57;Le57;I)V

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-boolean v1, p0, Llh5;->D:Z

    if-eqz v1, :cond_34f

    iget p0, p0, Llh5;->Z:I

    invoke-static {v0, v9, p0}, Lqnu;->b(Le57;Le57;I)V

    return-void

    :cond_1d1
    iget v1, p0, Lqnu;->d:I

    if-ne v1, v7, :cond_21a

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget v12, v1, Llh5;->r:I

    if-eq v12, v11, :cond_200

    if-eq v12, v7, :cond_1de

    goto :goto_21d

    :cond_1de
    invoke-virtual {v1}, Llh5;->v()Z

    move-result v1

    if-nez v1, :cond_21d

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget v12, v1, Llh5;->q:I

    if-ne v12, v7, :cond_1eb

    goto :goto_21d

    :cond_1eb
    iget-object v1, v1, Llh5;->d:Lmbb;

    iget-object v1, v1, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v3, Le57;->b:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21d

    :cond_200
    iget-object v1, v1, Llh5;->S:Lmh5;

    if-nez v1, :cond_205

    goto :goto_21d

    :cond_205
    iget-object v1, v1, Llh5;->e:Lgst;

    iget-object v1, v1, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v3, Le57;->b:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21d

    :cond_21a
    invoke-virtual {v3, p0}, Le57;->b(Lqnu;)V

    :cond_21d
    :goto_21d
    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v2, v1, Llh5;->P:[Lgg5;

    aget-object v12, v2, v11

    iget-object v13, v12, Lgg5;->f:Lgg5;

    const/4 v14, 0x0

    if-eqz v13, :cond_2c0

    aget-object v2, v2, v7

    iget-object v2, v2, Lgg5;->f:Lgg5;

    if-eqz v2, :cond_279

    invoke-virtual {v1}, Llh5;->v()Z

    move-result v1

    iget-object v2, p0, Lqnu;->b:Llh5;

    if-eqz v1, :cond_24e

    iget-object v1, v2, Llh5;->P:[Lgg5;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    iput v1, v9, Le57;->f:I

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-object v1, v1, Llh5;->P:[Lgg5;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    neg-int v1, v1

    iput v1, v8, Le57;->f:I

    goto :goto_26c

    :cond_24e
    iget-object v1, v2, Llh5;->P:[Lgg5;

    aget-object v1, v1, v11

    invoke-static {v1}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v7

    invoke-static {v2}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v2

    if-eqz v1, :cond_265

    invoke-virtual {v1, p0}, Le57;->b(Lqnu;)V

    :cond_265
    if-eqz v2, :cond_26a

    invoke-virtual {v2, p0}, Le57;->b(Lqnu;)V

    :cond_26a
    iput v5, p0, Lqnu;->j:I

    :goto_26c
    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-boolean v1, v1, Llh5;->D:Z

    if-eqz v1, :cond_347

    iget-object v1, p0, Lgst;->l:Lgg2;

    invoke-virtual {p0, v0, v9, v6, v1}, Lqnu;->c(Le57;Le57;ILrd7;)V

    goto/16 :goto_347

    :cond_279
    invoke-static {v12}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_347

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lqnu;->b(Le57;Le57;I)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lqnu;->c(Le57;Le57;ILrd7;)V

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-boolean v1, v1, Llh5;->D:Z

    if-eqz v1, :cond_29a

    iget-object v1, p0, Lgst;->l:Lgg2;

    invoke-virtual {p0, v0, v9, v6, v1}, Lqnu;->c(Le57;Le57;ILrd7;)V

    :cond_29a
    iget v0, p0, Lqnu;->d:I

    if-ne v0, v7, :cond_347

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget v1, v0, Llh5;->V:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_347

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget v1, v0, Lqnu;->d:I

    if-ne v1, v7, :cond_347

    iget-object v0, v0, Lqnu;->e:Lrd7;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Le57;->a:Lqnu;

    goto/16 :goto_347

    :cond_2c0
    aget-object v11, v2, v7

    iget-object v12, v11, Lgg5;->f:Lgg5;

    const/4 v13, -0x1

    if-eqz v12, :cond_2ea

    invoke-static {v11}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_347

    iget-object v2, p0, Lqnu;->b:Llh5;

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lqnu;->b(Le57;Le57;I)V

    invoke-virtual {p0, v9, v8, v13, v3}, Lqnu;->c(Le57;Le57;ILrd7;)V

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-boolean v1, v1, Llh5;->D:Z

    if-eqz v1, :cond_347

    iget-object v1, p0, Lgst;->l:Lgg2;

    invoke-virtual {p0, v0, v9, v6, v1}, Lqnu;->c(Le57;Le57;ILrd7;)V

    goto :goto_347

    :cond_2ea
    aget-object v2, v2, v5

    iget-object v5, v2, Lgg5;->f:Lgg5;

    if-eqz v5, :cond_302

    invoke-static {v2}, Lqnu;->h(Lgg5;)Le57;

    move-result-object v1

    if-eqz v1, :cond_347

    invoke-static {v0, v1, v10}, Lqnu;->b(Le57;Le57;I)V

    iget-object v1, p0, Lgst;->l:Lgg2;

    invoke-virtual {p0, v9, v0, v13, v1}, Lqnu;->c(Le57;Le57;ILrd7;)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lqnu;->c(Le57;Le57;ILrd7;)V

    goto :goto_347

    :cond_302
    instance-of v2, v1, Ly0b;

    if-nez v2, :cond_347

    iget-object v2, v1, Llh5;->S:Lmh5;

    if-eqz v2, :cond_347

    iget-object v2, v2, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->h:Le57;

    invoke-virtual {v1}, Llh5;->p()I

    move-result v1

    invoke-static {v9, v2, v1}, Lqnu;->b(Le57;Le57;I)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lqnu;->c(Le57;Le57;ILrd7;)V

    iget-object v1, p0, Lqnu;->b:Llh5;

    iget-boolean v1, v1, Llh5;->D:Z

    if-eqz v1, :cond_323

    iget-object v1, p0, Lgst;->l:Lgg2;

    invoke-virtual {p0, v0, v9, v6, v1}, Lqnu;->c(Le57;Le57;ILrd7;)V

    :cond_323
    iget v0, p0, Lqnu;->d:I

    if-ne v0, v7, :cond_347

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget v1, v0, Llh5;->V:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_347

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget v1, v0, Lqnu;->d:I

    if-ne v1, v7, :cond_347

    iget-object v0, v0, Lqnu;->e:Lrd7;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Le57;->a:Lqnu;

    :cond_347
    :goto_347
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_34f

    iput-boolean v6, v3, Le57;->c:Z

    :cond_34f
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lqnu;->h:Le57;

    iget-boolean v1, v0, Le57;->j:Z

    if-eqz v1, :cond_c

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget v0, v0, Le57;->g:I

    iput v0, p0, Llh5;->Y:I

    :cond_c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqnu;->c:Lbbm;

    iget-object v0, p0, Lqnu;->h:Le57;

    invoke-virtual {v0}, Le57;->c()V

    iget-object v0, p0, Lqnu;->i:Le57;

    invoke-virtual {v0}, Le57;->c()V

    iget-object v0, p0, Lgst;->k:Le57;

    invoke-virtual {v0}, Le57;->c()V

    iget-object v0, p0, Lqnu;->e:Lrd7;

    invoke-virtual {v0}, Le57;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqnu;->g:Z

    return-void
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Lqnu;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget p0, p0, Llh5;->r:I

    if-nez p0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqnu;->g:Z

    iget-object v1, p0, Lqnu;->h:Le57;

    invoke-virtual {v1}, Le57;->c()V

    iput-boolean v0, v1, Le57;->j:Z

    iget-object v1, p0, Lqnu;->i:Le57;

    invoke-virtual {v1}, Le57;->c()V

    iput-boolean v0, v1, Le57;->j:Z

    iget-object v1, p0, Lgst;->k:Le57;

    invoke-virtual {v1}, Le57;->c()V

    iput-boolean v0, v1, Le57;->j:Z

    iget-object p0, p0, Lqnu;->e:Lrd7;

    iput-boolean v0, p0, Le57;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->g0:Ljava/lang/String;

    const-string v0, "VerticalRun "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
