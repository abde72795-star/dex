.class public final La210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ll210;


# virtual methods
.method public final o0(Layy;)V
    .registers 6

    sget-object v0, La5z;->z2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_46

    monitor-enter p0

    :try_start_14
    iget-boolean p1, p1, Layy;->j:Z

    if-eqz p1, :cond_42

    iget-object p1, p0, La210;->d:Ll210;

    iget-object v0, p1, Ll210;->w:Lx410;

    if-eqz v0, :cond_42

    iget-object v0, p1, Ll210;->H:Ljava/util/HashMap;

    iget-object v2, p0, La210;->c:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Ll210;->w:Lx410;

    if-nez v0, :cond_2f

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception p1

    goto :goto_44

    :cond_2f
    invoke-interface {v0}, Lx410;->S1()Landroid/view/View;

    move-result-object v0

    iget-object v2, p1, Ll210;->w:Lx410;

    invoke-interface {v2}, Lx410;->A1()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p1, Ll210;->w:Lx410;

    invoke-interface {v3}, Lx410;->E1()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Ll210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_42
    monitor-exit p0

    return-void

    :goto_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_14 .. :try_end_45} :catchall_2d

    throw p1

    :cond_46
    iget-boolean p1, p1, Layy;->j:Z

    if-eqz p1, :cond_6d

    iget-object p1, p0, La210;->d:Ll210;

    iget-object v0, p1, Ll210;->w:Lx410;

    if-eqz v0, :cond_6d

    iget-object v0, p1, Ll210;->H:Ljava/util/HashMap;

    iget-object p0, p0, La210;->c:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Ll210;->w:Lx410;

    if-nez p0, :cond_5e

    goto :goto_6d

    :cond_5e
    invoke-interface {p0}, Lx410;->S1()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0}, Lx410;->A1()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p0}, Lx410;->E1()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, v0, v2, p0, v1}, Ll210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_6d
    :goto_6d
    return-void
.end method
