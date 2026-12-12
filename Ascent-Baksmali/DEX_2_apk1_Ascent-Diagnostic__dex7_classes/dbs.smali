.class public final synthetic Ldbs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lups;

.field public synthetic e:Lups;

.field public synthetic f:Lf7p;

.field public synthetic g:Lkotlin/jvm/functions/Function3;

.field public synthetic h:Llbs;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ldbs;->c:Lckg;

    iget-object v2, v0, Ldbs;->d:Lups;

    iget-object v3, v0, Ldbs;->e:Lups;

    iget-object v4, v0, Ldbs;->f:Lf7p;

    iget-object v5, v0, Ldbs;->g:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, Ldbs;->h:Llbs;

    move-object/from16 v6, p1

    check-cast v6, Ly85;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_23

    move v8, v11

    goto :goto_24

    :cond_23
    move v8, v10

    :goto_24
    and-int/2addr v7, v11

    check-cast v6, Lwea;

    invoke-virtual {v6, v7, v8}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_101

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-ne v7, v8, :cond_3f

    new-instance v7, Lfbs;

    invoke-direct {v7, v11}, Lfbs;-><init>(B)V

    iput-object v1, v7, Lfbs;->d:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v7}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    sget-object v9, Ldu;->a:Lsm2;

    invoke-static {v9, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v12

    iget-wide v13, v6, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v6, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v15, v6, Lwea;->T:Z

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_6d

    invoke-virtual {v6, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_70

    :cond_6d
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_70
    sget-object v15, Lc85;->e:La85;

    invoke-static {v6, v12, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lc85;->d:La85;

    invoke-static {v6, v14, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lc85;->f:La85;

    invoke-static {v6, v13, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v13, Lc85;->c:La85;

    invoke-static {v6, v7, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, -0x507eec97

    invoke-virtual {v6, v7, v4}, Lwea;->b0(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b0

    if-ne v7, v8, :cond_bc

    :cond_b0
    new-instance v7, Lgbs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lgbs;->c:Lups;

    iput-object v3, v7, Lgbs;->d:Lups;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-static {v9, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v3, v6, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v6, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v7, v6, Lwea;->T:Z

    if-eqz v7, :cond_df

    invoke-virtual {v6, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e2

    :cond_df
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_e2
    invoke-static {v6, v2, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v14, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_104

    :cond_101
    invoke-virtual {v6}, Lwea;->X()V

    :goto_104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
