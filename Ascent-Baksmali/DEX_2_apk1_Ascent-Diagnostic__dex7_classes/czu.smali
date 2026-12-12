.class public final synthetic Lczu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbzu;

.field public synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic e:Lhzu;


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Lczu;->c:Lbzu;

    iget-object v1, p0, Lczu;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lczu;->e:Lhzu;

    instance-of v2, v0, Lyyu;

    const/16 v3, -0x100

    const/4 v4, 0x0

    if-eqz v2, :cond_130

    check-cast v0, Lyyu;

    iget-object v0, v0, Lyyu;->a:Ln2e;

    iget-object v2, p0, Lhzu;->j:Ldxu;

    iget-object v5, p0, Lhzu;->c:Ljava/lang/String;

    check-cast v2, Luxu;

    invoke-virtual {v2, v5}, Luxu;->d(Ljava/lang/String;)Lmvu;

    move-result-object v6

    iget-object v7, p0, Lhzu;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lnwu;

    move-result-object v7

    check-cast v7, Lrwu;

    iget-object v7, v7, Lrwu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v8, Lowu;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lowu;-><init>(B)V

    iput-object v5, v8, Lowu;->d:Ljava/lang/String;

    invoke-static {v7, v4, v9, v8}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-nez v6, :cond_34

    goto/16 :goto_12d

    :cond_34
    sget-object v7, Lmvu;->d:Lmvu;

    if-ne v6, v7, :cond_121

    iget-object v6, p0, Lhzu;->a:Lcxu;

    iget-object v7, p0, Lhzu;->m:Ljava/lang/String;

    instance-of v8, v0, Lm2e;

    if-eqz v8, :cond_d5

    sget-object v3, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Worker result SUCCESS for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v3, v7}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcxu;->c()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-virtual {p0}, Lhzu;->c()V

    goto/16 :goto_12d

    :cond_62
    sget-object v3, Lmvu;->e:Lmvu;

    invoke-virtual {v2, v3, v5}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    check-cast v0, Lm2e;

    iget-object v0, v0, Lm2e;->a:Llf6;

    iget-object v3, v2, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v6, Llxu;

    invoke-direct {v6, v9}, Llxu;-><init>(B)V

    iput-object v0, v6, Llxu;->e:Ljava/lang/Object;

    iput-object v5, v6, Llxu;->d:Ljava/lang/String;

    invoke-static {v3, v4, v9, v6}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, Lhzu;->g:Llvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lhzu;->k:Lw47;

    check-cast v0, Lb57;

    invoke-virtual {v0, v5}, Lb57;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8e
    :goto_8e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Luxu;->d(Ljava/lang/String;)Lmvu;

    move-result-object v8

    sget-object v10, Lmvu;->g:Lmvu;

    if-ne v8, v10, :cond_8e

    iget-object v8, v0, Lb57;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Ly47;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ly47;-><init>(B)V

    iput-object v5, v10, Ly47;->d:Ljava/lang/String;

    invoke-static {v8, v9, v4, v10}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8e

    sget-object v8, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v10

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lmvu;->c:Lmvu;

    invoke-virtual {v2, v8, v5}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    invoke-virtual {v2, v6, v7, v5}, Luxu;->i(JLjava/lang/String;)V

    iget-object v8, p0, Lhzu;->p:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_d5
    instance-of v2, v0, Ll2e;

    if-eqz v2, :cond_f5

    sget-object v0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Worker result RETRY for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lhzu;->b(I)V

    :goto_f3
    move v4, v9

    goto :goto_12d

    :cond_f5
    sget-object v2, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Worker result FAILURE for "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcxu;->c()Z

    move-result v2

    if-eqz v2, :cond_116

    invoke-virtual {p0}, Lhzu;->c()V

    goto :goto_12d

    :cond_116
    if-nez v0, :cond_11d

    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V

    :cond_11d
    invoke-virtual {p0, v0}, Lhzu;->f(Ln2e;)V

    goto :goto_12d

    :cond_121
    invoke-virtual {v6}, Lmvu;->a()Z

    move-result v0

    if-nez v0, :cond_12d

    const/16 v0, -0x200

    invoke-virtual {p0, v0}, Lhzu;->b(I)V

    goto :goto_f3

    :cond_12d
    :goto_12d
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_167

    :cond_130
    instance-of v2, v0, Lxyu;

    if-eqz v2, :cond_13f

    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V

    invoke-virtual {p0, v0}, Lhzu;->a(Lk2e;)V

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_167

    :cond_13f
    instance-of v2, v0, Lzyu;

    if-eqz v2, :cond_14e

    check-cast v0, Lzyu;

    iget v0, v0, Lzyu;->a:I

    invoke-virtual {p0, v0}, Lhzu;->d(I)Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_167

    :cond_14e
    instance-of v2, v0, Lazu;

    if-eqz v2, :cond_16d

    check-cast v0, Lazu;

    iget-boolean v0, v0, Lazu;->a:Z

    if-eqz v0, :cond_15d

    invoke-virtual {p0, v3}, Lhzu;->d(I)Z

    move-result v4

    goto :goto_165

    :cond_15d
    new-instance v0, Lk2e;

    invoke-direct {v0}, Lk2e;-><init>()V

    invoke-virtual {p0, v0}, Lhzu;->a(Lk2e;)V

    :goto_165
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_167
    iget-object p0, p0, Lhzu;->f:Lvc5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_16d
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
