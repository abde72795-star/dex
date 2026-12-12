.class public abstract Lq26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Leqs;Lq4g;Lwm9;Lkotlin/jvm/functions/Function1;Lk55;Ly85;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p5

    check-cast v5, Lwea;

    const v6, -0x6fe6665e

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v4

    goto :goto_24

    :cond_23
    move v6, v4

    :goto_24
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_34

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v6, v7

    :cond_34
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_4d

    and-int/lit16 v7, v4, 0x200

    if-nez v7, :cond_41

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_45

    :cond_41
    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_45
    if-eqz v7, :cond_4a

    const/16 v7, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v7, 0x80

    :goto_4c
    or-int/2addr v6, v7

    :cond_4d
    or-int/lit16 v6, v6, 0xc00

    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_5f

    invoke-virtual {v5, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x4000

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x2000

    :goto_5e
    or-int/2addr v6, v7

    :cond_5f
    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_69

    move v7, v9

    goto :goto_6a

    :cond_69
    move v7, v10

    :goto_6a
    and-int/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_216

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-ne v6, v7, :cond_81

    new-instance v6, Llk0;

    invoke-direct {v6, v10}, Llk0;-><init>(B)V

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_98

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_98
    check-cast v8, Ljava/util/List;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_aa

    sget-object v11, Ltmm;->a:[J

    new-instance v11, Lwjg;

    invoke-direct {v11}, Lwjg;-><init>()V

    invoke-virtual {v5, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v11, Lwjg;

    iget-object v12, v0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_108

    const v13, 0x13247028

    invoke-virtual {v5, v13}, Lwea;->e0(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v9, :cond_dd

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d3

    goto :goto_dd

    :cond_d3
    const v7, 0x13296440

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    goto :goto_104

    :cond_dd
    :goto_dd
    const v13, 0x13267cfa

    invoke-virtual {v5, v13}, Lwea;->e0(I)V

    invoke-virtual {v5, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_ef

    if-ne v14, v7, :cond_f9

    :cond_ef
    new-instance v14, Lm26;

    invoke-direct {v14, v10}, Lm26;-><init>(B)V

    iput-object v12, v14, Lm26;->d:Ljava/lang/Object;

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v11}, Lwjg;->g()V

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    :goto_104
    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    goto :goto_111

    :cond_108
    const v7, 0x13297b80

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    :goto_111
    invoke-virtual {v11, v12}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_179

    const v7, 0x132a6973

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v13, v10

    :goto_122
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_140

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13c

    goto :goto_141

    :cond_13c
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x1

    goto :goto_122

    :cond_140
    move v13, v15

    :goto_141
    if-ne v13, v15, :cond_147

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14a

    :cond_147
    invoke-interface {v8, v13, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_14a
    invoke-virtual {v11}, Lwjg;->g()V

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v10

    :goto_155
    if-ge v9, v7, :cond_175

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Ln26;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ln26;->c:Leqs;

    iput-object v2, v13, Ln26;->d:Lwm9;

    iput-object v12, v13, Ln26;->e:Ljava/lang/Object;

    iput-object v3, v13, Ln26;->f:Lk55;

    const v14, -0x37b2e7f5

    invoke-static {v14, v13, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_155

    :cond_175
    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    goto :goto_182

    :cond_179
    const v7, 0x1335dd40

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    :goto_182
    sget-object v7, Ldu;->a:Lsm2;

    invoke-static {v7, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v12, v5, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v13

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v14, v5, Lwea;->T:Z

    if-eqz v14, :cond_1a8

    sget-object v14, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1ab

    :cond_1a8
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_1ab
    sget-object v14, Lc85;->e:La85;

    invoke-static {v5, v7, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v5, v12, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v9, v5, Lwea;->T:Z

    if-eqz v9, :cond_1c2

    sget-object v9, Lc85;->f:La85;

    invoke-virtual {v5, v7, v9}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c2
    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v5, v13, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x4e3e53b8

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v10

    :goto_1d8
    if-ge v9, v7, :cond_20e

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    const v13, 0x45d4d0b9

    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lwea;->b0(ILjava/lang/Object;)V

    invoke-virtual {v11, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function2;

    if-nez v12, :cond_1fa

    const v12, 0x74c5d4d0

    invoke-virtual {v5, v12}, Lwea;->e0(I)V

    :goto_1f6
    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    goto :goto_208

    :cond_1fa
    const v13, 0x45d4d551

    invoke-virtual {v5, v13}, Lwea;->e0(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v5, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f6

    :goto_208
    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d8

    :cond_20e
    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_21b

    :cond_216
    invoke-virtual {v5}, Lwea;->X()V

    move-object/from16 v6, p3

    :goto_21b
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_234

    new-instance v7, Lo26;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lo26;->c:Leqs;

    iput-object v1, v7, Lo26;->d:Lq4g;

    iput-object v2, v7, Lo26;->e:Lwm9;

    iput-object v6, v7, Lo26;->f:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, Lo26;->g:Lk55;

    iput v4, v7, Lo26;->h:I

    iput-object v7, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_234
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lq4g;Lwm9;Ljava/lang/String;Lk55;Ly85;II)V
    .registers 15

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, -0x1e970fed

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_21

    and-int/lit8 p5, p6, 0x8

    if-nez p5, :cond_16

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_1a

    :cond_16
    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_1a
    if-eqz p5, :cond_1e

    const/4 p5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p5, 0x2

    :goto_1f
    or-int/2addr p5, p6

    goto :goto_22

    :cond_21
    move p5, p6

    :goto_22
    or-int/lit8 v0, p5, 0x30

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2b

    or-int/lit16 v0, p5, 0x1b0

    goto :goto_44

    :cond_2b
    and-int/lit16 p5, p6, 0x180

    if-nez p5, :cond_44

    and-int/lit16 p5, p6, 0x200

    if-nez p5, :cond_38

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_3c

    :cond_38
    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_3c
    if-eqz p5, :cond_41

    const/16 p5, 0x100

    goto :goto_43

    :cond_41
    const/16 p5, 0x80

    :goto_43
    or-int/2addr v0, p5

    :cond_44
    :goto_44
    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_4b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5b

    :cond_4b
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_5b

    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/16 v2, 0x800

    goto :goto_5a

    :cond_58
    const/16 v2, 0x400

    :goto_5a
    or-int/2addr v0, v2

    :cond_5b
    :goto_5b
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_6b

    invoke-virtual {v5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    const/16 v2, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v2, 0x2000

    :goto_6a
    or-int/2addr v0, v2

    :cond_6b
    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_74

    const/4 v2, 0x1

    goto :goto_75

    :cond_74
    move v2, v4

    :goto_75
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a5

    if-eqz v1, :cond_85

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v4, v4, p2, p1}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object p2

    :cond_85
    move-object v2, p2

    if-eqz p5, :cond_8a

    const-string p3, "Crossfade"

    :cond_8a
    and-int/lit8 p1, v0, 0xe

    shr-int/lit8 p2, v0, 0x6

    and-int/lit8 p2, p2, 0x70

    or-int/2addr p1, p2

    invoke-static {p0, p3, v5, p1, v4}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object p1

    const p2, 0xe3f0

    and-int v6, v0, p2

    sget-object v1, Ln4g;->c:Ln4g;

    const/4 v3, 0x0

    move-object v0, p1

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lq26;->a(Leqs;Lq4g;Lwm9;Lkotlin/jvm/functions/Function1;Lk55;Ly85;I)V

    move-object p1, v1

    move-object p2, v2

    goto :goto_a9

    :cond_a5
    move-object v4, p4

    invoke-virtual {v5}, Lwea;->X()V

    :goto_a9
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_c4

    new-instance p5, Ll26;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Ll26;->c:Ljava/lang/Object;

    iput-object p1, p5, Ll26;->d:Lq4g;

    iput-object p2, p5, Ll26;->e:Lwm9;

    iput-object p3, p5, Ll26;->f:Ljava/lang/String;

    iput-object v4, p5, Ll26;->g:Lk55;

    iput p6, p5, Ll26;->h:I

    iput-byte p7, p5, Ll26;->i:B

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c4
    return-void
.end method
