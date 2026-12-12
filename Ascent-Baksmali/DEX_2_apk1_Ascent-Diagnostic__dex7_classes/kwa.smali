.class public final Lkwa;
.super Lqnu;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lv47;)V
    .registers 4

    iget-object p1, p0, Lqnu;->h:Le57;

    iget-boolean v0, p1, Le57;->c:Z

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    iget-boolean v0, p1, Le57;->j:Z

    if-eqz v0, :cond_c

    :goto_b
    return-void

    :cond_c
    iget-object v0, p1, Le57;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le57;

    iget-object p0, p0, Lqnu;->b:Llh5;

    check-cast p0, Ljwa;

    iget v0, v0, Le57;->g:I

    int-to-float v0, v0

    iget p0, p0, Ljwa;->p0:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Le57;->d(I)V

    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lqnu;->b:Llh5;

    move-object v1, v0

    check-cast v1, Ljwa;

    iget v2, v1, Ljwa;->q0:I

    iget v3, v1, Ljwa;->r0:I

    iget v1, v1, Ljwa;->t0:I

    const/4 v4, -0x1

    iget-object v5, p0, Lqnu;->h:Le57;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_79

    if-eq v2, v4, :cond_2e

    iget-object v1, v5, Le57;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->h:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Le57;->f:I

    goto :goto_66

    :cond_2e
    if-eq v3, v4, :cond_4c

    iget-object v1, v5, Le57;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Le57;->f:I

    goto :goto_66

    :cond_4c
    iput-boolean v6, v5, Le57;->b:Z

    iget-object v1, v5, Le57;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_66
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {p0, v0}, Lkwa;->m(Le57;)V

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->d:Lmbb;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {p0, v0}, Lkwa;->m(Le57;)V

    return-void

    :cond_79
    if-eq v2, v4, :cond_96

    iget-object v1, v5, Le57;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Le57;->f:I

    goto :goto_ce

    :cond_96
    if-eq v3, v4, :cond_b4

    iget-object v1, v5, Le57;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Le57;->f:I

    goto :goto_ce

    :cond_b4
    iput-boolean v6, v5, Le57;->b:Z

    iget-object v1, v5, Le57;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->S:Lmh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ce
    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->h:Le57;

    invoke-virtual {p0, v0}, Lkwa;->m(Le57;)V

    iget-object v0, p0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->i:Le57;

    invoke-virtual {p0, v0}, Lkwa;->m(Le57;)V

    return-void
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
