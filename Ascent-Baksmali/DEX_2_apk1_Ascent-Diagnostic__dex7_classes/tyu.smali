.class public final synthetic Ltyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/work/impl/WorkDatabase;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcxu;

.field public synthetic f:Lcxu;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Ljava/util/Set;

.field public synthetic i:Z


# virtual methods
.method public final run()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ltyu;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Ltyu;->d:Ljava/lang/String;

    iget-object v3, v0, Ltyu;->e:Lcxu;

    iget-object v4, v0, Ltyu;->f:Lcxu;

    iget-object v5, v0, Ltyu;->h:Ljava/util/Set;

    iget-boolean v0, v0, Ltyu;->i:Z

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v17

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lxxu;

    move-result-object v6

    move-object v7, v6

    iget-object v6, v3, Lcxu;->b:Lmvu;

    iget v8, v3, Lcxu;->k:I

    iget-wide v9, v3, Lcxu;->n:J

    iget v11, v3, Lcxu;->t:I

    const/4 v12, 0x1

    add-int/2addr v11, v12

    move v13, v12

    move v12, v11

    iget v11, v3, Lcxu;->s:I

    move v15, v13

    iget-wide v13, v3, Lcxu;->u:J

    iget v3, v3, Lcxu;->v:I

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v18, v16

    const v16, 0x1c3dbfd

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v18

    move/from16 v18, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    move v1, v15

    move v15, v3

    move-object/from16 v3, v20

    invoke-static/range {v4 .. v16}, Lcxu;->b(Lcxu;Ljava/lang/String;Lmvu;Llf6;IJIIJII)Lcxu;

    move-result-object v5

    iget v6, v4, Lcxu;->v:I

    if-ne v6, v1, :cond_54

    iget-wide v6, v4, Lcxu;->u:J

    iput-wide v6, v5, Lcxu;->u:J

    iget v4, v5, Lcxu;->v:I

    add-int/2addr v4, v1

    iput v4, v5, Lcxu;->v:I

    :cond_54
    invoke-static {v5}, Lrk8;->b(Lcxu;)Lcxu;

    move-result-object v4

    move-object/from16 v5, v17

    check-cast v5, Luxu;

    iget-object v6, v5, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v7, Lrxu;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lrxu;-><init>(B)V

    iput-object v5, v7, Lrxu;->d:Luxu;

    iput-object v4, v7, Lrxu;->e:Lcxu;

    invoke-static {v6, v8, v1, v7}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbyu;

    iget-object v4, v6, Lbyu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v5, Lyxu;

    invoke-direct {v5, v1}, Lyxu;-><init>(B)V

    iput-object v2, v5, Lyxu;->d:Ljava/lang/String;

    invoke-static {v4, v8, v1, v5}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lxxu;->a(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v18, :cond_9a

    const-wide/16 v3, -0x1

    move-object/from16 v0, v17

    check-cast v0, Luxu;

    invoke-virtual {v0, v3, v4, v2}, Luxu;->g(JLjava/lang/String;)I

    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lnwu;

    move-result-object v0

    check-cast v0, Lrwu;

    iget-object v0, v0, Lrwu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lowu;

    invoke-direct {v3, v1}, Lowu;-><init>(B)V

    iput-object v2, v3, Lowu;->d:Ljava/lang/String;

    invoke-static {v0, v8, v1, v3}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_9a
    return-void
.end method
