.class public final synthetic Lgt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ltir;

.field public synthetic d:Lckd;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lepu;

.field public synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lslr;

.field public synthetic k:Lkrh;

.field public synthetic l:Lm47;

.field public synthetic m:Loa3;

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lgt5;->c:Ltir;

    iget-object v2, v0, Lgt5;->d:Lckd;

    iget-boolean v3, v0, Lgt5;->e:Z

    iget-boolean v4, v0, Lgt5;->f:Z

    iget-object v5, v0, Lgt5;->g:Lepu;

    iget-object v6, v0, Lgt5;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Lgt5;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lgt5;->j:Lslr;

    iget-object v9, v0, Lgt5;->k:Lkrh;

    iget-object v10, v0, Lgt5;->l:Lm47;

    iget-object v11, v0, Lgt5;->m:Loa3;

    iget v0, v0, Lgt5;->n:I

    move-object/from16 v12, p1

    check-cast v12, Ly85;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    const/4 v15, 0x2

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v14, v15, :cond_30

    move v14, v3

    goto :goto_31

    :cond_30
    const/4 v14, 0x0

    :goto_31
    and-int/2addr v13, v3

    check-cast v12, Lwea;

    invoke-virtual {v12, v13, v14}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_dc

    new-instance v13, Lvt5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lvt5;->a:Lckd;

    iput-object v1, v13, Lvt5;->b:Ltir;

    iput-object v5, v13, Lvt5;->c:Lepu;

    iput-object v6, v13, Lvt5;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v13, Lvt5;->e:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, Lvt5;->f:Lslr;

    iput-object v9, v13, Lvt5;->g:Lkrh;

    iput-object v10, v13, Lvt5;->h:Lm47;

    iput-object v11, v13, Lvt5;->i:Loa3;

    iput v0, v13, Lvt5;->j:I

    iget-wide v5, v12, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v12, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v7, v12, Lwea;->T:Z

    if-eqz v7, :cond_75

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_78

    :cond_75
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_78
    sget-object v7, Lc85;->e:La85;

    invoke-static {v12, v13, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v12, v5, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lc85;->f:La85;

    invoke-static {v12, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v12, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    invoke-virtual {v2}, Lckd;->b()Lqxa;

    move-result-object v0

    sget-object v5, Lqxa;->c:Lqxa;

    if-eq v0, v5, :cond_b1

    invoke-virtual {v2}, Lckd;->d()Lw3d;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v2}, Lckd;->d()Lw3d;

    move-result-object v0

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v0

    if-eqz v0, :cond_b1

    if-eqz v16, :cond_b1

    goto :goto_b2

    :cond_b1
    const/4 v3, 0x0

    :goto_b2
    const/16 v0, 0x8

    invoke-static {v1, v3, v12, v0}, Lcu5;->c(Ltir;ZLy85;I)V

    invoke-virtual {v2}, Lckd;->b()Lqxa;

    move-result-object v2

    sget-object v3, Lqxa;->e:Lqxa;

    if-ne v2, v3, :cond_d1

    if-nez v4, :cond_d1

    if-eqz v16, :cond_d1

    const v2, -0x2a86d276

    invoke-virtual {v12, v2}, Lwea;->e0(I)V

    invoke-static {v1, v12, v0}, Lcu5;->d(Ltir;Ly85;I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lwea;->s(Z)V

    goto :goto_df

    :cond_d1
    const/4 v0, 0x0

    const v1, -0x2a85a626

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v12, v0}, Lwea;->s(Z)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v12}, Lwea;->X()V

    :goto_df
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
