.class public final synthetic Loo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lc4n;

.field public synthetic h:Lqp3;

.field public synthetic i:Lkotlin/ranges/IntRange;

.field public synthetic j:Lvm6;

.field public synthetic k:Lay9;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loo6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Loo6;->c:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_11e

    iget-object v3, v0, Loo6;->d:Lq4g;

    iget-wide v4, v0, Loo6;->e:J

    iget-object v6, v0, Loo6;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Loo6;->g:Lc4n;

    iget-object v8, v0, Loo6;->h:Lqp3;

    iget-object v9, v0, Loo6;->i:Lkotlin/ranges/IntRange;

    iget-object v10, v0, Loo6;->j:Lvm6;

    iget-object v11, v0, Loo6;->k:Lay9;

    iget-object v12, v0, Loo6;->l:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Loo6;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld9l;->a(I)I

    move-result v15

    invoke-static/range {v3 .. v15}, Lgp6;->n(Lq4g;JLkotlin/jvm/functions/Function1;Lc4n;Lqp3;Lkotlin/ranges/IntRange;Lvm6;Lay9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v1, v0, Loo6;->h:Lqp3;

    iget-wide v3, v0, Loo6;->e:J

    iget-object v5, v0, Loo6;->i:Lkotlin/ranges/IntRange;

    iget-object v6, v0, Loo6;->d:Lq4g;

    iget-object v7, v0, Loo6;->j:Lvm6;

    iget-object v8, v0, Loo6;->l:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Loo6;->m:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Loo6;->k:Lay9;

    iget-object v11, v0, Loo6;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Loo6;->g:Lc4n;

    move-object/from16 v12, p1

    check-cast v12, Ly85;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_58

    move v14, v2

    goto :goto_59

    :cond_58
    const/4 v14, 0x0

    :goto_59
    and-int/2addr v13, v2

    check-cast v12, Lwea;

    invoke-virtual {v12, v13, v14}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_115

    invoke-virtual {v1}, Lqp3;->d()Lxo3;

    move-result-object v13

    iget v14, v13, Lxo3;->c:I

    iget v13, v13, Lxo3;->d:I

    invoke-static {v14, v13, v2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqp3;->c(Ljava/time/LocalDate;)Lsp3;

    move-result-object v2

    iget v2, v2, Lsp3;->a:I

    invoke-virtual {v1, v3, v4}, Lqp3;->b(J)Lsp3;

    move-result-object v3

    iget v3, v3, Lsp3;->a:I

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    sub-int v4, v3, v4

    const/4 v13, 0x3

    sub-int/2addr v4, v13

    const/4 v14, 0x0

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v12, v15}, Lkbd;->a(ILy85;I)Lgbd;

    move-result-object v18

    new-instance v4, Lqta;

    invoke-direct {v4, v13}, Lqta;-><init>(I)V

    iget-wide v13, v7, Lvm6;->a:J

    sget-object v15, Lxal;->a:Lwal;

    invoke-static {v6, v13, v14, v15}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v17

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lna1;->f(F)Lla1;

    move-result-object v21

    invoke-virtual {v12, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v3}, Lwea;->e(I)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v2}, Lwea;->e(I)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_d9

    sget-object v6, Lx85;->a:Lw85;

    if-ne v13, v6, :cond_f5

    :cond_d9
    new-instance v13, Lqo6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lqo6;->c:Lkotlin/ranges/IntRange;

    iput-object v1, v13, Lqo6;->d:Lqp3;

    iput-object v8, v13, Lqo6;->e:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, Lqo6;->f:Lkotlin/jvm/functions/Function0;

    iput v3, v13, Lqo6;->g:I

    iput-object v10, v13, Lqo6;->h:Lay9;

    iput v2, v13, Lqo6;->i:I

    iput-object v11, v13, Lqo6;->j:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, Lqo6;->k:Lc4n;

    iput-object v7, v13, Lqo6;->l:Lvm6;

    invoke-virtual {v12, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f5
    move-object/from16 v27, v13

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v31, 0x798

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v22, Lna1;->f:Lja1;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v16, v4

    move-object/from16 v28, v12

    invoke-static/range {v16 .. v31}, La9d;->a(Lrta;Lq4g;Lgbd;Lr8i;ZLma1;Lka1;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;III)V

    goto :goto_11a

    :cond_115
    move-object/from16 v28, v12

    invoke-virtual/range {v28 .. v28}, Lwea;->X()V

    :goto_11a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
