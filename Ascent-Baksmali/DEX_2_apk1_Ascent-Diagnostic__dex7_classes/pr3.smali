.class public abstract Lpr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lxvu;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lw47;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, p1}, Lx47;->a(Lw47;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Luxu;

    invoke-virtual {v7, v6}, Luxu;->d(Ljava/lang/String;)Lmvu;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lmvu;->a()Z

    move-result v4

    xor-int/2addr v4, v5

    :cond_41
    if-eqz v4, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    iget-object v1, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Luxu;

    iget-object v3, v3, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v6, Lixu;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lixu;-><init>(B)V

    iput-object v2, v6, Lixu;->d:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    goto :goto_51

    :cond_74
    iget-object v0, p0, Lxvu;->f:Ludk;

    iget-object v1, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_79
    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ludk;->i:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ludk;->b(Ljava/lang/String;)Lhzu;

    move-result-object v0

    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_79 .. :try_end_8a} :catchall_a9

    invoke-static {v0, v5}, Ludk;->d(Lhzu;I)Z

    iget-object v0, p0, Lxvu;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmnm;

    invoke-interface {v1, p1}, Lmnm;->d(Ljava/lang/String;)V

    goto :goto_93

    :cond_a3
    iget-object p0, p0, Lxvu;->b:Lvc5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_a9
    move-exception p0

    :try_start_aa
    monitor-exit v1
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_a9

    throw p0
.end method
