.class public final synthetic Lkpp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Luig;

.field public synthetic e:Lfun;

.field public synthetic f:J

.field public synthetic g:F

.field public synthetic h:Lc33;

.field public synthetic i:Z

.field public synthetic j:Z

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkpp;->c:Lq4g;

    iget-object v4, v0, Lkpp;->d:Luig;

    iget-object v6, v0, Lkpp;->e:Lfun;

    iget-wide v2, v0, Lkpp;->f:J

    iget v5, v0, Lkpp;->g:F

    iget-object v9, v0, Lkpp;->h:Lc33;

    iget-boolean v11, v0, Lkpp;->i:Z

    iget-boolean v12, v0, Lkpp;->j:Z

    iget-object v13, v0, Lkpp;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lkpp;->l:Lk55;

    move-object/from16 v7, p1

    check-cast v7, Ly85;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v10, v14, :cond_2a

    move v10, v15

    goto :goto_2b

    :cond_2a
    const/4 v10, 0x0

    :goto_2b
    and-int/2addr v8, v15

    move-object v14, v7

    check-cast v14, Lwea;

    invoke-virtual {v14, v8, v10}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_cf

    sget-object v7, Lrjc;->a:Ltab;

    sget-object v7, Leyf;->c:Leyf;

    invoke-interface {v1, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v7, Levl;->a:Lg58;

    invoke-virtual {v14, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lawl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-interface {v1, v8}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v2, v3, v5, v14}, Lnpp;->f(JFLwea;)J

    move-result-wide v2

    sget-object v5, Lra5;->f:Lf8p;

    invoke-virtual {v14, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm47;

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Lm47;->z0(F)F

    move-result v10

    move-object v5, v1

    move-object v1, v7

    move-wide v7, v2

    invoke-static/range {v5 .. v10}, Lnpp;->e(Lq4g;Lfun;JLc33;F)Lq4g;

    move-result-object v2

    invoke-virtual {v14, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xd7

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v5

    const/4 v7, 0x0

    move v3, v11

    move v6, v12

    move-object v8, v13

    invoke-static/range {v2 .. v8}, Ln2s;->a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-static {v1}, Lq64;->a(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v3, v14, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v14, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v5, v14, Lwea;->T:Z

    if-eqz v5, :cond_ac

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v14, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_af

    :cond_ac
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_af
    sget-object v5, Lc85;->e:La85;

    invoke-static {v14, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v14, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v14, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v14, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-static {v1, v0, v14, v15}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_d2

    :cond_cf
    invoke-virtual {v14}, Lwea;->X()V

    :goto_d2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
