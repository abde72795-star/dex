.class public abstract Lqk8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqk8;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lpuu;)V
    .registers 6

    iget-object v0, p0, Lpuu;->a:Lxvu;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lpuu;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lpuu;->b(Lpuu;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v1, 0x1

    goto :goto_2e

    :cond_28
    iget-object v2, p0, Lpuu;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_2e
    if-nez v1, :cond_55

    iget-object v1, v0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lw6m;->beginTransaction()V

    :try_start_35
    iget-object v2, v0, Lxvu;->b:Lvc5;

    invoke-static {v1, v2, p0}, Lrk8;->a(Landroidx/work/impl/WorkDatabase;Lvc5;Lpuu;)V

    invoke-static {p0}, Lqk8;->b(Lpuu;)Z

    move-result p0

    invoke-virtual {v1}, Lw6m;->setTransactionSuccessful()V
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_50

    invoke-virtual {v1}, Lw6m;->endTransaction()V

    if-eqz p0, :cond_4f

    iget-object p0, v0, Lxvu;->b:Lvc5;

    iget-object v1, v0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lxvu;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_4f
    return-void

    :catchall_50
    move-exception p0

    invoke-virtual {v1}, Lw6m;->endTransaction()V

    throw p0

    :cond_55
    const-string v0, "WorkContinuation has cycles ("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lpuu;)Z
    .registers 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lpuu;->b(Lpuu;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Lpuu;->a:Lxvu;

    iget-object v3, v0, Lpuu;->d:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v5, v0, Lpuu;->b:Ljava/lang/String;

    iget-object v6, v0, Lpuu;->c:Lus8;

    iget-object v7, v2, Lxvu;->b:Lvc5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lvc5;->d:Llvp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v2, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    array-length v10, v1

    if-nez v10, :cond_2c

    const/4 v10, 0x1

    goto :goto_2d

    :cond_2c
    move v10, v4

    :goto_2d
    xor-int/lit8 v12, v10, 0x1

    if-nez v10, :cond_85

    array-length v13, v1

    move v14, v4

    move/from16 v16, v14

    move/from16 v17, v16

    const/4 v15, 0x1

    :goto_38
    if-ge v14, v13, :cond_8a

    aget-object v4, v1, v14

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Luxu;

    invoke-virtual {v11, v4}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v11

    if-nez v11, :cond_6a

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Prerequisite "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqk8;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_66
    const/4 v1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_295

    :cond_6a
    iget-object v4, v11, Lcxu;->b:Lmvu;

    sget-object v11, Lmvu;->e:Lmvu;

    if-ne v4, v11, :cond_72

    const/4 v11, 0x1

    goto :goto_73

    :cond_72
    const/4 v11, 0x0

    :goto_73
    and-int/2addr v15, v11

    sget-object v11, Lmvu;->f:Lmvu;

    if-ne v4, v11, :cond_7b

    const/16 v17, 0x1

    goto :goto_81

    :cond_7b
    sget-object v11, Lmvu;->h:Lmvu;

    if-ne v4, v11, :cond_81

    const/16 v16, 0x1

    :cond_81
    :goto_81
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_38

    :cond_85
    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    :cond_8a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1cf

    if-eqz v10, :cond_1cf

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v10

    check-cast v10, Luxu;

    invoke-virtual {v10, v5}, Luxu;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1cf

    sget-object v11, Lus8;->e:Lus8;

    if-eq v6, v11, :cond_117

    sget-object v11, Lus8;->f:Lus8;

    if-ne v6, v11, :cond_ab

    goto :goto_117

    :cond_ab
    sget-object v11, Lus8;->d:Lus8;

    if-ne v6, v11, :cond_e9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laxu;

    iget-object v13, v11, Laxu;->b:Lmvu;

    sget-object v14, Lmvu;->c:Lmvu;

    if-eq v13, v14, :cond_c9

    sget-object v14, Lmvu;->d:Lmvu;

    if-ne v13, v14, :cond_b3

    :cond_c9
    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    iget-object v2, v11, Laxu;->b:Lmvu;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lpk8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x19

    const/4 v5, 0x0

    const-string v6, "["

    const-string v7, "]"

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_66

    :cond_e9
    new-instance v6, Lnr3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lnr3;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v5, v6, Lnr3;->d:Ljava/lang/String;

    iput-object v2, v6, Lnr3;->e:Lxvu;

    invoke-virtual {v9, v6}, Lw6m;->runInTransaction(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_ff
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_114

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laxu;

    iget-object v10, v10, Laxu;->a:Ljava/lang/String;

    move-object v11, v2

    check-cast v11, Luxu;

    invoke-virtual {v11, v10}, Luxu;->c(Ljava/lang/String;)V

    goto :goto_ff

    :cond_114
    const/4 v2, 0x1

    goto/16 :goto_1d0

    :cond_117
    :goto_117
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lw47;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_124
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laxu;

    iget-object v12, v11, Laxu;->a:Ljava/lang/String;

    move-object v13, v1

    check-cast v13, Lb57;

    iget-object v13, v13, Lb57;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v14, Ly47;

    move-object/from16 v18, v1

    const/4 v1, 0x1

    invoke-direct {v14, v1}, Ly47;-><init>(B)V

    iput-object v12, v14, Ly47;->d:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v13, v1, v12, v14}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16a

    iget-object v1, v11, Laxu;->b:Lmvu;

    sget-object v12, Lmvu;->e:Lmvu;

    if-ne v1, v12, :cond_156

    const/4 v12, 0x1

    goto :goto_157

    :cond_156
    const/4 v12, 0x0

    :goto_157
    and-int/2addr v15, v12

    sget-object v12, Lmvu;->f:Lmvu;

    if-ne v1, v12, :cond_15f

    const/16 v17, 0x1

    goto :goto_165

    :cond_15f
    sget-object v12, Lmvu;->h:Lmvu;

    if-ne v1, v12, :cond_165

    const/16 v16, 0x1

    :cond_165
    :goto_165
    iget-object v1, v11, Laxu;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16a
    move-object/from16 v1, v18

    goto :goto_124

    :cond_16d
    sget-object v1, Lus8;->f:Lus8;

    if-ne v6, v1, :cond_1c0

    if-nez v16, :cond_175

    if-eqz v17, :cond_1c0

    :cond_175
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v1

    check-cast v1, Luxu;

    invoke-virtual {v1, v5}, Luxu;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laxu;

    iget-object v11, v11, Laxu;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18f

    :cond_1a1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laxu;

    iget-object v6, v6, Laxu;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Luxu;->c(Ljava/lang/String;)V

    goto :goto_1a5

    :cond_1b7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    :cond_1c0
    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_1ce

    const/4 v12, 0x1

    goto :goto_1cf

    :cond_1ce
    const/4 v12, 0x0

    :cond_1cf
    :goto_1cf
    const/4 v2, 0x0

    :goto_1d0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_293

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwwu;

    iget-object v10, v6, Lwwu;->b:Lcxu;

    iget-object v11, v6, Lwwu;->a:Ljava/util/UUID;

    if-eqz v12, :cond_1fb

    if-nez v15, :cond_1fb

    if-eqz v17, :cond_1ef

    sget-object v13, Lmvu;->f:Lmvu;

    iput-object v13, v10, Lcxu;->b:Lmvu;

    goto :goto_1fd

    :cond_1ef
    if-eqz v16, :cond_1f6

    sget-object v13, Lmvu;->h:Lmvu;

    iput-object v13, v10, Lcxu;->b:Lmvu;

    goto :goto_1fd

    :cond_1f6
    sget-object v13, Lmvu;->g:Lmvu;

    iput-object v13, v10, Lcxu;->b:Lmvu;

    goto :goto_1fd

    :cond_1fb
    iput-wide v7, v10, Lcxu;->n:J

    :goto_1fd
    iget-object v13, v10, Lcxu;->b:Lmvu;

    sget-object v14, Lmvu;->c:Lmvu;

    if-ne v13, v14, :cond_204

    const/4 v2, 0x1

    :cond_204
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v13

    invoke-static {v10}, Lrk8;->b(Lcxu;)Lcxu;

    move-result-object v10

    check-cast v13, Luxu;

    iget-object v14, v13, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    move/from16 v18, v2

    new-instance v2, Lrxu;

    move-object/from16 v19, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lrxu;-><init>(B)V

    iput-object v13, v2, Lrxu;->d:Luxu;

    iput-object v10, v2, Lrxu;->e:Lcxu;

    const/4 v10, 0x0

    invoke-static {v14, v10, v3, v2}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v12, :cond_254

    array-length v2, v1

    const/4 v3, 0x0

    :goto_226
    if-ge v3, v2, :cond_254

    aget-object v10, v1, v3

    new-instance v13, Lt47;

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lt47;->a:Ljava/lang/String;

    iput-object v10, v13, Lt47;->b:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lw47;

    move-result-object v10

    check-cast v10, Lb57;

    iget-object v14, v10, Lb57;->a:Landroidx/work/impl/WorkDatabase_Impl;

    move-object/from16 v20, v1

    new-instance v1, La57;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, La57;->c:Lb57;

    iput-object v13, v1, La57;->d:Lt47;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static {v14, v10, v13, v1}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v20

    goto :goto_226

    :cond_254
    move-object/from16 v20, v1

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lxxu;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lwwu;->c:Ljava/util/Set;

    invoke-interface {v1, v2, v3}, Lxxu;->a(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v4, :cond_289

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lhwu;

    move-result-object v1

    new-instance v2, Lgwu;

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lgwu;->a:Ljava/lang/String;

    iput-object v3, v2, Lgwu;->b:Ljava/lang/String;

    check-cast v1, Llwu;

    iget-object v3, v1, Llwu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v6, Lkwu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lkwu;->c:Llwu;

    iput-object v2, v6, Lkwu;->d:Lgwu;

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v10, v1, v6}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_28b

    :cond_289
    const/4 v1, 0x1

    const/4 v10, 0x0

    :goto_28b
    move/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    goto/16 :goto_1d4

    :cond_293
    const/4 v1, 0x1

    move v4, v2

    :goto_295
    iput-boolean v1, v0, Lpuu;->g:Z

    return v4
.end method
