.class public final Lx0b;
.super Lqnu;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lv47;)V
    .registers 8

    iget-object p1, p0, Lqnu;->b:Llh5;

    check-cast p1, Lea2;

    iget v0, p1, Lea2;->r0:I

    iget-object p0, p0, Lqnu;->h:Le57;

    iget-object v1, p0, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le57;

    iget v5, v5, Le57;->g:I

    if-eq v4, v2, :cond_23

    if-ge v5, v4, :cond_24

    :cond_23
    move v4, v5

    :cond_24
    if-ge v3, v5, :cond_11

    move v3, v5

    goto :goto_11

    :cond_28
    if-eqz v0, :cond_35

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2e

    goto :goto_35

    :cond_2e
    iget p1, p1, Lea2;->t0:I

    add-int/2addr v3, p1

    invoke-virtual {p0, v3}, Le57;->d(I)V

    return-void

    :cond_35
    :goto_35
    iget p1, p1, Lea2;->t0:I

    add-int/2addr v4, p1

    invoke-virtual {p0, v4}, Le57;->d(I)V

    return-void
.end method

.method public final d()V
    .registers 9

    iget-object v0, p0, Lqnu;->b:Llh5;

    instance-of v1, v0, Lea2;

    if-eqz v1, :cond_f1

    iget-object v1, p0, Lqnu;->h:Le57;

    const/4 v2, 0x1

    iput-boolean v2, v1, Le57;->b:Z

    iget-object v3, v1, Le57;->l:Ljava/util/ArrayList;

    check-cast v0, Lea2;

    iget v4, v0, Lea2;->r0:I

    iget-boolean v5, v0, Lea2;->s0:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v4, :cond_be

    if-eq v4, v2, :cond_8a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_56

    const/4 v2, 0x3

    if-eq v4, v2, :cond_22

    goto/16 :goto_f1

    :cond_22
    const/4 v2, 0x7

    iput v2, v1, Le57;->e:I

    :goto_25
    iget v2, v0, Ly0b;->q0:I

    if-ge v7, v2, :cond_43

    iget-object v2, v0, Ly0b;->p0:[Llh5;

    aget-object v2, v2, v7

    if-nez v5, :cond_34

    iget v4, v2, Llh5;->f0:I

    if-ne v4, v6, :cond_34

    goto :goto_40

    :cond_34
    iget-object v2, v2, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->i:Le57;

    iget-object v4, v2, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_43
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    return-void

    :cond_56
    const/4 v2, 0x6

    iput v2, v1, Le57;->e:I

    :goto_59
    iget v2, v0, Ly0b;->q0:I

    if-ge v7, v2, :cond_77

    iget-object v2, v0, Ly0b;->p0:[Llh5;

    aget-object v2, v2, v7

    if-nez v5, :cond_68

    iget v4, v2, Llh5;->f0:I

    if-ne v4, v6, :cond_68

    goto :goto_74

    :cond_68
    iget-object v2, v2, Llh5;->e:Lgst;

    iget-object v2, v2, Lqnu;->h:Le57;

    iget-object v4, v2, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_77
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    return-void

    :cond_8a
    const/4 v2, 0x5

    iput v2, v1, Le57;->e:I

    :goto_8d
    iget v2, v0, Ly0b;->q0:I

    if-ge v7, v2, :cond_ab

    iget-object v2, v0, Ly0b;->p0:[Llh5;

    aget-object v2, v2, v7

    if-nez v5, :cond_9c

    iget v4, v2, Llh5;->f0:I

    if-ne v4, v6, :cond_9c

    goto :goto_a8

    :cond_9c
    iget-object v2, v2, Llh5;->d:Lmbb;

    iget-object v2, v2, Lqnu;->i:Le57;

    iget-object v4, v2, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a8
    add-int/lit8 v7, v7, 0x1

    goto :goto_8d

    :cond_ab
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    return-void

    :cond_be
    const/4 v2, 0x4

    iput v2, v1, Le57;->e:I

    :goto_c1
    iget v2, v0, Ly0b;->q0:I

    if-ge v7, v2, :cond_df

    iget-object v2, v0, Ly0b;->p0:[Llh5;

    aget-object v2, v2, v7

    if-nez v5, :cond_d0

    iget v4, v2, Llh5;->f0:I

    if-ne v4, v6, :cond_d0

    goto :goto_dc

    :cond_d0
    iget-object v2, v2, Llh5;->d:Lmbb;

    iget-object v2, v2, Lqnu;->h:Le57;

    iget-object v4, v2, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_dc
    add-int/lit8 v7, v7, 0x1

    goto :goto_c1

    :cond_df
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {p0, v0}, Lx0b;->m(Le57;)V

    :cond_f1
    :goto_f1
    return-void
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Lqnu;->b:Llh5;

    instance-of v1, v0, Lea2;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lea2;

    iget v1, v1, Lea2;->r0:I

    iget-object p0, p0, Lqnu;->h:Le57;

    if-eqz v1, :cond_18

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    goto :goto_18

    :cond_13
    iget p0, p0, Le57;->g:I

    iput p0, v0, Llh5;->Y:I

    return-void

    :cond_18
    :goto_18
    iget p0, p0, Le57;->g:I

    iput p0, v0, Llh5;->X:I

    :cond_1c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqnu;->c:Lbbm;

    iget-object p0, p0, Lqnu;->h:Le57;

    invoke-virtual {p0}, Le57;->c()V

    return-void
.end method

.method public final k()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Le57;)V
    .registers 3

    iget-object p0, p0, Lqnu;->h:Le57;

    iget-object v0, p0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
