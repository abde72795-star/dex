.class public final synthetic Lao6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lckg;

.field public synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f:Ljhd;

.field public synthetic g:Lkotlin/ranges/IntRange;

.field public synthetic h:Lsp3;

.field public synthetic i:Lc4n;

.field public synthetic j:Lqp3;

.field public synthetic k:Lvm6;

.field public synthetic l:Lay9;

.field public synthetic m:Lay9;

.field public synthetic n:Lay9;

.field public synthetic o:Lox9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    iget-wide v1, v0, Lao6;->c:J

    iget-object v3, v0, Lao6;->d:Lckg;

    iget-object v4, v0, Lao6;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Lao6;->f:Ljhd;

    iget-object v6, v0, Lao6;->g:Lkotlin/ranges/IntRange;

    iget-object v7, v0, Lao6;->h:Lsp3;

    iget-object v8, v0, Lao6;->i:Lc4n;

    iget-object v9, v0, Lao6;->j:Lqp3;

    iget-object v10, v0, Lao6;->k:Lvm6;

    move-object v11, v8

    iget-object v8, v0, Lao6;->l:Lay9;

    iget-object v12, v0, Lao6;->m:Lay9;

    iget-object v13, v0, Lao6;->n:Lay9;

    iget-object v14, v0, Lao6;->o:Lox9;

    move-object/from16 v0, p1

    check-cast v0, Lrm0;

    move-object/from16 v0, p2

    check-cast v0, Ly85;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p0, v0

    and-int/lit8 v0, v15, 0x11

    move-wide/from16 v16, v1

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3a

    move v0, v2

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    and-int/lit8 v1, v15, 0x1

    move-object/from16 v15, p0

    check-cast v15, Lwea;

    invoke-virtual {v15, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a1

    sget v0, Lotk;->m3c_date_picker_year_picker_pane_title:I

    invoke-static {v15, v0}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    move/from16 p2, v1

    sget-object v1, Lx85;->a:Lw85;

    if-nez p2, :cond_61

    if-ne v2, v1, :cond_5e

    goto :goto_61

    :cond_5e
    move-object/from16 v18, v8

    goto :goto_6e

    :cond_61
    :goto_61
    new-instance v2, Lin6;

    move-object/from16 v18, v8

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Lin6;-><init>(B)V

    iput-object v0, v2, Lin6;->d:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_6e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ln4g;->c:Ln4g;

    const/4 v8, 0x0

    invoke-static {v0, v8, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    move-object/from16 v19, v9

    sget-object v9, Lna1;->c:Lia1;

    move-object/from16 v20, v10

    sget-object v10, Ldu;->m:Lqm2;

    invoke-static {v9, v10, v15, v8}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v9

    move-object/from16 p2, v9

    iget-wide v8, v15, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v15, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v10, v15, Lwea;->T:Z

    if-eqz v10, :cond_a5

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v15, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_a8
    sget-object v10, Lc85;->e:La85;

    move/from16 p3, v8

    move-object/from16 v8, p2

    invoke-static {v15, v8, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v15, v9, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lc85;->f:La85;

    invoke-static {v15, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v15, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x43a78000    # 335.0f

    invoke-static {v0, v2}, Lhjo;->g(Lq4g;F)Lq4g;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v2, v10, v8, v9}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v2

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f6

    if-ne v9, v1, :cond_108

    :cond_f6
    new-instance v9, Lfo6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lfo6;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v9, Lfo6;->d:Lckg;

    iput-object v5, v9, Lfo6;->e:Ljhd;

    iput-object v6, v9, Lfo6;->f:Lkotlin/ranges/IntRange;

    iput-object v7, v9, Lfo6;->g:Lsp3;

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_108
    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_117

    if-ne v5, v1, :cond_122

    :cond_117
    new-instance v5, Lyn6;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lyn6;-><init>(B)V

    iput-object v12, v5, Lyn6;->d:Lay9;

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_122
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_139

    if-ne v5, v1, :cond_137

    goto :goto_139

    :cond_137
    const/4 v8, 0x1

    goto :goto_146

    :cond_139
    :goto_139
    new-instance v5, Lxn6;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lxn6;-><init>(B)V

    iput-object v13, v5, Lxn6;->d:Lay9;

    iput-object v14, v5, Lxn6;->e:Lox9;

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_146
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v4, v11

    move-object v11, v15

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move-object v15, v0

    move-object v0, v2

    move-wide/from16 v25, v16

    move-object/from16 v16, v1

    move-wide/from16 v1, v25

    invoke-static/range {v0 .. v12}, Lgp6;->n(Lq4g;JLkotlin/jvm/functions/Function1;Lc4n;Lqp3;Lkotlin/ranges/IntRange;Lvm6;Lay9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    iget-wide v0, v7, Lvm6;->x:J

    invoke-static {v15, v13}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v2

    invoke-virtual {v11, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_176

    move-object/from16 v3, v16

    if-ne v4, v3, :cond_183

    :cond_176
    new-instance v4, Lyo6;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lyo6;-><init>(B)V

    iput-object v14, v4, Lyo6;->d:Ljava/lang/Object;

    iput-object v8, v4, Lyo6;->e:Ljava/lang/Object;

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_183
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    sget-object v3, Lvy9;->c:Lvy9;

    invoke-interface {v2, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v24

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v18, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v24}, Lrj7;->a(FIIJLy85;Lq4g;)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lwea;->s(Z)V

    goto :goto_1a5

    :cond_1a1
    move-object v11, v15

    invoke-virtual {v11}, Lwea;->X()V

    :goto_1a5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
