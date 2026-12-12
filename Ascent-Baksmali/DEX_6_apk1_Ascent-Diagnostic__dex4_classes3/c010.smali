.class public final Lc010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laq00;
.implements Lbi60;
.implements Lap00;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lm200;

.field public e:Lpm20;

.field public f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public g:Lgt10;

.field public h:Lit10;


# virtual methods
.method public final A1()V
    .registers 3

    sget-object v0, La5z;->w6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lc010;->d:Lm200;

    if-eqz v0, :cond_35

    iget-object v1, p0, Lc010;->h:Lit10;

    if-nez v1, :cond_20

    invoke-virtual {p0}, Lc010;->a()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_20
    iget-object v1, p0, Lc010;->h:Lit10;

    if-eqz v1, :cond_30

    new-instance p0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lnbo;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {v0, v1, p0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_30
    iget-object p0, p0, Lc010;->g:Lgt10;

    invoke-virtual {p0}, Lgt10;->c()V

    :cond_35
    return-void
.end method

.method public final H3()V
    .registers 1

    return-void
.end method

.method public final Z2()V
    .registers 1

    return-void
.end method

.method public final a()Z
    .registers 3

    sget-object v0, La5z;->t6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lc010;->g:Lgt10;

    monitor-enter p0

    :try_start_15
    iget-object v0, p0, Lgt10;->f:Lxy20;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_1c

    monitor-exit p0

    if-eqz v0, :cond_1f

    const/4 p0, 0x1

    return p0

    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final b4()V
    .registers 1

    return-void
.end method

.method public final c5(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lc010;->h:Lit10;

    return-void
.end method

.method public final d()V
    .registers 15

    iget-object v0, p0, Lc010;->e:Lpm20;

    iget-boolean v1, v0, Lpm20;->T:Z

    if-eqz v1, :cond_d6

    iget-object v1, p0, Lc010;->d:Lm200;

    if-eqz v1, :cond_d6

    iget-object v2, p0, Lc010;->c:Landroid/content/Context;

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->v:Ldt10;

    invoke-static {v2}, Ldt10;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-virtual {p0}, Lc010;->a()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object p0, p0, Lc010;->g:Lgt10;

    invoke-virtual {p0}, Lgt10;->b()V

    return-void

    :cond_22
    iget-object v2, p0, Lc010;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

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

    if-eq v3, v6, :cond_5d

    const-string v3, "javascript"

    :goto_5b
    move-object v10, v3

    goto :goto_5f

    :cond_5d
    const/4 v3, 0x0

    goto :goto_5b

    :goto_5f
    invoke-virtual {v2}, Lin20;->a()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v6, :cond_6a

    const/4 v6, 0x3

    :goto_67
    move v11, v3

    move v12, v6

    goto :goto_73

    :cond_6a
    iget v2, v0, Lpm20;->Y:I

    if-ne v2, v3, :cond_71

    const/4 v2, 0x4

    move v3, v2

    goto :goto_67

    :cond_71
    move v3, v6

    goto :goto_67

    :goto_73
    iget-object v13, v0, Lpm20;->l0:Ljava/lang/String;

    invoke-interface {v1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v9

    invoke-static/range {v8 .. v13}, Ldt10;->c(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;IILjava/lang/String;)Lit10;

    move-result-object v0

    iput-object v0, p0, Lc010;->h:Lit10;

    if-eqz v0, :cond_d6

    iget-object v0, v0, Lit10;->a:Lqy20;

    sget-object v2, La5z;->s6:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b8

    invoke-interface {v1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v0, v2}, Ldt10;->f(Lqy20;Landroid/view/View;)V

    invoke-interface {v1}, Lm200;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->v:Ldt10;

    invoke-static {v0, v3}, Ldt10;->e(Lqy20;Landroid/view/View;)V

    goto :goto_a4

    :cond_b8
    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Ldt10;->f(Lqy20;Landroid/view/View;)V

    :cond_bf
    iget-object p0, p0, Lc010;->h:Lit10;

    invoke-interface {v1, p0}, Lm200;->l(Lit10;)V

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->v:Ldt10;

    invoke-static {v0}, Ldt10;->d(Lqy20;)V

    new-instance p0, Lxa1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnbo;-><init>(I)V

    const-string v0, "onSdkLoaded"

    invoke-interface {v1, v0, p0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d6
    return-void
.end method

.method public final h0()V
    .registers 3

    invoke-virtual {p0}, Lc010;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lc010;->g:Lgt10;

    invoke-virtual {p0}, Lgt10;->c()V

    return-void

    :cond_c
    iget-object v0, p0, Lc010;->h:Lit10;

    if-eqz v0, :cond_31

    iget-object p0, p0, Lc010;->d:Lm200;

    if-eqz p0, :cond_31

    sget-object v0, La5z;->w6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_31
    return-void
.end method

.method public final i3()V
    .registers 1

    return-void
.end method

.method public final i4()V
    .registers 1

    return-void
.end method

.method public final p4()V
    .registers 1

    return-void
.end method

.method public final r3()V
    .registers 1

    return-void
.end method

.method public final u4()V
    .registers 1

    return-void
.end method

.method public final x4()V
    .registers 1

    return-void
.end method
