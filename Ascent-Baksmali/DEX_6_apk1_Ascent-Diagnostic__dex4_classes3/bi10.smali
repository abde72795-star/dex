.class public final synthetic Lbi10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lji10;


# virtual methods
.method public final run()V
    .registers 6

    iget-object p0, p0, Lbi10;->c:Lji10;

    iget-object v0, p0, Lji10;->l:Ldg10;

    monitor-enter v0

    :try_start_5
    sget-object v1, La5z;->P2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_19

    goto :goto_49

    :cond_19
    iget-boolean v1, v0, Ldg10;->d:Z

    if-nez v1, :cond_49

    invoke-virtual {v0}, Ldg10;->e()Ljava/util/HashMap;

    move-result-object v1

    const-string v3, "action"

    const-string v4, "init_finished"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ldg10;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Ldg10;->f:Lyf10;

    invoke-virtual {v4, v3}, Lyf10;->b(Ljava/util/Map;)V

    goto :goto_31

    :catchall_43
    move-exception p0

    goto :goto_52

    :cond_45
    iput-boolean v2, v0, Ldg10;->d:Z
    :try_end_47
    .catchall {:try_start_5 .. :try_end_47} :catchall_43

    monitor-exit v0

    goto :goto_4a

    :cond_49
    :goto_49
    monitor-exit v0

    :goto_4a
    iget-object v0, p0, Lji10;->o:Luv00;

    invoke-virtual {v0}, Luv00;->z1()V

    iput-boolean v2, p0, Lji10;->b:Z

    return-void

    :goto_52
    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_43

    throw p0
.end method
