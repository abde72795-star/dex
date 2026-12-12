.class public final synthetic Lipp;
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

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:F

.field public synthetic l:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lipp;->c:Lq4g;

    iget-object v3, v0, Lipp;->d:Luig;

    iget-object v5, v0, Lipp;->e:Lfun;

    iget-wide v6, v0, Lipp;->f:J

    iget v2, v0, Lipp;->g:F

    iget-object v8, v0, Lipp;->h:Lc33;

    iget-boolean v10, v0, Lipp;->i:Z

    iget-object v11, v0, Lipp;->j:Lkotlin/jvm/functions/Function0;

    iget v4, v0, Lipp;->k:F

    iget-object v0, v0, Lipp;->l:Lk55;

    move-object/from16 v9, p1

    check-cast v9, Ly85;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v13, v14, :cond_2a

    move v13, v15

    goto :goto_2b

    :cond_2a
    const/4 v13, 0x0

    :goto_2b
    and-int/2addr v12, v15

    move-object v14, v9

    check-cast v14, Lwea;

    invoke-virtual {v14, v12, v13}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_cd

    sget-object v9, Lrjc;->a:Ltab;

    sget-object v9, Leyf;->c:Leyf;

    invoke-interface {v1, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v12, Levl;->a:Lg58;

    invoke-virtual {v14, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lawl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-interface {v1, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v6, v7, v2, v14}, Lnpp;->f(JFLwea;)J

    move-result-wide v6

    sget-object v2, Lra5;->f:Lf8p;

    invoke-virtual {v14, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm47;

    invoke-interface {v2, v4}, Lm47;->z0(F)F

    move-result v9

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lnpp;->e(Lq4g;Lfun;JLc33;F)Lq4g;

    move-result-object v2

    invoke-virtual {v14, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xd7

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x18

    move v5, v10

    move-object v7, v11

    invoke-static/range {v2 .. v8}, Ltn4;->a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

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

    if-eqz v5, :cond_aa

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v14, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_ad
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

    goto :goto_d0

    :cond_cd
    invoke-virtual {v14}, Lwea;->X()V

    :goto_d0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
