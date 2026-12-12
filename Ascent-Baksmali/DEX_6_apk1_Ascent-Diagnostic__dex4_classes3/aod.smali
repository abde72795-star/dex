.class public final synthetic Laod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:Lwmd;

.field public synthetic e:Lqmd;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:Lzmd;

.field public synthetic i:Lxmd;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 45

    move-object/from16 v0, p0

    iget-object v1, v0, Laod;->c:Lr8i;

    iget-object v2, v0, Laod;->d:Lwmd;

    iget-object v4, v0, Laod;->e:Lqmd;

    iget-wide v6, v0, Laod;->f:J

    iget-wide v8, v0, Laod;->g:J

    iget-object v3, v0, Laod;->h:Lzmd;

    iget-object v5, v0, Laod;->i:Lxmd;

    iget-object v10, v0, Laod;->j:Ljava/lang/String;

    iget-wide v11, v0, Laod;->k:J

    move-object/from16 v0, p1

    check-cast v0, Lg93;

    move-object/from16 v13, p2

    check-cast v13, Ly85;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_35

    move-object v15, v13

    check-cast v15, Lwea;

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_33

    const/4 v15, 0x4

    goto :goto_34

    :cond_33
    const/4 v15, 0x2

    :goto_34
    or-int/2addr v14, v15

    :cond_35
    and-int/lit8 v15, v14, 0x13

    move-object/from16 p0, v0

    const/16 v0, 0x12

    move-wide/from16 v16, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v15, v0, :cond_43

    move v0, v8

    goto :goto_44

    :cond_43
    move v0, v9

    :goto_44
    and-int/2addr v14, v8

    check-cast v13, Lwea;

    invoke-virtual {v13, v14, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2fe

    move-object/from16 v0, p0

    check-cast v0, Lh93;

    iget-wide v14, v0, Lh93;->b:J

    invoke-static {v14, v15}, Lph5;->d(J)Z

    move-result v0

    sget-object v14, Ln4g;->c:Ln4g;

    if-eqz v0, :cond_6d

    const v0, -0x295a2bd5

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-static {v13}, Lvsm;->a(Ly85;)Litm;

    move-result-object v0

    invoke-static {v14, v0, v8}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v0

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    goto :goto_77

    :cond_6d
    const v0, -0x295a2692

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    move-object v0, v14

    :goto_77
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-interface {v8, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v8, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Laru;->a(Ly85;)Lbru;

    move-result-object v8

    iget-object v8, v8, Lbru;->g:Lff0;

    invoke-static {v13}, Laru;->a(Ly85;)Lbru;

    move-result-object v9

    iget-object v9, v9, Lbru;->b:Lff0;

    invoke-static {v8, v9}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v8

    const/16 v9, 0x20

    invoke-static {v8, v9}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v8

    invoke-static {v0, v8}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v0

    invoke-static {v0, v1}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lna1;->f(F)Lla1;

    move-result-object v1

    sget-object v8, Ldu;->m:Lqm2;

    const/4 v9, 0x6

    invoke-static {v1, v8, v13, v9}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v8, v13, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v18, Ld85;->V8:Lc85;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v15, v13, Lwea;->T:Z

    move/from16 p3, v8

    sget-object v8, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_d0

    invoke-virtual {v13, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d3

    :cond_d0
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_d3
    sget-object v15, Lc85;->e:La85;

    invoke-static {v13, v1, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v13, v9, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 p3, v8

    sget-object v8, Lc85;->f:La85;

    invoke-static {v13, v9, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v13, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, Lwmd;->c:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v8, v4, Lqmd;->c:Ls17;

    move-object/from16 v19, v9

    iget-object v9, v8, Ls17;->h:Lirr;

    move-object/from16 v20, v5

    iget-object v5, v8, Ls17;->f:Lirr;

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const v21, 0xfffffe

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-wide/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    const-wide/16 v18, 0x0

    move-object/from16 v37, p3

    move-object/from16 p0, v1

    move-object/from16 v35, v3

    move-object/from16 v3, v23

    move-object/from16 v36, v24

    move-wide/from16 p1, v26

    move-object/from16 v1, v29

    move-object/from16 v38, v30

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v33, v22

    move-object/from16 v34, v25

    move-object/from16 v22, v0

    const/4 v0, 0x0

    invoke-static/range {v5 .. v21}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v20

    const/16 v29, 0x0

    const/16 v30, 0x3fa

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v30}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    move-object/from16 v5, v28

    invoke-static {v2}, Lo29;->a(Lwmd;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lwmd;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_183

    if-eqz v9, :cond_177

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_183

    :cond_177
    const v3, 0x1668a0d2

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    move-object v3, v5

    goto/16 :goto_1fa

    :cond_183
    const v10, 0x16645c6f

    invoke-virtual {v5, v10}, Lwea;->e0(I)V

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19c

    sget-object v10, Lx85;->a:Lw85;

    if-ne v11, v10, :cond_1bd

    :cond_19c
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a3

    goto :goto_1a4

    :cond_1a3
    const/4 v8, 0x0

    :goto_1a4
    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, " \u00b7 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1bd
    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/String;

    iget-object v8, v3, Ls17;->g:Lirr;

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v9, v31

    invoke-static/range {v8 .. v24}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v20

    const/16 v29, 0x0

    const/16 v30, 0x3fa

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v18 .. v30}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    :goto_1fa
    iget-object v5, v2, Lwmd;->d:Ljava/lang/String;

    if-eqz v5, :cond_245

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_205

    goto :goto_245

    :cond_205
    const v8, 0x166a2bb5

    invoke-virtual {v3, v8}, Lwea;->e0(I)V

    const/16 v20, 0x0

    const v21, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v22, v5

    move-object/from16 v5, v36

    invoke-static/range {v5 .. v21}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v20

    const/16 v29, 0x0

    const/16 v30, 0x3fa

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v18 .. v30}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    goto :goto_24e

    :cond_245
    :goto_245
    const v5, 0x166c00f2

    invoke-virtual {v3, v5}, Lwea;->e0(I)V

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    :goto_24e
    const/4 v9, 0x0

    const/16 v10, 0x48

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v3

    move-object/from16 v6, v33

    move-object/from16 v3, v35

    invoke-static/range {v2 .. v10}, Lhnd;->d(Lwmd;Lzmd;Lqmd;Lq4g;Lxmd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v3, v8

    if-eqz v34, :cond_2f0

    const v2, 0x16708146

    invoke-virtual {v3, v2}, Lwea;->e0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    iget-object v2, v4, Lqmd;->d:Lr17;

    iget-object v2, v2, Lr17;->e:Lfun;

    invoke-static {v1, v2}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v1

    sget-object v2, Lxal;->a:Lwal;

    move-wide/from16 v4, p1

    invoke-static {v1, v4, v5, v2}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v0}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v4, v3, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v3, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v6, v3, Lwea;->T:Z

    if-eqz v6, :cond_2a3

    move-object/from16 v6, v37

    invoke-virtual {v3, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_2a0
    move-object/from16 v6, v38

    goto :goto_2a7

    :cond_2a3
    invoke-virtual {v3}, Lwea;->s0()V

    goto :goto_2a0

    :goto_2a7
    invoke-static {v3, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p0

    invoke-static {v3, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v39

    invoke-static {v4, v3, v2, v3}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v2, v40

    invoke-static {v3, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v9, v31

    move-object/from16 v8, v36

    invoke-static/range {v8 .. v24}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v12

    const/16 v21, 0x0

    const/16 v22, 0x3fa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v3

    move-object/from16 v10, v34

    invoke-static/range {v10 .. v22}, Lmj2;->b(Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILbu4;Lfar;Ly85;II)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lwea;->s(Z)V

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    goto :goto_2fa

    :cond_2f0
    const/4 v1, 0x1

    const v2, 0x1676c7f2

    invoke-virtual {v3, v2}, Lwea;->e0(I)V

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    :goto_2fa
    invoke-virtual {v3, v1}, Lwea;->s(Z)V

    goto :goto_302

    :cond_2fe
    move-object v3, v13

    invoke-virtual {v3}, Lwea;->X()V

    :goto_302
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
