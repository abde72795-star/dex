.class public final Lcnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public synthetic a:Lkotlin/jvm/functions/Function2;

.field public synthetic b:Z

.field public synthetic c:F

.field public synthetic d:Ldk0;

.field public synthetic e:Ldk0;

.field public synthetic f:Ldk0;

.field public synthetic g:Ltig;

.field public synthetic h:Ltig;

.field public synthetic i:Lr8i;

.field public synthetic j:Lma1;

.field public synthetic k:Ldk0;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcnu;->h:Ltig;

    iget-object v4, v0, Lcnu;->g:Ltig;

    iget-object v5, v0, Lcnu;->f:Ldk0;

    iget-object v6, v0, Lcnu;->e:Ldk0;

    iget v7, v0, Lcnu;->c:F

    iget-boolean v8, v0, Lcnu;->b:Z

    invoke-static/range {p3 .. p4}, Lph5;->h(J)I

    move-result v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v11

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v12

    if-nez v12, :cond_49

    const/high16 v11, 0x435c0000    # 220.0f

    invoke-interface {v1, v11}, Lm47;->l0(F)I

    move-result v11

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v12

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v11

    iget-object v12, v0, Lcnu;->d:Ldk0;

    invoke-virtual {v12}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leu7;

    iget v12, v12, Leu7;->c:F

    invoke-interface {v1, v12}, Lm47;->l0(F)I

    move-result v12

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v13

    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v12

    goto :goto_4d

    :cond_49
    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v12

    :goto_4d
    const/4 v13, 0x1

    if-ge v10, v13, :cond_5e

    new-instance v0, Lanu;

    invoke-direct {v0, v13}, Lanu;-><init>(B)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v12, v9, v2, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_5e
    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, p3

    invoke-static/range {v14 .. v20}, Lph5;->b(IIIIIJ)J

    move-result-wide v14

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v17, v3

    iget-object v3, v0, Lcnu;->a:Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x0

    move-object/from16 v19, v3

    if-eqz v19, :cond_c5

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/Collection;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v19, v4

    const/4 v4, 0x0

    :goto_86
    if-ge v4, v3, :cond_bf

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lh4f;

    move/from16 v21, v4

    invoke-static {v3}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v5

    const-string v5, "header"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-interface {v3, v14, v15}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x1

    if-le v10, v3, :cond_af

    invoke-interface {v2, v3, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_af
    add-int/lit8 v10, v10, -0x1

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lopj;

    iget v3, v3, Lopj;->d:I

    goto :goto_ca

    :cond_b8
    add-int/lit8 v4, v21, 0x1

    move/from16 v3, v22

    move-object/from16 v5, v23

    goto :goto_86

    :cond_bf
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v18

    :cond_c5
    move-object/from16 v19, v4

    move-object/from16 v23, v5

    const/4 v3, 0x0

    :goto_ca
    if-lez v10, :cond_d2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d4

    :cond_d2
    move-object/from16 v4, v18

    :goto_d4
    invoke-static {v14, v15}, Lph5;->i(J)I

    move-result v5

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v21

    sub-int v5, v5, v21

    if-eqz v8, :cond_e3

    goto :goto_e4

    :cond_e3
    move v5, v12

    :goto_e4
    invoke-interface {v1, v7}, Lm47;->l0(F)I

    move-result v10

    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-static {v14, v15}, Lph5;->h(J)I

    move-result v10

    invoke-virtual {v6}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Leu7;

    iget v3, v3, Leu7;->c:F

    invoke-interface {v1, v3}, Lm47;->l0(F)I

    move-result v3

    invoke-static {v10, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    if-eqz v4, :cond_1e5

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v21, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v24, v8

    move/from16 v8, v22

    const/4 v0, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    :goto_120
    if-ge v9, v6, :cond_1e0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    check-cast v2, Lh4f;

    neg-int v8, v8

    move/from16 v25, v6

    move/from16 v16, v9

    move/from16 v20, v11

    move/from16 v27, v12

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v8, v9, v14, v15}, Lsh5;->j(IIIJ)J

    move-result-wide v11

    invoke-interface {v1, v7}, Lm47;->l0(F)I

    move-result v8

    invoke-virtual/range {v21 .. v21}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v6, v28

    check-cast v6, Leu7;

    iget v6, v6, Leu7;->c:F

    invoke-interface {v1, v6}, Lm47;->l0(F)I

    move-result v6

    const v9, 0x3fffe

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const v9, 0x7fffffff

    if-ne v5, v9, :cond_15d

    move/from16 v29, v5

    move v5, v9

    goto :goto_16b

    :cond_15d
    const v9, 0x3fffe

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v29

    move/from16 v9, v29

    move/from16 v29, v5

    const v5, 0x7fffffff

    :goto_16b
    if-ne v9, v5, :cond_171

    move v5, v8

    :goto_16e
    move/from16 v30, v7

    goto :goto_173

    :cond_171
    move v5, v9

    goto :goto_16e

    :goto_173
    const/16 v7, 0x1fff

    if-ge v5, v7, :cond_17e

    const v5, 0x3fffe

    :goto_17a
    const v7, 0x7fffffff

    goto :goto_196

    :cond_17e
    const/16 v7, 0x7fff

    if-ge v5, v7, :cond_186

    const v5, 0xfffe

    goto :goto_17a

    :cond_186
    const v7, 0xffff

    if-ge v5, v7, :cond_18e

    const/16 v5, 0x7ffe

    goto :goto_17a

    :cond_18e
    const v7, 0x3ffff

    if-ge v5, v7, :cond_1dc

    const/16 v5, 0x1ffe

    goto :goto_17a

    :goto_196
    if-ne v3, v7, :cond_199

    goto :goto_19d

    :cond_199
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_19d
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v8, v9, v5, v7}, Lsh5;->a(IIII)J

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Lsh5;->e(JJ)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    invoke-virtual {v2}, Lopj;->f0()I

    move-result v5

    if-eqz v24, :cond_1bd

    if-ge v0, v5, :cond_1bd

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-interface {v1, v6}, Lm47;->l0(F)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_1bf

    :cond_1bd
    const/high16 v6, 0x41a00000    # 20.0f

    :goto_1bf
    iget v8, v2, Lopj;->d:I

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v16, 0x1

    move/from16 v11, v20

    move/from16 v6, v25

    move-object/from16 v2, v26

    move/from16 v12, v27

    move/from16 v5, v29

    move/from16 v7, v30

    goto/16 :goto_120

    :cond_1dc
    invoke-static {v5}, Lsh5;->l(I)Ljava/lang/Void;

    throw v18

    :cond_1e0
    :goto_1e0
    move/from16 v20, v11

    move/from16 v27, v12

    goto :goto_1eb

    :cond_1e5
    move/from16 v24, v8

    move/from16 v22, v9

    const/4 v0, 0x0

    goto :goto_1e0

    :goto_1eb
    if-eqz v24, :cond_227

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lopj;

    if-eqz v2, :cond_1f6

    iget v3, v2, Lopj;->c:I

    goto :goto_1f7

    :cond_1f6
    const/4 v3, 0x0

    :goto_1f7
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v12, v27

    if-le v0, v12, :cond_24f

    move/from16 v11, v20

    if-le v0, v11, :cond_24f

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual/range {v23 .. v23}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu7;

    iget v2, v2, Leu7;->c:F

    invoke-interface {v1, v2}, Lm47;->l0(F)I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v12

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    goto :goto_24f

    :cond_227
    move/from16 v12, v27

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    if-lez v0, :cond_24f

    invoke-virtual/range {v23 .. v23}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu7;

    iget v0, v0, Leu7;->c:F

    invoke-interface {v1, v0}, Lm47;->l0(F)I

    move-result v0

    move-object/from16 v3, v17

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v2

    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v0, v12, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    :cond_24f
    :goto_24f
    move-object/from16 v3, v17

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcnu;->i:Lr8i;

    iget-object v3, v0, Lcnu;->j:Lma1;

    iget-object v0, v0, Lcnu;->k:Ldk0;

    new-instance v5, Lbnu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lbnu;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v5, Lbnu;->d:Ljava/util/ArrayList;

    iput-object v2, v5, Lbnu;->e:Lr8i;

    iput-object v3, v5, Lbnu;->f:Lma1;

    move/from16 v2, v22

    iput v2, v5, Lbnu;->g:I

    iput-object v0, v5, Lbnu;->h:Ldk0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v12, v2, v0, v5}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method
