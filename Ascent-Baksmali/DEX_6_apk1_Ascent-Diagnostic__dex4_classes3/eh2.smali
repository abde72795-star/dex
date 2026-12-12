.class public final Leh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lful;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p1

    check-cast v0, Lpuc;

    iget-object v0, v0, Lpuc;->a:Landroid/view/KeyEvent;

    move-object/from16 v1, p0

    iget-object v1, v1, Leh2;->c:Lful;

    iget-object v2, v1, Lful;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v1, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_28

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    int-to-long v4, v4

    const/16 v7, 0x20

    shl-long/2addr v4, v7

    const-wide v7, 0x3d00000000L

    invoke-static {v4, v5, v7, v8}, Lnuc;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_28
    :goto_28
    const/4 v6, 0x0

    goto/16 :goto_32b

    :cond_2b
    invoke-virtual {v0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_28

    :cond_3e
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_28

    :cond_4b
    invoke-virtual {v0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1a0

    invoke-virtual {v1}, Lful;->m()Lslr;

    move-result-object v4

    iget-wide v9, v4, Lslr;->b:J

    invoke-virtual {v1, v9, v10}, Lful;->i(J)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lful;->d(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1a0

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_19c

    :cond_70
    invoke-virtual {v1}, Lful;->m()Lslr;

    move-result-object v0

    iget-wide v9, v0, Lslr;->b:J

    invoke-virtual {v1, v9, v10}, Lful;->i(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_82

    goto/16 :goto_19c

    :cond_82
    invoke-static {v0}, Lful;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_8a

    goto/16 :goto_19c

    :cond_8a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v9

    move v11, v5

    move v12, v11

    const/4 v10, 0x0

    const v13, 0x7fffffff

    const/4 v14, 0x0

    :goto_a0
    if-ge v10, v9, :cond_17c

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lesl;

    iget-object v6, v15, Lesl;->c:Lsoi;

    if-ne v11, v5, :cond_c1

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c7

    instance-of v11, v6, Lsc5;

    if-eqz v11, :cond_bf

    move-object v11, v6

    check-cast v11, Lsc5;

    invoke-interface {v11}, Lsc5;->f()I

    move-result v11

    move v12, v11

    goto :goto_c0

    :cond_bf
    const/4 v12, 0x0

    :goto_c0
    move v11, v10

    :cond_c1
    move-object/from16 v19, v0

    const/16 v18, 0x1

    goto/16 :goto_138

    :cond_c7
    instance-of v15, v6, Lsc5;

    if-eqz v15, :cond_12e

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_de
    if-ge v5, v7, :cond_104

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    const/16 v18, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v17, v6

    check-cast v17, Lsc5;

    move-object/from16 v19, v0

    invoke-interface/range {v17 .. v17}, Lsc5;->f()I

    move-result v0

    if-le v8, v0, :cond_ff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ff
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v19

    goto :goto_de

    :cond_104
    move-object/from16 v19, v0

    const/16 v18, 0x1

    instance-of v0, v6, Ly1i;

    if-eqz v0, :cond_11e

    move-object v0, v6

    check-cast v0, Ly1i;

    iget v5, v0, Ly1i;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v0, Ly1i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11e
    instance-of v0, v6, Ln7t;

    if-eqz v0, :cond_135

    check-cast v6, Ln7t;

    iget v0, v6, Ln7t;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_135

    :cond_12e
    move-object/from16 v19, v0

    const/16 v18, 0x1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    :cond_135
    :goto_135
    move/from16 v5, v18

    goto :goto_175

    :goto_138
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-lt v14, v0, :cond_14e

    instance-of v0, v6, Lsc5;

    if-eqz v0, :cond_14b

    move-object v0, v6

    check-cast v0, Lsc5;

    invoke-interface {v0}, Lsc5;->f()I

    move-result v0

    if-gt v0, v13, :cond_14e

    :cond_14b
    move/from16 v5, v18

    goto :goto_17d

    :cond_14e
    instance-of v0, v6, Lsc5;

    if-eqz v0, :cond_16e

    check-cast v6, Lsc5;

    invoke-interface {v6}, Lsc5;->f()I

    move-result v0

    if-gt v0, v13, :cond_15e

    invoke-interface {v6}, Lsc5;->f()I

    move-result v13

    :cond_15e
    invoke-interface {v6}, Lsc5;->f()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move/from16 v5, v18

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-interface {v6, v0}, Lsc5;->d(I)V

    goto :goto_173

    :cond_16e
    move/from16 v5, v18

    const v13, 0x7fffffff

    :goto_173
    add-int/lit8 v14, v14, 0x1

    :goto_175
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v19

    const/4 v5, -0x1

    goto/16 :goto_a0

    :cond_17c
    const/4 v5, 0x1

    :goto_17d
    sub-int/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_190

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_191

    :cond_190
    const/4 v0, 0x1

    :goto_191
    invoke-virtual {v1}, Lful;->m()Lslr;

    move-result-object v3

    invoke-virtual {v1, v11, v0, v3, v2}, Lful;->a(IILslr;Ljava/util/Map;)Lslr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lful;->A(Lslr;)V

    :goto_19c
    const/16 v18, 0x1

    goto/16 :goto_329

    :cond_1a0
    invoke-virtual {v0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Lful;->m()Lslr;

    move-result-object v0

    iget-wide v4, v0, Lslr;->b:J

    invoke-virtual {v1, v4, v5}, Lful;->i(J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lful;->e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c3

    goto :goto_1da

    :cond_1c3
    invoke-virtual {v1}, Lful;->m()Lslr;

    move-result-object v0

    iget-wide v4, v0, Lslr;->b:J

    invoke-virtual {v1, v4, v5}, Lful;->i(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d4

    goto :goto_1da

    :cond_1d4
    invoke-virtual {v1, v0}, Lful;->e(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1db

    :goto_1da
    goto :goto_19c

    :cond_1db
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    const v8, 0x7fffffff

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_1f2
    if-ge v6, v5, :cond_29e

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lesl;

    iget-object v13, v12, Lesl;->c:Lsoi;

    const/4 v14, -0x1

    if-ne v7, v14, :cond_214

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21a

    instance-of v7, v13, Lsc5;

    if-eqz v7, :cond_212

    move-object v7, v13

    check-cast v7, Lsc5;

    invoke-interface {v7}, Lsc5;->f()I

    move-result v7

    move v10, v7

    goto :goto_213

    :cond_212
    const/4 v10, 0x0

    :goto_213
    move v7, v6

    :cond_214
    move-object/from16 v19, v0

    move-object/from16 v20, v3

    goto/16 :goto_28b

    :cond_21a
    instance-of v12, v13, Lsc5;

    if-eqz v12, :cond_283

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_230
    if-ge v15, v14, :cond_258

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v19, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v17, v13

    check-cast v17, Lsc5;

    move-object/from16 v20, v3

    invoke-interface/range {v17 .. v17}, Lsc5;->f()I

    move-result v3

    if-le v0, v3, :cond_251

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_251
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    goto :goto_230

    :cond_258
    move-object/from16 v19, v0

    move-object/from16 v20, v3

    instance-of v0, v13, Ly1i;

    if-eqz v0, :cond_272

    move-object v0, v13

    check-cast v0, Ly1i;

    iget v3, v0, Ly1i;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, Ly1i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_272
    instance-of v0, v13, Ln7t;

    if-eqz v0, :cond_2ed

    check-cast v13, Ln7t;

    iget v0, v13, Ln7t;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2ed

    :cond_283
    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_2ed

    :goto_28b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-lt v11, v0, :cond_2a2

    instance-of v0, v13, Lsc5;

    if-eqz v0, :cond_29e

    move-object v0, v13

    check-cast v0, Lsc5;

    invoke-interface {v0}, Lsc5;->f()I

    move-result v0

    if-gt v0, v8, :cond_2a2

    :cond_29e
    const v0, 0x7fffffff

    goto :goto_2f5

    :cond_2a2
    instance-of v0, v13, Lsc5;

    if-eqz v0, :cond_2d4

    move-object v0, v13

    check-cast v0, Lsc5;

    invoke-interface {v0}, Lsc5;->f()I

    move-result v3

    if-gt v3, v8, :cond_2c4

    invoke-interface {v0}, Lsc5;->f()I

    move-result v3

    instance-of v8, v13, Ly1i;

    if-eqz v8, :cond_2c0

    check-cast v13, Ly1i;

    iget v8, v13, Ly1i;->a:I

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_2c8

    :cond_2c0
    const/16 v18, 0x1

    const/4 v8, -0x1

    goto :goto_2c8

    :cond_2c4
    const/16 v18, 0x1

    move v3, v8

    move v8, v9

    :goto_2c8
    invoke-interface {v0}, Lsc5;->f()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v0, v9}, Lsc5;->d(I)V

    move v9, v8

    move v8, v3

    goto :goto_2eb

    :cond_2d4
    const v0, 0x7fffffff

    if-eq v8, v0, :cond_2e7

    const/4 v14, -0x1

    if-eq v9, v14, :cond_2e7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e7
    const v8, 0x7fffffff

    const/4 v9, -0x1

    :goto_2eb
    add-int/lit8 v11, v11, 0x1

    :cond_2ed
    :goto_2ed
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    goto/16 :goto_1f2

    :goto_2f5
    if-eq v8, v0, :cond_305

    const/4 v14, -0x1

    if-eq v9, v14, :cond_305

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_305
    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_31c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    goto :goto_31e

    :cond_31c
    move/from16 v5, v18

    :goto_31e
    invoke-virtual {v1}, Lful;->m()Lslr;

    move-result-object v0

    invoke-virtual {v1, v7, v5, v0, v2}, Lful;->a(IILslr;Ljava/util/Map;)Lslr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lful;->A(Lslr;)V

    :goto_329
    move/from16 v6, v18

    :goto_32b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
