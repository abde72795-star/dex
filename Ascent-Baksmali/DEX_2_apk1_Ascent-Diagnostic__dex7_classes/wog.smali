.class public final synthetic Lwog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lss9;

.field public synthetic e:F

.field public synthetic f:Lopu;

.field public synthetic g:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lwog;->c:Z

    iget-object v2, v0, Lwog;->d:Lss9;

    iget v3, v0, Lwog;->e:F

    iget-object v4, v0, Lwog;->f:Lopu;

    iget-object v0, v0, Lwog;->g:Lk55;

    move-object/from16 v5, p1

    check-cast v5, Ly85;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_21

    move v7, v10

    goto :goto_22

    :cond_21
    move v7, v9

    :goto_22
    and-int/2addr v6, v10

    check-cast v5, Lwea;

    invoke-virtual {v5, v6, v7}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a4

    const/4 v15, 0x0

    const/16 v16, 0xa

    sget-object v11, Ln4g;->c:Ln4g;

    const/high16 v12, 0x43700000    # 240.0f

    const/4 v13, 0x0

    const/high16 v14, 0x43b40000    # 360.0f

    invoke-static/range {v11 .. v16}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    new-instance v7, Lyog;

    invoke-direct {v7, v9}, Lyog;-><init>(B)V

    iput-object v2, v7, Lyog;->d:Lss9;

    iput v3, v7, Lyog;->e:F

    iput-boolean v1, v7, Lyog;->f:Z

    invoke-static {v6, v7}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-interface {v1, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v1, v4}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v1

    sget-object v2, Lna1;->c:Lia1;

    sget-object v3, Ldu;->m:Lqm2;

    invoke-static {v2, v3, v5, v9}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v3, v5, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v6, v5, Lwea;->T:Z

    if-eqz v6, :cond_78

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7b

    :cond_78
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_7b
    sget-object v6, Lc85;->e:La85;

    invoke-static {v5, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v5, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v5, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v5, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lhx4;->a:Lhx4;

    invoke-virtual {v0, v2, v5, v1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    goto :goto_a7

    :cond_a4
    invoke-virtual {v5}, Lwea;->X()V

    :goto_a7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
