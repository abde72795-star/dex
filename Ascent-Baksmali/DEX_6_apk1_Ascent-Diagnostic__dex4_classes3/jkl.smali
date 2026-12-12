.class public abstract Ljkl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lfll;Ljava/lang/Object;Lq4g;ZZLk55;Ly85;I)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lwea;

    const v5, 0x4350632d

    invoke-virtual {v0, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v7, 0x6

    const/4 v8, 0x4

    if-nez v5, :cond_26

    invoke-virtual {v0, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    move v5, v8

    goto :goto_24

    :cond_23
    const/4 v5, 0x2

    :goto_24
    or-int/2addr v5, v7

    goto :goto_27

    :cond_26
    move v5, v7

    :goto_27
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_37

    invoke-virtual {v0, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    const/16 v9, 0x20

    goto :goto_36

    :cond_34
    const/16 v9, 0x10

    :goto_36
    or-int/2addr v5, v9

    :cond_37
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_47

    invoke-virtual {v0, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    const/16 v9, 0x100

    goto :goto_46

    :cond_44
    const/16 v9, 0x80

    :goto_46
    or-int/2addr v5, v9

    :cond_47
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_57

    invoke-virtual {v0, v4}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_54

    const/16 v9, 0x800

    goto :goto_56

    :cond_54
    const/16 v9, 0x400

    :goto_56
    or-int/2addr v5, v9

    :cond_57
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_6a

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_66

    const/16 v11, 0x4000

    goto :goto_68

    :cond_66
    const/16 v11, 0x2000

    :goto_68
    or-int/2addr v5, v11

    goto :goto_6c

    :cond_6a
    move/from16 v9, p4

    :goto_6c
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_7d

    invoke-virtual {v0, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7a

    const/high16 v11, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v11, 0x10000

    :goto_7c
    or-int/2addr v5, v11

    :cond_7d
    const v11, 0x12493

    and-int/2addr v11, v5

    const v12, 0x12492

    if-ne v11, v12, :cond_92

    invoke-virtual {v0}, Lwea;->D()Z

    move-result v11

    if-nez v11, :cond_8d

    goto :goto_92

    :cond_8d
    invoke-virtual {v0}, Lwea;->X()V

    goto/16 :goto_1ad

    :cond_92
    :goto_92
    const v11, -0x7321ecb3

    invoke-virtual {v0, v11}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-ne v11, v12, :cond_ad

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Lzqh;->a(J)Lzqh;

    move-result-object v11

    invoke-static {v11}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v0, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ad
    check-cast v11, Lckg;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    const v14, -0x7321e181

    invoke-virtual {v0, v14}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_c7

    new-instance v14, Lfkl;

    invoke-direct {v14, v11}, Lfkl;-><init>(Lckg;)V

    invoke-virtual {v0, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    invoke-static {v3, v14}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v14

    sget-object v15, Ldu;->a:Lsm2;

    invoke-static {v15, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v15

    move-object/from16 v16, v11

    iget-wide v10, v0, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v0, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    sget-object v17, Ld85;->V8:Lc85;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v13, v0, Lwea;->T:Z

    if-eqz v13, :cond_f8

    sget-object v13, Lu5d;->U:Lm5d;

    invoke-virtual {v0, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_fb

    :cond_f8
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_fb
    sget-object v13, Lc85;->e:La85;

    invoke-static {v0, v15, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lc85;->d:La85;

    invoke-static {v0, v11, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, Lwea;->T:Z

    if-nez v11, :cond_117

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_127

    :cond_117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lc85;->f:La85;

    invoke-virtual {v0, v10, v11}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_127
    sget-object v10, Lc85;->c:La85;

    invoke-static {v0, v14, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x33f9dd0e

    invoke-virtual {v0, v10}, Lwea;->e0(I)V

    and-int/lit8 v10, v5, 0xe

    const/4 v11, 0x1

    if-ne v10, v8, :cond_139

    move v13, v11

    goto :goto_13a

    :cond_139
    const/4 v13, 0x0

    :goto_13a
    invoke-virtual {v0, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_147

    if-ne v14, v12, :cond_15c

    :cond_147
    new-instance v14, Lekl;

    new-instance v13, Lgkl;

    move-object/from16 v15, v16

    invoke-direct {v13, v15}, Lgkl;-><init>(Lckg;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lekl;->a:Lfll;

    iput-object v2, v14, Lekl;->b:Ljava/lang/Object;

    iput-object v13, v14, Lekl;->c:Lgkl;

    invoke-virtual {v0, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15c
    check-cast v14, Lekl;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lwea;->s(Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    shr-int/lit8 v15, v5, 0x9

    and-int/lit16 v15, v15, 0x3f0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v14, v13, v0, v15}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lwea;->s(Z)V

    iget-object v13, v1, Lxkl;->r:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v15, -0x7321aca9

    invoke-virtual {v0, v15}, Lwea;->e0(I)V

    and-int/lit16 v5, v5, 0x1c00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_188

    move v5, v11

    goto :goto_189

    :cond_188
    const/4 v5, 0x0

    :goto_189
    if-ne v10, v8, :cond_18c

    goto :goto_18d

    :cond_18c
    const/4 v11, 0x0

    :goto_18d
    or-int/2addr v5, v11

    invoke-virtual {v0, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_19b

    if-ne v8, v12, :cond_1a4

    :cond_19b
    new-instance v8, Lhkl;

    const/4 v5, 0x0

    invoke-direct {v8, v4, v1, v2, v5}, Lhkl;-><init>(ZLfll;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lwea;->s(Z)V

    invoke-static {v13, v14, v8, v0}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    :goto_1ad
    invoke-virtual {v0}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_1bb

    new-instance v0, Likl;

    move v5, v9

    invoke-direct/range {v0 .. v7}, Likl;-><init>(Lfll;Ljava/lang/Object;Lq4g;ZZLk55;I)V

    iput-object v0, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1bb
    return-void
.end method
