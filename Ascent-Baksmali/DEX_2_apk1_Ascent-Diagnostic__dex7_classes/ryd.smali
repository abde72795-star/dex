.class public final synthetic Lryd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lf7p;

.field public synthetic f:Lm47;

.field public synthetic g:Lfun;

.field public synthetic h:Lr8i;

.field public synthetic i:Lhu;

.field public synthetic j:Lf7p;

.field public synthetic k:Ly3d;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Lf7p;

.field public synthetic n:Lkotlin/jvm/functions/Function2;

.field public synthetic o:Lf7p;

.field public synthetic p:Lf7p;

.field public synthetic q:Lkotlin/jvm/functions/Function2;

.field public synthetic r:Lf7p;

.field public synthetic s:Lk55;

.field public synthetic t:Lups;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lryd;->c:Lq4g;

    iget-object v2, v0, Lryd;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lryd;->e:Lf7p;

    iget-object v4, v0, Lryd;->f:Lm47;

    iget-object v5, v0, Lryd;->g:Lfun;

    iget-object v6, v0, Lryd;->h:Lr8i;

    iget-object v8, v0, Lryd;->i:Lhu;

    iget-object v7, v0, Lryd;->j:Lf7p;

    iget-object v9, v0, Lryd;->k:Ly3d;

    iget-object v10, v0, Lryd;->l:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lryd;->m:Lf7p;

    iget-object v12, v0, Lryd;->n:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lryd;->o:Lf7p;

    iget-object v14, v0, Lryd;->p:Lf7p;

    iget-object v15, v0, Lryd;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v7

    iget-object v7, v0, Lryd;->r:Lf7p;

    move-object/from16 v17, v8

    iget-object v8, v0, Lryd;->s:Lk55;

    iget-object v0, v0, Lryd;->t:Lups;

    move-object/from16 v18, p1

    check-cast v18, Ly85;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move-object/from16 p0, v0

    and-int/lit8 v0, v19, 0x3

    move-object/from16 v20, v8

    const/4 v8, 0x2

    move-object/from16 v21, v7

    const/16 p1, 0x1

    if-eq v0, v8, :cond_46

    move/from16 v0, p1

    goto :goto_47

    :cond_46
    const/4 v0, 0x0

    :goto_47
    and-int/lit8 v8, v19, 0x1

    move-object/from16 v7, v18

    check-cast v7, Lwea;

    invoke-virtual {v7, v8, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_143

    move/from16 v0, p1

    invoke-static {v1, v0, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-interface {v1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    move/from16 v18, v2

    sget-object v2, Lx85;->a:Lw85;

    if-nez v18, :cond_6f

    if-ne v8, v2, :cond_79

    :cond_6f
    new-instance v8, Luyd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Luyd;->c:Lf7p;

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_79
    check-cast v8, Lss9;

    move-object/from16 v18, v15

    new-instance v15, Lmyd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lmyd;->c:Lss9;

    invoke-static {v1, v15}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v1

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_9e

    if-ne v15, v2, :cond_ac

    :cond_9e
    new-instance v15, Lvyd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lvyd;->c:Lm47;

    iput-object v5, v15, Lvyd;->d:Lfun;

    iput-object v3, v15, Lvyd;->e:Lf7p;

    invoke-virtual {v7, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ac
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v2, v2, Lzs4;->a:J

    invoke-static {v1, v2, v3, v5}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    invoke-static {v1, v5}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v1

    invoke-interface {v1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {v0, v6}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    invoke-interface {v6}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    invoke-interface {v6}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    add-float/2addr v2, v1

    const/4 v1, 0x0

    add-float/2addr v2, v1

    new-instance v1, Lwyd;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lwyd;-><init>(B)V

    iput-object v6, v1, Lwyd;->d:Lr8i;

    iput-object v9, v1, Lwyd;->e:Ly3d;

    iput-object v10, v1, Lwyd;->f:Lkotlin/jvm/functions/Function2;

    iput-object v11, v1, Lwyd;->g:Lf7p;

    const v3, -0x422656c2

    invoke-static {v3, v1, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v1, Lwyd;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lwyd;-><init>(B)V

    iput-object v6, v1, Lwyd;->d:Lr8i;

    iput-object v9, v1, Lwyd;->e:Ly3d;

    iput-object v12, v1, Lwyd;->f:Lkotlin/jvm/functions/Function2;

    iput-object v13, v1, Lwyd;->g:Lf7p;

    const v3, -0x70595bc1

    invoke-static {v3, v1, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    new-instance v1, Liyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Liyd;->c:Lf7p;

    const v3, 0x61739f40

    invoke-static {v3, v1, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    new-instance v1, Ljyd;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljyd;-><init>(B)V

    move-object/from16 v3, v18

    iput-object v3, v1, Ljyd;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, v21

    iput-object v3, v1, Ljyd;->e:Lf7p;

    const v3, 0x33409a41

    invoke-static {v3, v1, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    new-instance v1, Ljyd;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljyd;-><init>(B)V

    move-object/from16 v3, v20

    iput-object v3, v1, Ljyd;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p0

    iput-object v3, v1, Ljyd;->e:Lf7p;

    const v3, 0x50d9542

    invoke-static {v3, v1, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    const v16, 0xdb6c00

    move v9, v2

    move-object v15, v7

    move-object/from16 v8, v17

    move-object v7, v0

    invoke-static/range {v7 .. v16}, Lazd;->d(Lq4g;Lhu;FLk55;Lk55;Lk55;Lk55;Lk55;Ly85;I)V

    goto :goto_147

    :cond_143
    move-object v15, v7

    invoke-virtual {v15}, Lwea;->X()V

    :goto_147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
