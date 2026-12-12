.class public final Llv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljcg;
.implements Ly9m;


# instance fields
.field public a:Lka1;

.field public b:Lma1;

.field public c:F

.field public d:Ll16;

.field public e:F

.field public f:Lfv9;


# virtual methods
.method public final a(I[I[ILp4f;)V
    .registers 11

    iget-object v0, p0, Llv9;->a:Lka1;

    invoke-interface {p4}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lka1;->b(Lm47;I[ILy3d;[I)V

    return-void
.end method

.method public final b([Lopj;Lp4f;I[III[IIII)Ln4f;
    .registers 13

    sget-object v0, Ly3d;->c:Ly3d;

    new-instance v1, Lgv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, Lgv9;->c:[I

    iput p8, v1, Lgv9;->d:I

    iput p9, v1, Lgv9;->e:I

    iput p10, v1, Lgv9;->f:I

    iput-object p1, v1, Lgv9;->g:[Lopj;

    iput-object p0, v1, Lgv9;->h:Llv9;

    iput p6, v1, Lgv9;->i:I

    iput-object v0, v1, Lgv9;->j:Ly3d;

    iput p3, v1, Lgv9;->k:I

    iput-object p4, v1, Lgv9;->l:[I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p2, p5, p6, p0, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lopj;)I
    .registers 2

    invoke-virtual {p1}, Lopj;->f0()I

    move-result p0

    return p0
.end method

.method public final d(IIIZ)J
    .registers 5

    invoke-static {p1, p2, p3, p4}, Lfam;->a(IIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lopj;)I
    .registers 2

    invoke-virtual {p1}, Lopj;->d0()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_4d

    :cond_3
    instance-of v0, p1, Llv9;

    if-nez v0, :cond_8

    goto :goto_4b

    :cond_8
    check-cast p1, Llv9;

    iget-object v0, p0, Llv9;->a:Lka1;

    iget-object v1, p1, Llv9;->a:Lka1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4b

    :cond_15
    iget-object v0, p0, Llv9;->b:Lma1;

    iget-object v1, p1, Llv9;->b:Lma1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_4b

    :cond_20
    iget v0, p0, Llv9;->c:F

    iget v1, p1, Llv9;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_4b

    :cond_2b
    iget-object v0, p0, Llv9;->d:Ll16;

    iget-object v1, p1, Llv9;->d:Ll16;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_4b

    :cond_36
    iget v0, p0, Llv9;->e:F

    iget v1, p1, Llv9;->e:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_4b

    :cond_41
    iget-object p0, p0, Llv9;->f:Lfv9;

    iget-object p1, p1, Llv9;->f:Lfv9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    :goto_4b
    const/4 p0, 0x0

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/util/List;IIILfv9;)I
    .registers 33

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    invoke-static {v3, v3}, Lrhc;->b(II)J

    move-result-wide v0

    goto/16 :goto_13a

    :cond_11
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, Lsh5;->a(IIII)J

    move-result-wide v6

    new-instance v8, Lxu9;

    move/from16 v9, p4

    move-object/from16 v5, p5

    move-object v4, v8

    move/from16 v8, p3

    invoke-direct/range {v4 .. v9}, Lxu9;-><init>(Lfv9;JII)V

    move-object v8, v4

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    if-eqz v4, :cond_36

    invoke-interface {v4, v1}, Lh4f;->H(I)I

    move-result v5

    invoke-interface {v4, v5}, Lh4f;->U(I)I

    move-result v6

    goto :goto_38

    :cond_36
    move v5, v3

    move v6, v5

    :goto_38
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_41

    move v7, v9

    goto :goto_43

    :cond_41
    move v7, v9

    move v9, v3

    :goto_43
    invoke-static {v1, v2}, Lrhc;->b(II)J

    move-result-wide v11

    const/16 v19, 0x0

    if-nez v4, :cond_4e

    move-object/from16 v13, v19

    goto :goto_57

    :cond_4e
    invoke-static {v6, v5}, Lrhc;->b(II)J

    move-result-wide v13

    invoke-static {v13, v14}, Lrhc;->a(J)Lrhc;

    move-result-object v10

    move-object v13, v10

    :goto_57
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v18}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v9

    iget-boolean v9, v9, Lwu9;->b:Z

    const-wide v20, 0xffffffffL

    if-eqz v9, :cond_88

    if-eqz v4, :cond_73

    move v9, v7

    :goto_70
    move-object/from16 v5, p5

    goto :goto_75

    :cond_73
    move v9, v3

    goto :goto_70

    :goto_75
    invoke-virtual {v5, v3, v3, v9}, Lfv9;->a(IIZ)Lrhc;

    move-result-object v0

    if-eqz v0, :cond_81

    iget-wide v0, v0, Lrhc;->a:J

    and-long v0, v0, v20

    long-to-int v0, v0

    goto :goto_82

    :cond_81
    move v0, v3

    :goto_82
    invoke-static {v0, v3}, Lrhc;->b(II)J

    move-result-wide v0

    goto/16 :goto_13a

    :cond_88
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v12, v1

    move v10, v3

    move v13, v10

    move/from16 v22, v13

    move v11, v14

    move/from16 v9, v16

    :goto_97
    if-ge v10, v4, :cond_134

    sub-int v6, v12, v6

    add-int/lit8 v12, v10, 0x1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    if-eqz v5, :cond_b4

    invoke-interface {v5, v1}, Lh4f;->H(I)I

    move-result v9

    invoke-interface {v5, v9}, Lh4f;->U(I)I

    move-result v13

    add-int v13, v13, p3

    goto :goto_b6

    :cond_b4
    move v9, v3

    move v13, v9

    :goto_b6
    add-int/lit8 v10, v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_c0

    move v10, v7

    goto :goto_c1

    :cond_c0
    move v10, v3

    :goto_c1
    sub-int v14, v12, v22

    move/from16 v18, v10

    move/from16 v17, v12

    move v10, v14

    move v14, v11

    invoke-static {v6, v2}, Lrhc;->b(II)J

    move-result-wide v11

    if-nez v5, :cond_d4

    move-object/from16 v23, v19

    :goto_d1
    move/from16 v24, v17

    goto :goto_dd

    :cond_d4
    invoke-static {v13, v9}, Lrhc;->b(II)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lrhc;->a(J)Lrhc;

    move-result-object v23

    goto :goto_d1

    :goto_dd
    const/16 v17, 0x0

    move/from16 v25, v9

    move/from16 v9, v18

    const/16 v18, 0x0

    move-object/from16 v26, v23

    move/from16 v23, v13

    move-object/from16 v13, v26

    invoke-virtual/range {v8 .. v18}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v9

    iget-boolean v11, v9, Lwu9;->a:Z

    if-eqz v11, :cond_126

    add-int v16, v16, p4

    add-int v12, v16, v15

    move v11, v14

    move v14, v10

    if-eqz v5, :cond_fe

    move v10, v7

    :goto_fc
    move v13, v6

    goto :goto_100

    :cond_fe
    move v10, v3

    goto :goto_fc

    :goto_100
    invoke-virtual/range {v8 .. v14}, Lxu9;->a(Lwu9;ZIIII)Lvu9;

    move-result-object v5

    move v14, v11

    sub-int v13, v23, p3

    add-int/lit8 v11, v14, 0x1

    iget-boolean v6, v9, Lwu9;->b:Z

    if-eqz v6, :cond_11f

    if-eqz v5, :cond_11b

    iget-wide v0, v5, Lvu9;->c:J

    iget-boolean v2, v5, Lvu9;->d:Z

    if-nez v2, :cond_11b

    and-long v0, v0, v20

    long-to-int v0, v0

    add-int v0, v0, p4

    add-int/2addr v12, v0

    :cond_11b
    move v15, v12

    move/from16 v13, v24

    goto :goto_134

    :cond_11f
    move v9, v3

    move v15, v12

    move v6, v13

    move/from16 v22, v24

    move v12, v1

    goto :goto_12d

    :cond_126
    move v13, v6

    move v12, v13

    move v11, v14

    move/from16 v9, v16

    move/from16 v6, v23

    :goto_12d
    move/from16 v10, v24

    move v13, v10

    move/from16 v5, v25

    goto/16 :goto_97

    :cond_134
    :goto_134
    sub-int v15, v15, p4

    invoke-static {v15, v13}, Lrhc;->b(II)J

    move-result-wide v0

    :goto_13a
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Llv9;->a:Lka1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x9511

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llv9;->b:Lma1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Llv9;->c:F

    invoke-static {v0, v2, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object v2, p0, Llv9;->d:Ll16;

    invoke-virtual {v2}, Ll16;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Llv9;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x7fffffff

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Llv9;->f:Lfv9;

    invoke-virtual {p0}, Lfv9;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 11

    iget v0, p0, Llv9;->c:F

    iget-object v1, p0, Llv9;->f:Lfv9;

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    goto :goto_16

    :cond_15
    move-object v2, v3

    :goto_16
    const/4 v4, 0x2

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_25

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    :cond_25
    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static {v5, p3, v5, v5, v4}, Lsh5;->b(IIIII)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lfv9;->b(Lh4f;Lh4f;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_3b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_3b
    move-object v2, p2

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v4

    iget p2, p0, Llv9;->e:F

    invoke-interface {p1, p2}, Lm47;->l0(F)I

    move-result v5

    iget-object v6, p0, Llv9;->f:Lfv9;

    move-object v1, p0

    move v3, p3

    invoke-virtual/range {v1 .. v6}, Llv9;->f(Ljava/util/List;IIILfv9;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 13

    iget v0, p0, Llv9;->c:F

    iget-object p0, p0, Llv9;->f:Lfv9;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    goto :goto_16

    :cond_15
    move-object v1, v2

    :goto_16
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_25

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    :cond_25
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, p3, v3}, Lsh5;->b(IIIII)J

    move-result-wide v5

    invoke-virtual {p0, v1, v2, v5, v6}, Lfv9;->b(Lh4f;Lh4f;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_3a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_3a
    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result p1

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_49
    if-ge v0, p2, :cond_72

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-interface {v5, p3}, Lh4f;->W(I)I

    move-result v5

    add-int/2addr v5, p1

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v2

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_68

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_66

    goto :goto_68

    :cond_66
    add-int/2addr v3, v5

    goto :goto_70

    :cond_68
    :goto_68
    add-int/2addr v3, v5

    sub-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v0

    move v3, v4

    :goto_70
    move v0, v6

    goto :goto_49

    :cond_72
    return v1
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 64

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    iget-object v4, v0, Llv9;->f:Lfv9;

    move-object v5, v1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_49a

    invoke-static {v2, v3}, Lph5;->h(J)I

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, v4, Lfv9;->a:Lev9;

    sget-object v6, Lev9;->c:Lev9;

    if-eq v5, v6, :cond_22

    goto/16 :goto_49a

    :cond_22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v15, 0x1

    if-eqz v6, :cond_3d

    new-instance v0, Lkv9;

    invoke-direct {v0, v15}, Lkv9;-><init>(B)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v13, v14, v14, v1, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_3d
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4c

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh4f;

    goto :goto_4d

    :cond_4c
    const/4 v6, 0x0

    :goto_4d
    const/4 v8, 0x2

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    :goto_5e
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lp6d;->c:Lp6d;

    invoke-static {v2, v3, v8}, Lo2i;->a(JLp6d;)J

    move-result-wide v9

    const/16 v11, 0xa

    invoke-static {v11, v9, v10}, Lo2i;->b(IJ)J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lo2i;->c(JLp6d;)J

    move-result-wide v9

    const/4 v11, 0x0

    const v12, 0x7fffffff

    if-eqz v6, :cond_ba

    invoke-static {v6}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lx9m;->b(Laam;)F

    move-result v16

    cmpg-float v16, v16, v11

    if-nez v16, :cond_ac

    invoke-static {v6}, Lx9m;->a(Lh4f;)Laam;

    move/from16 p2, v11

    invoke-interface {v6, v9, v10}, Lh4f;->a0(J)Lopj;

    move-result-object v11

    move/from16 v16, v15

    invoke-virtual {v11}, Lopj;->f0()I

    move-result v15

    invoke-virtual {v11}, Lopj;->d0()I

    move-result v7

    invoke-static {v15, v7}, Lrhc;->b(II)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lrhc;->a(J)Lrhc;

    move-result-object v7

    iput-object v7, v4, Lfv9;->f:Lrhc;

    iput-object v11, v4, Lfv9;->c:Lopj;

    invoke-virtual {v11}, Lopj;->f0()I

    invoke-virtual {v11}, Lopj;->d0()I

    goto :goto_b7

    :cond_ac
    move/from16 p2, v11

    move/from16 v16, v15

    invoke-interface {v6, v12}, Lh4f;->U(I)I

    move-result v7

    invoke-interface {v6, v7}, Lh4f;->H(I)I

    :goto_b7
    iput-object v6, v4, Lfv9;->b:Lh4f;

    goto :goto_be

    :cond_ba
    move/from16 p2, v11

    move/from16 v16, v15

    :goto_be
    if-eqz v1, :cond_f7

    invoke-static {v1}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v6

    invoke-static {v6}, Lx9m;->b(Laam;)F

    move-result v6

    cmpg-float v6, v6, p2

    if-nez v6, :cond_ee

    invoke-static {v1}, Lx9m;->a(Lh4f;)Laam;

    invoke-interface {v1, v9, v10}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    invoke-virtual {v6}, Lopj;->f0()I

    move-result v7

    invoke-virtual {v6}, Lopj;->d0()I

    move-result v9

    invoke-static {v7, v9}, Lrhc;->b(II)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrhc;->a(J)Lrhc;

    move-result-object v7

    iput-object v7, v4, Lfv9;->g:Lrhc;

    iput-object v6, v4, Lfv9;->e:Lopj;

    invoke-virtual {v6}, Lopj;->f0()I

    invoke-virtual {v6}, Lopj;->d0()I

    goto :goto_f5

    :cond_ee
    invoke-interface {v1, v12}, Lh4f;->U(I)I

    move-result v6

    invoke-interface {v1, v6}, Lh4f;->H(I)I

    :goto_f5
    iput-object v1, v4, Lfv9;->d:Lh4f;

    :cond_f7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v4, v0, Llv9;->c:F

    iget v5, v0, Llv9;->e:F

    invoke-static {v2, v3, v8}, Lo2i;->a(JLp6d;)J

    move-result-wide v20

    iget-object v2, v0, Llv9;->f:Lfv9;

    new-instance v15, Likg;

    const/16 v3, 0x10

    new-array v3, v3, [Ln4f;

    invoke-direct {v15, v3, v14}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v21}, Lph5;->i(J)I

    move-result v3

    invoke-static/range {v20 .. v21}, Lph5;->k(J)I

    move-result v6

    invoke-static/range {v20 .. v21}, Lph5;->h(J)I

    move-result v7

    sget-object v9, Laic;->a:Lqig;

    new-instance v9, Lqig;

    invoke-direct {v9}, Lqig;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13, v4}, Lm47;->z0(F)F

    move-result v4

    move-object/from16 p3, v15

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v4, v14

    float-to-int v4, v4

    invoke-interface {v13, v5}, Lm47;->z0(F)F

    move-result v5

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v5, v14

    float-to-int v5, v5

    const/4 v11, 0x0

    invoke-static {v11, v3, v11, v7}, Lsh5;->a(IIII)J

    move-result-wide v14

    const/16 v11, 0xe

    invoke-static {v11, v14, v15}, Lo2i;->b(IJ)J

    move-result-wide v12

    invoke-static {v12, v13, v8}, Lo2i;->c(JLp6d;)J

    move-result-wide v11

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_15a

    :catch_158
    const/4 v13, 0x0

    goto :goto_160

    :cond_15a
    :try_start_15a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh4f;
    :try_end_160
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_15a .. :try_end_160} :catch_158

    :goto_160
    if-eqz v13, :cond_19e

    invoke-static {v13}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lx9m;->b(Laam;)F

    move-result v18

    cmpg-float v18, v18, p2

    if-nez v18, :cond_188

    invoke-static {v13}, Lx9m;->a(Lh4f;)Laam;

    invoke-interface {v13, v11, v12}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, Lopj;->f0()I

    move-result v0

    move-object/from16 v31, v1

    invoke-virtual/range {p4 .. p4}, Lopj;->d0()I

    move-result v1

    invoke-static {v0, v1}, Lrhc;->b(II)J

    move-result-wide v0

    goto :goto_199

    :cond_188
    move-object/from16 v31, v1

    const v0, 0x7fffffff

    invoke-interface {v13, v0}, Lh4f;->U(I)I

    move-result v1

    invoke-interface {v13, v1}, Lh4f;->H(I)I

    move-result v0

    invoke-static {v1, v0}, Lrhc;->b(II)J

    move-result-wide v0

    :goto_199
    invoke-static {v0, v1}, Lrhc;->a(J)Lrhc;

    move-result-object v0

    goto :goto_1a1

    :cond_19e
    move-object/from16 v31, v1

    const/4 v0, 0x0

    :goto_1a1
    const-wide v43, 0xffffffffL

    if-eqz v0, :cond_1c1

    move-object/from16 v19, v2

    const/16 p4, 0x20

    iget-wide v1, v0, Lrhc;->a:J

    move-object/from16 v37, v0

    move-wide/from16 v22, v1

    shr-long v0, v22, p4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v1, v22, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1c9

    :cond_1c1
    move-object/from16 v37, v0

    move-object/from16 v19, v2

    const/16 p4, 0x20

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1c9
    new-instance v2, Lpig;

    invoke-direct {v2}, Lpig;-><init>()V

    move-object/from16 v45, v13

    new-instance v13, Lpig;

    invoke-direct {v13}, Lpig;-><init>()V

    move-wide/from16 v46, v14

    new-instance v14, Lsig;

    invoke-direct {v14}, Lsig;-><init>()V

    new-instance v22, Lxu9;

    move/from16 v23, v5

    move-object/from16 v18, v22

    move/from16 v22, v4

    invoke-direct/range {v18 .. v23}, Lxu9;-><init>(Lfv9;JII)V

    move/from16 v5, v22

    move/from16 v4, v23

    move-object/from16 v22, v18

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    invoke-static {v3, v7}, Lrhc;->b(II)J

    move-result-wide v35

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v32, v22

    invoke-virtual/range {v32 .. v42}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v15

    move-object/from16 v18, v0

    iget-boolean v0, v15, Lwu9;->b:Z

    if-eqz v0, :cond_223

    if-eqz v37, :cond_212

    move/from16 v24, v16

    goto :goto_214

    :cond_212
    const/16 v24, 0x0

    :goto_214
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, -0x1

    move/from16 v27, v3

    move-object/from16 v23, v15

    invoke-virtual/range {v22 .. v28}, Lxu9;->a(Lwu9;ZIIII)Lvu9;

    move-result-object v0

    goto :goto_226

    :cond_223
    move-object/from16 v23, v15

    const/4 v0, 0x0

    :goto_226
    move-object/from16 v24, v1

    move/from16 v26, v3

    move/from16 v32, v4

    move/from16 v33, v5

    move v15, v6

    move/from16 v34, v7

    move-object/from16 v6, v23

    move-object/from16 v5, v45

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    :goto_23f
    iget-boolean v6, v6, Lwu9;->b:Z

    if-nez v6, :cond_372

    if-eqz v5, :cond_372

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v18, v6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v35, v14

    add-int v14, v23, v18

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v56

    sub-int v1, v26, v18

    add-int/lit8 v6, v4, 0x1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v5

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9, v4, v5}, Lqig;->j(ILjava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lh4f;->e()Ljava/lang/Object;

    sub-int v28, v6, v25

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_276

    const/4 v5, 0x0

    :goto_274
    const/4 v4, 0x0

    goto :goto_280

    :cond_276
    :try_start_276
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;
    :try_end_27c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_276 .. :try_end_27c} :catch_27d

    goto :goto_27e

    :catch_27d
    const/4 v4, 0x0

    :goto_27e
    move-object v5, v4

    goto :goto_274

    :goto_280
    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_2c0

    invoke-static {v5}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lx9m;->b(Laam;)F

    move-result v17

    cmpg-float v17, v17, p2

    if-nez v17, :cond_2aa

    invoke-static {v5}, Lx9m;->a(Lh4f;)Laam;

    invoke-interface {v5, v11, v12}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lopj;->f0()I

    move-result v4

    move-object/from16 v36, v8

    invoke-virtual/range {v18 .. v18}, Lopj;->d0()I

    move-result v8

    invoke-static {v4, v8}, Lrhc;->b(II)J

    move-result-wide v23

    goto :goto_2bb

    :cond_2aa
    move-object/from16 v36, v8

    const v4, 0x7fffffff

    invoke-interface {v5, v4}, Lh4f;->U(I)I

    move-result v8

    invoke-interface {v5, v8}, Lh4f;->H(I)I

    move-result v4

    invoke-static {v8, v4}, Lrhc;->b(II)J

    move-result-wide v23

    :goto_2bb
    invoke-static/range {v23 .. v24}, Lrhc;->a(J)Lrhc;

    move-result-object v4

    goto :goto_2c3

    :cond_2c0
    move-object/from16 v36, v8

    const/4 v4, 0x0

    :goto_2c3
    if-eqz v4, :cond_2dd

    move-wide/from16 v37, v11

    iget-wide v11, v4, Lrhc;->a:J

    move-object/from16 v18, v4

    move-object v8, v5

    shr-long v4, v11, p4

    long-to-int v4, v4

    add-int v4, v4, v33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v11, v11, v43

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2e4

    :cond_2dd
    move-object/from16 v18, v4

    move-object v8, v5

    move-wide/from16 v37, v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2e4
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v49

    invoke-static {v1, v7}, Lrhc;->b(II)J

    move-result-wide v51

    if-nez v18, :cond_2f1

    const/16 v53, 0x0

    goto :goto_303

    :cond_2f1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v11, v12}, Lrhc;->b(II)J

    move-result-wide v11

    invoke-static {v11, v12}, Lrhc;->a(J)Lrhc;

    move-result-object v11

    move-object/from16 v53, v11

    :goto_303
    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v48, v22

    move/from16 v50, v28

    invoke-virtual/range {v48 .. v58}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v11

    move/from16 v27, v1

    move/from16 v12, v56

    iget-boolean v1, v11, Lwu9;->a:Z

    if-eqz v1, :cond_35c

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v26, v55, v12

    if-eqz v18, :cond_32a

    move/from16 v24, v16

    :goto_325
    move-object/from16 v23, v11

    move/from16 v25, v54

    goto :goto_32d

    :cond_32a
    const/16 v24, 0x0

    goto :goto_325

    :goto_32d
    invoke-virtual/range {v22 .. v28}, Lxu9;->a(Lwu9;ZIIII)Lvu9;

    move-result-object v1

    move/from16 v54, v25

    invoke-virtual {v13, v12}, Lpig;->c(I)V

    sub-int v7, v34, v26

    sub-int v7, v7, v32

    invoke-virtual {v2, v6}, Lpig;->c(I)V

    if-eqz v4, :cond_34a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v4, v4, v33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_34b

    :cond_34a
    const/4 v4, 0x0

    :goto_34b
    add-int/lit8 v54, v54, 0x1

    add-int v26, v26, v32

    move v15, v0

    move-object v0, v1

    move/from16 v25, v6

    move/from16 v55, v26

    const/4 v1, 0x0

    const/4 v14, 0x0

    move/from16 v26, v3

    :goto_359
    move-object/from16 v18, v4

    goto :goto_362

    :cond_35c
    move-object/from16 v23, v11

    move v1, v12

    move/from16 v26, v27

    goto :goto_359

    :goto_362
    move-object/from16 v24, v5

    move v4, v6

    move-object v5, v8

    move-object/from16 v6, v23

    move-object/from16 v8, v36

    move-wide/from16 v11, v37

    move/from16 v23, v14

    move-object/from16 v14, v35

    goto/16 :goto_23f

    :cond_372
    move-object/from16 v35, v14

    if-eqz v0, :cond_3b7

    iget-wide v3, v0, Lvu9;->c:J

    iget-object v1, v0, Lvu9;->a:Lh4f;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v5, v0, Lvu9;->b:Lopj;

    invoke-virtual {v9, v1, v5}, Lqig;->j(ILjava/lang/Object;)V

    iget v1, v2, Lvhc;->b:I

    add-int/lit8 v1, v1, -0x1

    iget-boolean v0, v0, Lvu9;->d:Z

    if-eqz v0, :cond_3a8

    invoke-virtual {v13, v1}, Lvhc;->a(I)I

    move-result v0

    and-long v3, v3, v43

    long-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lpig;->g(II)V

    invoke-virtual {v2}, Lvhc;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lpig;->g(II)V

    goto :goto_3b7

    :cond_3a8
    and-long v0, v3, v43

    long-to-int v0, v0

    invoke-virtual {v13, v0}, Lpig;->c(I)V

    invoke-virtual {v2}, Lvhc;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lpig;->c(I)V

    :cond_3b7
    :goto_3b7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v8, v0, [Lopj;

    const/4 v11, 0x0

    :goto_3be
    if-ge v11, v0, :cond_3c9

    invoke-virtual {v9, v11}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3be

    :cond_3c9
    iget v14, v2, Lvhc;->b:I

    new-array v11, v14, [I

    new-array v0, v14, [I

    new-instance v6, Lcv9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v6, Lcv9;->c:Lp4f;

    iget-object v2, v2, Lvhc;->a:[I

    move v1, v15

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_3de
    if-ge v12, v14, :cond_447

    move-object v7, v10

    aget v10, v2, v12

    invoke-virtual {v13, v12}, Lvhc;->a(I)I

    move-result v3

    move-object/from16 v4, v35

    invoke-virtual {v4, v12}, Ljic;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3f5

    move-object/from16 v17, v2

    const v5, 0x7fffffff

    goto :goto_409

    :cond_3f5
    invoke-static/range {v46 .. v47}, Lph5;->h(J)I

    move-result v3

    const v5, 0x7fffffff

    if-ne v3, v5, :cond_402

    move-object/from16 v17, v2

    move v3, v5

    goto :goto_409

    :cond_402
    invoke-static/range {v46 .. v47}, Lph5;->h(J)I

    move-result v3

    sub-int/2addr v3, v15

    move-object/from16 v17, v2

    :goto_409
    invoke-static/range {v46 .. v47}, Lph5;->j(J)I

    move-result v2

    move-object/from16 v35, v4

    move v4, v3

    invoke-static/range {v46 .. v47}, Lph5;->i(J)I

    move-result v3

    move/from16 v30, v5

    move-object/from16 p2, v13

    move-object/from16 v18, v17

    move/from16 v5, v33

    move-object/from16 v13, p1

    move/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lz9m;->a(Ly9m;IIIIILp4f;Ljava/util/List;[Lopj;II[II)Ln4f;

    move-result-object v2

    invoke-interface {v2}, Ln4f;->getWidth()I

    move-result v3

    invoke-interface {v2}, Ln4f;->getHeight()I

    move-result v4

    aput v4, v14, v12

    add-int/2addr v15, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v13, p2

    move v9, v10

    move-object v0, v14

    move/from16 v14, v17

    move-object/from16 v2, v18

    move-object v10, v7

    goto :goto_3de

    :cond_447
    move-object/from16 v13, p1

    move-object/from16 v3, p3

    move-object v14, v0

    move-object/from16 v0, p0

    iget v2, v3, Likg;->e:I

    if-nez v2, :cond_456

    const/4 v1, 0x0

    const/16 v29, 0x0

    goto :goto_458

    :cond_456
    move/from16 v29, v15

    :goto_458
    iget-object v0, v0, Llv9;->b:Lma1;

    invoke-interface {v0}, Lma1;->a()F

    move-result v2

    invoke-interface {v13, v2}, Lm47;->l0(F)I

    move-result v2

    iget v4, v3, Likg;->e:I

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v2

    add-int v4, v4, v29

    invoke-static/range {v20 .. v21}, Lph5;->j(J)I

    move-result v2

    invoke-static/range {v20 .. v21}, Lph5;->h(J)I

    move-result v5

    if-ge v4, v2, :cond_474

    move v4, v2

    :cond_474
    if-le v4, v5, :cond_477

    goto :goto_478

    :cond_477
    move v5, v4

    :goto_478
    invoke-interface {v0, v13, v5, v14, v11}, Lma1;->c(Lm47;I[I[I)V

    invoke-static/range {v20 .. v21}, Lph5;->k(J)I

    move-result v0

    invoke-static/range {v20 .. v21}, Lph5;->i(J)I

    move-result v2

    if-ge v1, v0, :cond_486

    move v1, v0

    :cond_486
    if-le v1, v2, :cond_489

    goto :goto_48a

    :cond_489
    move v2, v1

    :goto_48a
    new-instance v0, Lbv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lbv9;->c:Likg;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v13, v2, v5, v1, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_49a
    :goto_49a
    new-instance v0, Lkv9;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lkv9;-><init>(B)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v13, v11, v11, v1, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 12

    iget v0, p0, Llv9;->e:F

    iget v1, p0, Llv9;->c:F

    iget-object v2, p0, Llv9;->f:Lfv9;

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    goto :goto_18

    :cond_17
    move-object v3, v4

    :goto_18
    const/4 v5, 0x2

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_27

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    :cond_27
    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-static {v6, p3, v6, v6, v5}, Lsh5;->b(IIIII)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lfv9;->b(Lh4f;Lh4f;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_3d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_3d
    move-object v3, p2

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v5

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v6

    iget-object v7, p0, Llv9;->f:Lfv9;

    move-object v2, p0

    move v4, p3

    invoke-virtual/range {v2 .. v7}, Llv9;->f(Ljava/util/List;IIILfv9;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget v4, v0, Llv9;->e:F

    iget v5, v0, Llv9;->c:F

    iget-object v6, v0, Llv9;->f:Lfv9;

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    goto :goto_1f

    :cond_1e
    const/4 v8, 0x0

    :goto_1f
    const/4 v10, 0x2

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_2f

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    goto :goto_30

    :cond_2f
    const/4 v11, 0x0

    :goto_30
    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v3, v12}, Lsh5;->b(IIIII)J

    move-result-wide v14

    invoke-virtual {v6, v8, v11, v14, v15}, Lfv9;->b(Lh4f;Lh4f;J)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_45

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_45
    invoke-interface {v1, v5}, Lm47;->l0(F)I

    move-result v18

    invoke-interface {v1, v4}, Lm47;->l0(F)I

    move-result v19

    iget-object v15, v0, Llv9;->f:Lfv9;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_272

    :cond_57
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [I

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v13

    :goto_6b
    if-ge v11, v8, :cond_82

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4f;

    invoke-interface {v12, v3}, Lh4f;->U(I)I

    move-result v14

    aput v14, v1, v11

    invoke-interface {v12, v14}, Lh4f;->H(I)I

    move-result v12

    aput v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6b

    :cond_82
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const v11, 0x7fffffff

    if-ge v11, v8, :cond_97

    iget-object v8, v15, Lfv9;->a:Lev9;

    sget-object v12, Lev9;->e:Lev9;

    if-eq v8, v12, :cond_95

    sget-object v12, Lev9;->f:Lev9;

    if-ne v8, v12, :cond_97

    :cond_95
    :goto_95
    move v8, v7

    goto :goto_a8

    :cond_97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-lt v11, v8, :cond_a7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v15, Lfv9;->a:Lev9;

    sget-object v12, Lev9;->f:Lev9;

    if-ne v8, v12, :cond_a7

    goto :goto_95

    :cond_a7
    move v8, v13

    :goto_a8
    sub-int v8, v11, v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->sum([I)I

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v7

    mul-int v14, v14, v18

    add-int/2addr v14, v12

    if-eqz v4, :cond_26e

    aget v4, v5, v13

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v12

    if-gt v7, v12, :cond_d5

    move v9, v7

    move/from16 v20, v10

    :goto_cb
    aget v10, v5, v9

    if-ge v4, v10, :cond_d0

    move v4, v10

    :cond_d0
    if-eq v9, v12, :cond_d7

    add-int/lit8 v9, v9, 0x1

    goto :goto_cb

    :cond_d5
    move/from16 v20, v10

    :cond_d7
    if-eqz v0, :cond_269

    aget v0, v1, v13

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v9

    if-gt v7, v9, :cond_ec

    move v10, v7

    :goto_e2
    aget v12, v1, v10

    if-ge v0, v12, :cond_e7

    move v0, v12

    :cond_e7
    if-eq v10, v9, :cond_ec

    add-int/lit8 v10, v10, 0x1

    goto :goto_e2

    :cond_ec
    move v9, v14

    :goto_ed
    if-gt v0, v9, :cond_267

    if-ne v4, v3, :cond_f3

    goto/16 :goto_267

    :cond_f3
    add-int v4, v0, v9

    div-int/lit8 v4, v4, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide v21, 0xffffffffL

    if-eqz v10, :cond_10e

    invoke-static {v13, v13}, Lrhc;->b(II)J

    move-result-wide v16

    move/from16 v32, v0

    move/from16 p0, v8

    move-wide/from16 v7, v16

    goto/16 :goto_237

    :cond_10e
    invoke-static {v13, v4, v13, v11}, Lsh5;->a(IIII)J

    move-result-wide v16

    new-instance v23, Lxu9;

    move-object/from16 v14, v23

    invoke-direct/range {v14 .. v19}, Lxu9;-><init>(Lfv9;JII)V

    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh4f;

    if-eqz v10, :cond_126

    aget v12, v5, v13

    aget v14, v1, v13

    goto :goto_128

    :cond_126
    move v12, v13

    move v14, v12

    :goto_128
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v7, :cond_131

    move/from16 v24, v7

    goto :goto_133

    :cond_131
    const/16 v24, 0x0

    :goto_133
    invoke-static {v4, v11}, Lrhc;->b(II)J

    move-result-wide v26

    if-nez v10, :cond_13c

    const/16 v28, 0x0

    goto :goto_146

    :cond_13c
    invoke-static {v14, v12}, Lrhc;->b(II)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lrhc;->a(J)Lrhc;

    move-result-object v13

    move-object/from16 v28, v13

    :goto_146
    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v23 .. v33}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v13

    iget-boolean v13, v13, Lwu9;->b:Z

    if-eqz v13, :cond_178

    if-eqz v10, :cond_15f

    move v10, v7

    :goto_15d
    const/4 v13, 0x0

    goto :goto_161

    :cond_15f
    const/4 v10, 0x0

    goto :goto_15d

    :goto_161
    invoke-virtual {v15, v13, v13, v10}, Lfv9;->a(IIZ)Lrhc;

    move-result-object v10

    move/from16 p0, v8

    if-eqz v10, :cond_16f

    iget-wide v7, v10, Lrhc;->a:J

    and-long v7, v7, v21

    long-to-int v7, v7

    goto :goto_170

    :cond_16f
    move v7, v13

    :goto_170
    invoke-static {v7, v13}, Lrhc;->b(II)J

    move-result-wide v7

    move/from16 v32, v0

    goto/16 :goto_237

    :cond_178
    move/from16 p0, v8

    const/4 v13, 0x0

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v17, v4

    move v10, v13

    move/from16 v24, v10

    move/from16 v34, v24

    move/from16 v8, v31

    :goto_188
    if-ge v10, v7, :cond_22d

    sub-int v14, v17, v14

    add-int/lit8 v13, v10, 0x1

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v31

    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4f;

    if-eqz v8, :cond_1a3

    aget v12, v5, v13

    aget v24, v1, v13

    add-int v24, v24, v18

    move/from16 v35, v24

    goto :goto_1a6

    :cond_1a3
    const/4 v12, 0x0

    const/16 v35, 0x0

    :goto_1a6
    add-int/lit8 v10, v10, 0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_1b1

    const/16 v24, 0x1

    goto :goto_1b3

    :cond_1b1
    const/16 v24, 0x0

    :goto_1b3
    sub-int v25, v13, v34

    const v10, 0x7fffffff

    invoke-static {v14, v10}, Lrhc;->b(II)J

    move-result-wide v26

    if-nez v8, :cond_1c3

    move/from16 v11, v35

    const/16 v28, 0x0

    goto :goto_1cd

    :cond_1c3
    move/from16 v11, v35

    invoke-static {v11, v12}, Lrhc;->b(II)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Lrhc;->a(J)Lrhc;

    move-result-object v28

    :goto_1cd
    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual/range {v23 .. v33}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v10

    move/from16 v32, v0

    iget-boolean v0, v10, Lwu9;->a:Z

    if-eqz v0, :cond_21b

    add-int v31, v31, v19

    add-int v27, v31, v30

    move/from16 v26, v29

    move/from16 v29, v25

    if-eqz v8, :cond_1ec

    const/16 v25, 0x1

    :goto_1e7
    move-object/from16 v24, v10

    move/from16 v28, v14

    goto :goto_1ef

    :cond_1ec
    const/16 v25, 0x0

    goto :goto_1e7

    :goto_1ef
    invoke-virtual/range {v23 .. v29}, Lxu9;->a(Lwu9;ZIIII)Lvu9;

    move-result-object v0

    move-object/from16 v8, v24

    move/from16 v29, v26

    sub-int v35, v11, v18

    add-int/lit8 v29, v29, 0x1

    iget-boolean v8, v8, Lwu9;->b:Z

    if-eqz v8, :cond_211

    if-eqz v0, :cond_20e

    iget-wide v7, v0, Lvu9;->c:J

    iget-boolean v0, v0, Lvu9;->d:Z

    if-nez v0, :cond_20e

    and-long v7, v7, v21

    long-to-int v0, v7

    add-int v0, v0, v19

    add-int v27, v0, v27

    :cond_20e
    move/from16 v30, v27

    goto :goto_231

    :cond_211
    move/from16 v28, v4

    move/from16 v34, v13

    move/from16 v30, v27

    move/from16 v14, v35

    const/4 v8, 0x0

    goto :goto_220

    :cond_21b
    move/from16 v28, v14

    move v14, v11

    move/from16 v8, v31

    :goto_220
    move v10, v13

    move/from16 v24, v10

    move/from16 v17, v28

    move/from16 v0, v32

    const v11, 0x7fffffff

    const/4 v13, 0x0

    goto/16 :goto_188

    :cond_22d
    move/from16 v32, v0

    move/from16 v13, v24

    :goto_231
    sub-int v0, v30, v19

    invoke-static {v0, v13}, Lrhc;->b(II)J

    move-result-wide v7

    :goto_237
    const/16 v0, 0x20

    shr-long v10, v7, v0

    long-to-int v0, v10

    and-long v7, v7, v21

    long-to-int v7, v7

    move/from16 v8, p0

    if-gt v0, v3, :cond_257

    if-ge v7, v8, :cond_246

    goto :goto_257

    :cond_246
    if-ge v0, v3, :cond_255

    add-int/lit8 v9, v4, -0x1

    move v14, v4

    const/4 v7, 0x1

    const v11, 0x7fffffff

    const/4 v13, 0x0

    move v4, v0

    move/from16 v0, v32

    goto/16 :goto_ed

    :cond_255
    move v13, v4

    goto :goto_272

    :cond_257
    :goto_257
    add-int/lit8 v7, v4, 0x1

    if-le v7, v9, :cond_25d

    move v13, v7

    goto :goto_272

    :cond_25d
    move v14, v4

    const v11, 0x7fffffff

    const/4 v13, 0x0

    move v4, v0

    move v0, v7

    const/4 v7, 0x1

    goto/16 :goto_ed

    :cond_267
    :goto_267
    move v13, v14

    goto :goto_272

    :cond_269
    invoke-static {}, Lguv;->a()V

    :goto_26c
    const/4 v13, 0x0

    goto :goto_272

    :cond_26e
    invoke-static {}, Lguv;->a()V

    goto :goto_26c

    :goto_272
    return v13
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Llv9;->a:Lka1;

    iget-object v1, p0, Llv9;->b:Lma1;

    iget v2, p0, Llv9;->c:F

    invoke-static {v2}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Llv9;->d:Ll16;

    iget v4, p0, Llv9;->e:F

    invoke-static {v4}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Llv9;->f:Lfv9;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalArrangement="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainAxisSpacing="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
