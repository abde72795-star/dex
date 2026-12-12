.class public final synthetic Ljo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Lkotlin/ranges/IntRange;

.field public synthetic e:Lqp3;

.field public synthetic f:Lsp3;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lxo3;

.field public synthetic i:Ljava/lang/Long;

.field public synthetic j:Lan6;

.field public synthetic k:Lc4n;

.field public synthetic l:Lvm6;

.field public synthetic m:Lox9;

.field public synthetic n:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ljo6;->c:Ljhd;

    iget-object v2, v0, Ljo6;->d:Lkotlin/ranges/IntRange;

    iget-object v3, v0, Ljo6;->e:Lqp3;

    iget-object v4, v0, Ljo6;->f:Lsp3;

    iget-object v5, v0, Ljo6;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Ljo6;->h:Lxo3;

    iget-object v7, v0, Ljo6;->i:Ljava/lang/Long;

    iget-object v8, v0, Ljo6;->j:Lan6;

    iget-object v9, v0, Ljo6;->k:Lc4n;

    iget-object v10, v0, Ljo6;->l:Lvm6;

    iget-object v11, v0, Ljo6;->m:Lox9;

    iget-object v0, v0, Ljo6;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p1

    check-cast v12, Ly85;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    const/4 v15, 0x2

    move-object/from16 p0, v12

    const/16 v16, 0x1

    if-eq v14, v15, :cond_32

    move/from16 v14, v16

    goto :goto_33

    :cond_32
    const/4 v14, 0x0

    :goto_33
    and-int/lit8 v13, v13, 0x1

    move-object/from16 v15, p0

    check-cast v15, Lwea;

    invoke-virtual {v15, v13, v14}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_115

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lx85;->a:Lw85;

    if-ne v13, v14, :cond_50

    new-instance v13, Lgn6;

    const/4 v12, 0x4

    invoke-direct {v13, v12}, Lgn6;-><init>(B)V

    invoke-virtual {v15, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v12, Ln4g;->c:Ln4g;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v12, v0, v13}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v12, Lym6;->a:Lkotlin/ranges/IntRange;

    invoke-static {}, Lrq6;->b()Lqq6;

    move-result-object v12

    const/4 v13, 0x3

    invoke-static {v15, v13}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v13

    invoke-virtual {v15, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 p0, v0

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_7e

    if-ne v0, v14, :cond_7b

    goto :goto_7e

    :cond_7b
    move-object/from16 p1, v14

    goto :goto_99

    :cond_7e
    :goto_7e
    sget-object v0, Lfqo;->b:Lfqo;

    move-object/from16 p1, v14

    new-instance v14, Lvgd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lvgd;->a:Ljhd;

    iput-object v0, v14, Lvgd;->b:Lfqo;

    new-instance v0, Lxm6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lxm6;->a:Lvgd;

    invoke-static {v0, v12, v13}, Lbqo;->e(Leqo;Lqq6;Lun0;)Lxpo;

    move-result-object v0

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_99
    check-cast v0, Lxpo;

    invoke-virtual {v15, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    move-object/from16 v13, v16

    invoke-virtual {v15, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_e2

    move-object/from16 v12, p1

    if-ne v14, v12, :cond_102

    :cond_e2
    new-instance v14, Lno6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lno6;->c:Lkotlin/ranges/IntRange;

    iput-object v3, v14, Lno6;->d:Lqp3;

    iput-object v4, v14, Lno6;->e:Lsp3;

    iput-object v5, v14, Lno6;->f:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, Lno6;->g:Lxo3;

    iput-object v7, v14, Lno6;->h:Ljava/lang/Long;

    iput-object v8, v14, Lno6;->i:Lan6;

    iput-object v9, v14, Lno6;->j:Lc4n;

    iput-object v10, v14, Lno6;->k:Lvm6;

    iput-object v1, v14, Lno6;->l:Ljhd;

    iput-object v11, v14, Lno6;->m:Lox9;

    iput-object v13, v14, Lno6;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_102
    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v15

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_119

    :cond_115
    move-object v9, v15

    invoke-virtual {v9}, Lwea;->X()V

    :goto_119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
