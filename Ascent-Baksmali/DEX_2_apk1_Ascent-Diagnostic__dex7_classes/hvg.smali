.class public final Lhvg;
.super Lbkg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public o:Lbkg;

.field public p:Z


# virtual methods
.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lnqo;->c:Z

    if-nez v0, :cond_13

    invoke-super {p0}, Lbkg;->c()V

    iget-boolean v0, p0, Lhvg;->p:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhvg;->p:Z

    iget-object p0, p0, Lhvg;->o:Lbkg;

    invoke-virtual {p0}, Lbkg;->l()V

    :cond_13
    return-void
.end method

.method public final w()Lqqo;
    .registers 12

    iget-object v0, p0, Lhvg;->o:Lbkg;

    iget-boolean v1, v0, Lbkg;->m:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, Lnqo;->c:Z

    if-eqz v1, :cond_d

    :cond_a
    move-object v2, p0

    goto/16 :goto_e7

    :cond_d
    iget-object v5, p0, Lbkg;->h:Lxjg;

    iget-wide v8, p0, Lnqo;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_24

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v2

    iget-object v0, p0, Lhvg;->o:Lbkg;

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Lcro;->m(JLbkg;Lxqo;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_25

    :cond_24
    move-object v6, v1

    :goto_25
    sget-object v10, Lcro;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_28
    invoke-static {p0}, Lcro;->v(Lnqo;)V

    if-eqz v5, :cond_31

    iget v0, v5, Lvmm;->d:I

    if-nez v0, :cond_33

    :cond_31
    move-object v2, p0

    goto :goto_66

    :cond_33
    iget-object v0, p0, Lhvg;->o:Lbkg;

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v3

    iget-object v0, p0, Lhvg;->o:Lbkg;

    invoke-virtual {v0}, Lnqo;->d()Lxqo;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lbkg;->z(JLxjg;Ljava/util/HashMap;Lxqo;)Lqqo;

    move-result-object p0

    sget-object v0, Lpqo;->a:Lpqo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4a
    .catchall {:try_start_28 .. :try_end_4a} :catchall_5a

    if-nez v0, :cond_4e

    monitor-exit v10

    return-object p0

    :cond_4e
    :try_start_4e
    iget-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0}, Lbkg;->x()Lxjg;

    move-result-object p0

    if-eqz p0, :cond_5e

    invoke-virtual {p0, v5}, Lxjg;->j(Lvmm;)V

    goto :goto_69

    :catchall_5a
    move-exception v0

    move-object p0, v0

    goto/16 :goto_e5

    :cond_5e
    iget-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0, v5}, Lbkg;->B(Lxjg;)V

    iput-object v1, v2, Lbkg;->h:Lxjg;

    goto :goto_69

    :goto_66
    invoke-virtual {v2}, Lnqo;->a()V

    :goto_69
    iget-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    if-gez p0, :cond_7a

    iget-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0}, Lbkg;->v()V

    :cond_7a
    iget-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lxqo;->b(J)Lxqo;

    move-result-object v0

    iget-object v1, v2, Lbkg;->j:Lxqo;

    invoke-virtual {v0, v1}, Lxqo;->a(Lxqo;)Lxqo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnqo;->r(Lxqo;)V

    iget-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0, v8, v9}, Lbkg;->A(J)V

    iget-object p0, v2, Lhvg;->o:Lbkg;

    iget v0, v2, Lnqo;->d:I

    const/4 v1, -0x1

    iput v1, v2, Lnqo;->d:I

    if-ltz v0, :cond_a4

    iget-object v1, p0, Lbkg;->k:[I

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([II)[I

    move-result-object v0

    iput-object v0, p0, Lbkg;->k:[I

    goto :goto_a7

    :cond_a4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a7
    iget-object p0, v2, Lhvg;->o:Lbkg;

    iget-object v0, v2, Lbkg;->j:Lxqo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_af
    .catchall {:try_start_4e .. :try_end_af} :catchall_5a

    :try_start_af
    iget-object v1, p0, Lbkg;->j:Lxqo;

    invoke-virtual {v1, v0}, Lxqo;->d(Lxqo;)Lxqo;

    move-result-object v0

    iput-object v0, p0, Lbkg;->j:Lxqo;
    :try_end_b7
    .catchall {:try_start_af .. :try_end_b7} :catchall_e1

    :try_start_b7
    monitor-exit v10

    iget-object p0, v2, Lhvg;->o:Lbkg;

    iget-object v0, v2, Lbkg;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_c3

    goto :goto_cf

    :cond_c3
    iget-object v1, p0, Lbkg;->k:[I

    array-length v3, v1

    if-nez v3, :cond_c9

    goto :goto_cd

    :cond_c9
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([I[I)[I

    move-result-object v0

    :goto_cd
    iput-object v0, p0, Lbkg;->k:[I
    :try_end_cf
    .catchall {:try_start_b7 .. :try_end_cf} :catchall_5a

    :goto_cf
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, Lbkg;->m:Z

    iget-boolean v0, v2, Lhvg;->p:Z

    if-nez v0, :cond_de

    iput-boolean p0, v2, Lhvg;->p:Z

    iget-object p0, v2, Lhvg;->o:Lbkg;

    invoke-virtual {p0}, Lbkg;->l()V

    :cond_de
    sget-object p0, Lpqo;->a:Lpqo;

    return-object p0

    :catchall_e1
    move-exception v0

    move-object p0, v0

    :try_start_e3
    monitor-exit v10

    throw p0
    :try_end_e5
    .catchall {:try_start_e3 .. :try_end_e5} :catchall_5a

    :goto_e5
    monitor-exit v10

    throw p0

    :goto_e7
    new-instance p0, Loqo;

    invoke-direct {p0, v2}, Loqo;-><init>(Lbkg;)V

    return-object p0
.end method
