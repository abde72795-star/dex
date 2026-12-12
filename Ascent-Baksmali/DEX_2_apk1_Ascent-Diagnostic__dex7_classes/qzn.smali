.class public final synthetic Lqzn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lax6;

.field public synthetic e:Lqmd;

.field public synthetic f:Litm;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function4;

.field public synthetic i:Lwmd;

.field public synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqzn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqzn;->c:B

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Ln4g;->c:Ln4g;

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_1d2

    iget-object v1, v0, Lqzn;->d:Lax6;

    iget-object v8, v0, Lqzn;->e:Lqmd;

    iget-object v9, v0, Lqzn;->f:Litm;

    iget-object v10, v0, Lqzn;->g:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lqzn;->h:Lkotlin/jvm/functions/Function4;

    iget-object v12, v0, Lqzn;->i:Lwmd;

    iget-object v0, v0, Lqzn;->j:Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v5, :cond_2d

    move v5, v6

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x0

    :goto_2e
    and-int/2addr v14, v6

    check-cast v13, Lwea;

    invoke-virtual {v13, v14, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_92

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->c:Lpvn;

    iget-object v5, v5, Lpvn;->c:Liu5;

    iget-wide v14, v1, Lax6;->b:J

    move-object/from16 v17, v8

    iget-wide v7, v1, Lax6;->c:J

    const/high16 v2, 0x440c0000    # 560.0f

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v6}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v2

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v2

    new-instance v3, Lqzn;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lqzn;-><init>(B)V

    iput-object v9, v3, Lqzn;->f:Litm;

    iput-object v1, v3, Lqzn;->d:Lax6;

    iput-object v10, v3, Lqzn;->g:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, Lqzn;->h:Lkotlin/jvm/functions/Function4;

    iput-object v12, v3, Lqzn;->i:Lwmd;

    move-object/from16 v1, v17

    iput-object v1, v3, Lqzn;->e:Lqmd;

    iput-object v0, v3, Lqzn;->j:Ljava/lang/String;

    const v0, -0x359ec41

    invoke-static {v0, v3, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v24

    const/high16 v26, 0xc00000

    const/16 v27, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v13

    move-wide/from16 v17, v14

    move-object/from16 v16, v19

    move-object v15, v2

    move-wide/from16 v19, v7

    invoke-static/range {v15 .. v27}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_97

    :cond_92
    move-object/from16 v25, v13

    invoke-virtual/range {v25 .. v25}, Lwea;->X()V

    :goto_97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9a
    iget-object v1, v0, Lqzn;->f:Litm;

    iget-object v2, v0, Lqzn;->d:Lax6;

    iget-object v7, v0, Lqzn;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lqzn;->h:Lkotlin/jvm/functions/Function4;

    iget-object v9, v0, Lqzn;->i:Lwmd;

    iget-object v10, v0, Lqzn;->e:Lqmd;

    iget-object v0, v0, Lqzn;->j:Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Ly85;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v5, :cond_ba

    move v5, v6

    goto :goto_bb

    :cond_ba
    const/4 v5, 0x0

    :goto_bb
    and-int/2addr v12, v6

    check-cast v11, Lwea;

    invoke-virtual {v11, v12, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1cb

    sget-object v5, Lna1;->c:Lia1;

    sget-object v12, Ldu;->m:Lqm2;

    const/4 v13, 0x0

    invoke-static {v5, v12, v11, v13}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v5

    iget-wide v12, v11, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v11, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v15, v11, Lwea;->T:Z

    sget-object v3, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_ed

    invoke-virtual {v11, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f0

    :cond_ed
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_f0
    sget-object v15, Lc85;->e:La85;

    invoke-static {v11, v5, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v11, v13, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lc85;->f:La85;

    invoke-static {v11, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v11, v14, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, Lx85;->a:Lw85;

    if-ne v14, v6, :cond_11a

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v14

    invoke-virtual {v11, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11a
    check-cast v14, Luig;

    sget-object v6, Lt7c;->a:Lg58;

    invoke-virtual {v11, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw7c;

    invoke-static {v4, v14, v6}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object v6

    move-object/from16 v19, v7

    const/4 v7, 0x1

    invoke-static {v6, v7, v14}, Lez9;->a(Lq4g;ZLuig;)Lq4g;

    move-result-object v6

    new-instance v14, Lf8d;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v20, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    const/4 v7, 0x0

    invoke-direct {v14, v0, v7}, Lf8d;-><init>(FZ)V

    invoke-interface {v6, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->a:Lsm2;

    invoke-static {v1, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v6, v11, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v14, v11, Lwea;->T:Z

    if-eqz v14, :cond_168

    invoke-virtual {v11, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16b

    :cond_168
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_16b
    invoke-static {v11, v1, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v13, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v0, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v10, Lqmd;->b:Lq17;

    iget-object v0, v0, Lq17;->g:Lr8i;

    invoke-static {v4, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v9, v0, v11, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    new-instance v0, Lrab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ldu;->o:Lqm2;

    iput-object v1, v0, Lrab;->c:Lqm2;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4, v1}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v0

    sget-object v1, Lqj3;->a:Lv8i;

    iget-wide v1, v2, Lax6;->d:J

    invoke-static {v1, v2, v11}, Lqj3;->g(JLy85;)Llj3;

    move-result-object v23

    new-instance v1, Lrzn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v1, Lrzn;->c:Ljava/lang/String;

    const v2, -0x1c30dbce

    invoke-static {v2, v1, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v25

    const/high16 v27, 0x30000000

    const/16 v28, 0x1ec

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v26, v11

    invoke-static/range {v19 .. v28}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    goto :goto_1ce

    :cond_1cb
    invoke-virtual {v11}, Lwea;->X()V

    :goto_1ce
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_9a
    .end packed-switch
.end method
