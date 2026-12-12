.class public final synthetic Lsyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lxvu;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lhfj;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lsyu;->c:Lxvu;

    iget-object v2, v0, Lsyu;->d:Ljava/lang/String;

    iget-object v0, v0, Lsyu;->e:Lhfj;

    iget-object v3, v1, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v3

    check-cast v3, Luxu;

    invoke-virtual {v3, v2}, Luxu;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gt v5, v7, :cond_141

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laxu;

    if-nez v4, :cond_36

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lpuu;

    sget-object v3, Lus8;->d:Lus8;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpuu;-><init>(Lxvu;Ljava/lang/String;Lus8;Ljava/util/List;I)V

    invoke-static {v0}, Lqk8;->a(Lpuu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    iget-object v5, v4, Laxu;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v8

    if-eqz v8, :cond_133

    invoke-virtual {v8}, Lcxu;->c()Z

    move-result v8

    if-eqz v8, :cond_12d

    iget-object v8, v4, Laxu;->b:Lmvu;

    sget-object v9, Lmvu;->h:Lmvu;

    if-ne v8, v9, :cond_5f

    invoke-virtual {v3, v5}, Luxu;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lpuu;

    sget-object v3, Lus8;->d:Lus8;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpuu;-><init>(Lxvu;Ljava/lang/String;Lus8;Ljava/util/List;I)V

    invoke-static {v0}, Lqk8;->a(Lpuu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5f
    iget-object v8, v0, Lwwu;->b:Lcxu;

    iget-object v9, v4, Laxu;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const v20, 0x1fffffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v8 .. v20}, Lcxu;->b(Lcxu;Ljava/lang/String;Lmvu;Llf6;IJIIJII)Lcxu;

    move-result-object v2

    iget-object v3, v1, Lxvu;->f:Ludk;

    iget-object v4, v1, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v1, Lxvu;->b:Lvc5;

    iget-object v1, v1, Lxvu;->e:Ljava/util/List;

    iget-object v0, v0, Lwwu;->c:Ljava/util/Set;

    const-string v8, "OneTime"

    const-string v9, "Periodic"

    iget-object v10, v2, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v11

    check-cast v11, Luxu;

    invoke-virtual {v11, v10}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v11

    if-eqz v11, :cond_121

    iget-object v6, v11, Lcxu;->b:Lmvu;

    invoke-virtual {v6}, Lmvu;->a()Z

    move-result v6

    if-eqz v6, :cond_9d

    sget-object v0, Luvu;->c:[Luvu;

    goto :goto_ea

    :cond_9d
    invoke-virtual {v11}, Lcxu;->c()Z

    move-result v6

    invoke-virtual {v2}, Lcxu;->c()Z

    move-result v12

    xor-int/2addr v6, v12

    if-nez v6, :cond_f0

    iget-object v6, v3, Ludk;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_start_ab
    invoke-virtual {v3, v10}, Ludk;->c(Ljava/lang/String;)Lhzu;

    move-result-object v3

    if-eqz v3, :cond_b2

    goto :goto_b3

    :cond_b2
    const/4 v7, 0x0

    :goto_b3
    monitor-exit v6
    :try_end_b4
    .catchall {:try_start_ab .. :try_end_b4} :catchall_ed

    if-nez v7, :cond_cd

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_bd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmnm;

    invoke-interface {v6, v10}, Lmnm;->d(Ljava/lang/String;)V

    goto :goto_bd

    :cond_cd
    new-instance v3, Ltyu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ltyu;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v10, v3, Ltyu;->d:Ljava/lang/String;

    iput-object v11, v3, Ltyu;->e:Lcxu;

    iput-object v2, v3, Ltyu;->f:Lcxu;

    iput-object v1, v3, Ltyu;->g:Ljava/util/List;

    iput-object v0, v3, Ltyu;->h:Ljava/util/Set;

    iput-boolean v7, v3, Ltyu;->i:Z

    invoke-virtual {v4, v3}, Lw6m;->runInTransaction(Ljava/lang/Runnable;)V

    if-nez v7, :cond_e8

    invoke-static {v5, v4, v1}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_e8
    sget-object v0, Luvu;->c:[Luvu;

    :goto_ea
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_ed
    move-exception v0

    :try_start_ee
    monitor-exit v6
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_ed

    throw v0

    :cond_f0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v11}, Lcxu;->c()Z

    move-result v1

    if-eqz v1, :cond_fa

    move-object v1, v9

    goto :goto_fb

    :cond_fa
    move-object v1, v8

    :goto_fb
    invoke-virtual {v2}, Lcxu;->c()Z

    move-result v2

    if-eqz v2, :cond_102

    move-object v8, v9

    :cond_102
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t update "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Worker to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Worker. Update operation must preserve worker\'s type."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_121
    const-string v0, "Worker with "

    const-string v1, " doesn\'t exist"

    invoke-static {v0, v10, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_12d
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v6

    :cond_133
    const-string v0, "WorkSpec with "

    const-string v1, ", that matches a name \""

    const-string v3, "\", wasn\'t found"

    invoke-static {v0, v5, v1, v2, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_141
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v6
.end method
