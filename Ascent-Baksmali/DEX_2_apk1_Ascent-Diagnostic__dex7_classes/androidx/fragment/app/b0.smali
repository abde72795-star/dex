.class public final Landroidx/fragment/app/b0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/HashMap;

.field public d:Landroidx/fragment/app/z;


# virtual methods
.method public final a(Landroidx/fragment/app/p;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_15

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/fragment/app/p;->mAdded:Z

    return-void

    :catchall_15
    move-exception p0

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p0

    :cond_18
    const-string p0, "Fragment already added: "

    invoke-static {p1, p0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Landroidx/fragment/app/p;
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/a0;

    if-eqz p0, :cond_d

    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Landroidx/fragment/app/p;
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a0;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a0;

    if-eqz v1, :cond_23

    iget-object v1, v1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_e
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_17
    move-exception p0

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_17

    throw p0
.end method

.method public final g(Landroidx/fragment/app/a0;)V
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v1, v0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    return-void

    :cond_d
    iget-object v1, v0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Landroidx/fragment/app/p;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_38

    iget-boolean p1, v0, Landroidx/fragment/app/p;->mRetainInstance:Z

    iget-object p0, p0, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    if-eqz p1, :cond_32

    iget-object p1, p0, Landroidx/fragment/app/z;->a:Ljava/util/HashMap;

    iget-boolean p0, p0, Landroidx/fragment/app/z;->f:Z

    if-eqz p0, :cond_23

    goto :goto_35

    :cond_23
    iget-object p0, v0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_35

    :cond_2c
    iget-object p0, v0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->b(Landroidx/fragment/app/p;)V

    :goto_35
    const/4 p0, 0x0

    iput-boolean p0, v0, Landroidx/fragment/app/p;->mRetainInstanceChangedWhileDetached:Z

    :cond_38
    return-void
.end method

.method public final h(Landroidx/fragment/app/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v2, v1, Landroidx/fragment/app/p;->mRetainInstance:Z

    if-eqz v2, :cond_d

    iget-object p0, p0, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/z;->b(Landroidx/fragment/app/p;)V

    :cond_d
    iget-object p0, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_16

    return-void

    :cond_16
    iget-object p0, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/a0;

    return-void
.end method

.method public final i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    if-eqz p1, :cond_b

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_b
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method
