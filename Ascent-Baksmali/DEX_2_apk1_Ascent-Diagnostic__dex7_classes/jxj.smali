.class public final Ljxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljfe;


# virtual methods
.method public final a(Lkxj;Lc20;)Ldmc;
    .registers 44

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Ljxj;->a:Ljfe;

    new-instance v2, Ljfe;

    iget-object v3, v0, Lkxj;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljfe;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_a5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llxj;

    iget-wide v8, v7, Llxj;->a:J

    iget-wide v10, v7, Llxj;->b:J

    invoke-virtual {v1, v8, v9}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lixj;

    if-nez v12, :cond_37

    iget-wide v12, v7, Llxj;->d:J

    move/from16 v16, v6

    move-wide/from16 v26, v10

    move-wide/from16 v28, v12

    const/16 v30, 0x0

    move-object/from16 v12, p2

    goto :goto_4b

    :cond_37
    iget-wide v13, v12, Lixj;->a:J

    iget-boolean v15, v12, Lixj;->c:Z

    move/from16 v16, v6

    iget-wide v5, v12, Lixj;->b:J

    move-object/from16 v12, p2

    invoke-virtual {v12, v5, v6}, Lc20;->O(J)J

    move-result-wide v5

    move-wide/from16 v28, v5

    move-wide/from16 v26, v13

    move/from16 v30, v15

    :goto_4b
    iget-wide v5, v7, Llxj;->a:J

    new-instance v17, Lhxj;

    iget-wide v13, v7, Llxj;->b:J

    move-object v15, v3

    move/from16 v40, v4

    iget-wide v3, v7, Llxj;->d:J

    move-wide/from16 v22, v3

    iget-boolean v3, v7, Llxj;->e:Z

    iget v4, v7, Llxj;->f:F

    move/from16 v24, v3

    iget v3, v7, Llxj;->g:I

    move/from16 v31, v3

    iget-object v3, v7, Llxj;->i:Ljava/util/ArrayList;

    move-object/from16 v32, v3

    move/from16 v25, v4

    iget-wide v3, v7, Llxj;->j:J

    move-wide/from16 v33, v3

    iget v3, v7, Llxj;->k:F

    move/from16 v35, v3

    iget-wide v3, v7, Llxj;->l:J

    move-wide/from16 v36, v3

    iget-wide v3, v7, Llxj;->m:J

    move-wide/from16 v38, v3

    move-wide/from16 v18, v5

    move-wide/from16 v20, v13

    invoke-direct/range {v17 .. v39}, Lhxj;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v5, v17

    move-wide/from16 v3, v18

    invoke-virtual {v2, v3, v4, v5}, Ljfe;->f(JLjava/lang/Object;)V

    iget-boolean v3, v7, Llxj;->e:Z

    if-eqz v3, :cond_9b

    new-instance v4, Lixj;

    iget-wide v5, v7, Llxj;->c:J

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v4, Lixj;->a:J

    iput-wide v5, v4, Lixj;->b:J

    iput-boolean v3, v4, Lixj;->c:Z

    invoke-virtual {v1, v8, v9, v4}, Ljfe;->f(JLjava/lang/Object;)V

    goto :goto_9e

    :cond_9b
    invoke-virtual {v1, v8, v9}, Ljfe;->g(J)V

    :goto_9e
    add-int/lit8 v6, v16, 0x1

    move-object v3, v15

    move/from16 v4, v40

    goto/16 :goto_16

    :cond_a5
    new-instance v1, Ldmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ldmc;->a:Ljfe;

    iput-object v0, v1, Ldmc;->b:Lkxj;

    return-object v1
.end method
