.class public final Lof00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laq00;
.implements Lap00;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lm200;

.field public e:Lpm20;

.field public f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public g:Lit10;

.field public h:Z

.field public i:Lgt10;


# virtual methods
.method public final declared-synchronized a()V
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lof00;->e:Lpm20;

    iget-boolean v1, v0, Lpm20;->T:Z

    if-nez v1, :cond_9

    goto/16 :goto_d3

    :cond_9
    iget-object v1, p0, Lof00;->d:Lm200;

    if-eqz v1, :cond_d3

    iget-object v2, p0, Lof00;->c:Landroid/content/Context;

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->v:Ldt10;

    invoke-static {v2}, Ldt10;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d3

    iget-object v2, p0, Lof00;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v3, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:I

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lpm20;->V:Lin20;

    invoke-virtual {v2}, Lin20;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v6, :cond_54

    const-string v3, "javascript"

    :goto_52
    move-object v10, v3

    goto :goto_56

    :cond_54
    const/4 v3, 0x0

    goto :goto_52

    :goto_56
    invoke-virtual {v2}, Lin20;->a()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v6, :cond_61

    const/4 v2, 0x2

    move v11, v2

    move v12, v3

    goto :goto_6a

    :cond_61
    iget v2, v0, Lpm20;->e:I

    if-ne v2, v6, :cond_68

    move v11, v3

    move v12, v6

    goto :goto_6a

    :cond_68
    move v11, v6

    move v12, v11

    :goto_6a
    iget-object v13, v0, Lpm20;->l0:Ljava/lang/String;

    invoke-interface {v1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v9

    invoke-static/range {v8 .. v13}, Ldt10;->c(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;IILjava/lang/String;)Lit10;

    move-result-object v0

    iput-object v0, p0, Lof00;->g:Lit10;

    if-eqz v0, :cond_d3

    iget-object v0, v0, Lit10;->a:Lqy20;

    sget-object v2, La5z;->s6:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v0, v2}, Ldt10;->f(Lqy20;Landroid/view/View;)V

    invoke-interface {v1}, Lm200;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->v:Ldt10;

    invoke-static {v0, v3}, Ldt10;->e(Lqy20;Landroid/view/View;)V

    goto :goto_9b

    :catchall_af
    move-exception v0

    goto :goto_d5

    :cond_b1
    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Ldt10;->f(Lqy20;Landroid/view/View;)V

    :cond_b8
    iget-object v2, p0, Lof00;->g:Lit10;

    invoke-interface {v1, v2}, Lm200;->l(Lit10;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->v:Ldt10;

    invoke-static {v0}, Ldt10;->d(Lqy20;)V

    iput-boolean v6, p0, Lof00;->h:Z

    new-instance v0, Lxa1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lnbo;-><init>(I)V

    const-string v2, "onSdkLoaded"

    invoke-interface {v1, v2, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_d1
    .catchall {:try_start_1 .. :try_end_d1} :catchall_af

    monitor-exit p0

    return-void

    :cond_d3
    :goto_d3
    monitor-exit p0

    return-void

    :goto_d5
    :try_start_d5
    monitor-exit p0
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_af

    throw v0
.end method

.method public final declared-synchronized d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->t6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lof00;->i:Lgt10;

    monitor-enter v0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_2c

    :try_start_16
    iget-object v1, v0, Lgt10;->f:Lxy20;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_1f

    if-eqz v1, :cond_1d

    :try_start_1a
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_23

    :cond_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_2c

    goto :goto_22

    :catchall_1f
    move-exception v1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    :try_start_21
    throw v1

    :cond_22
    :goto_22
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_2e

    iget-object v0, p0, Lof00;->i:Lgt10;

    invoke-virtual {v0}, Lgt10;->b()V
    :try_end_2a
    .catchall {:try_start_21 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    goto :goto_39

    :cond_2e
    :try_start_2e
    iget-boolean v0, p0, Lof00;->h:Z
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_2c

    if-eqz v0, :cond_34

    monitor-exit p0

    return-void

    :cond_34
    :try_start_34
    invoke-virtual {p0}, Lof00;->a()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_2c

    monitor-exit p0

    return-void

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_2c

    throw v0
.end method

.method public final declared-synchronized h0()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->t6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lof00;->i:Lgt10;

    monitor-enter v0
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_2d

    :try_start_17
    iget-object v2, v0, Lgt10;->f:Lxy20;
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_20

    if-eqz v2, :cond_1e

    :try_start_1b
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_24

    :cond_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_2d

    goto :goto_23

    :catchall_20
    move-exception v1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    :try_start_22
    throw v1

    :cond_23
    :goto_23
    move v0, v1

    :goto_24
    if-eqz v0, :cond_2f

    iget-object v0, p0, Lof00;->i:Lgt10;

    invoke-virtual {v0}, Lgt10;->c()V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception v0

    goto :goto_52

    :cond_2f
    :try_start_2f
    iget-boolean v0, p0, Lof00;->h:Z

    if-nez v0, :cond_36

    invoke-virtual {p0}, Lof00;->a()V

    :cond_36
    iget-object v0, p0, Lof00;->e:Lpm20;

    iget-boolean v0, v0, Lpm20;->T:Z

    if-eqz v0, :cond_50

    iget-object v0, p0, Lof00;->g:Lit10;

    if-eqz v0, :cond_50

    iget-object v0, p0, Lof00;->d:Lm200;

    if-eqz v0, :cond_50

    new-instance v2, Lxa1;

    invoke-direct {v2, v1}, Lnbo;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {v0, v1, v2}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4e
    .catchall {:try_start_2f .. :try_end_4e} :catchall_2d

    monitor-exit p0

    return-void

    :cond_50
    monitor-exit p0

    return-void

    :goto_52
    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_2d

    throw v0
.end method
