.class public final synthetic Lytl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p1

    check-cast v0, Lwim;

    move-object/from16 v0, p2

    check-cast v0, Lful;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v5, v0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_24
    const-string v10, "</"

    if-ge v8, v6, :cond_297

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lesl;

    iget-object v13, v12, Lesl;->c:Lsoi;

    invoke-virtual {v12}, Lesl;->f()Z

    move-result v14

    iget-object v15, v12, Lesl;->c:Lsoi;

    instance-of v7, v15, Ln7t;

    const-string v16, "p"

    const-string v11, "ol"

    move-object/from16 p2, v0

    const-string v0, "ul"

    if-eqz v7, :cond_44

    move-object v7, v0

    goto :goto_4c

    :cond_44
    instance-of v7, v15, Ly1i;

    if-eqz v7, :cond_4a

    move-object v7, v11

    goto :goto_4c

    :cond_4a
    move-object/from16 v7, v16

    :goto_4c
    instance-of v15, v13, Lsc5;

    if-eqz v15, :cond_57

    check-cast v13, Lsc5;

    invoke-interface {v13}, Lsc5;->f()I

    move-result v13

    goto :goto_58

    :cond_57
    const/4 v13, 0x0

    :goto_58
    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/Iterable;

    move/from16 v17, v6

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v15, :cond_7d

    goto :goto_7f

    :cond_7d
    if-nez v5, :cond_e5

    :goto_7f
    if-nez v5, :cond_82

    goto :goto_93

    :cond_82
    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v13, v6, :cond_87

    goto :goto_93

    :cond_87
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_97

    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v13, v6, :cond_97

    :goto_93
    move/from16 v19, v5

    goto/16 :goto_116

    :cond_97
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v19, v5

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3e

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    if-eqz v19, :cond_116

    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v13, v5, :cond_116

    sub-int/2addr v5, v13

    const/4 v6, 0x0

    :goto_bc
    if-ge v6, v5, :cond_116

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/String;

    move/from16 v20, v6

    if-eqz v5, :cond_e0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3e

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e0
    add-int/lit8 v6, v20, 0x1

    move/from16 v5, v21

    goto :goto_bc

    :cond_e5
    move/from16 v19, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_113

    :goto_ef
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move/from16 v20, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3e

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v20, :cond_110

    goto :goto_113

    :cond_110
    move/from16 v5, v20

    goto :goto_ef

    :cond_113
    :goto_113
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_116
    :goto_116
    const-string v5, "<"

    if-nez v15, :cond_11b

    goto :goto_13a

    :cond_11b
    if-eqz v19, :cond_12c

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12c

    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v13, v6, :cond_12c

    goto :goto_13a

    :cond_12c
    if-eqz v19, :cond_13d

    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v13, v6, :cond_13d

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13d

    :goto_13a
    move/from16 v19, v9

    goto :goto_156

    :cond_13d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v19, v9

    const/16 v9, 0x3e

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_156
    if-nez v14, :cond_159

    goto :goto_163

    :cond_159
    if-eqz v15, :cond_26d

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26d

    :goto_163
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_173

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_170

    goto :goto_173

    :cond_170
    :goto_170
    move-object/from16 v0, v16

    goto :goto_176

    :cond_173
    :goto_173
    const-string v16, "li"

    goto :goto_170

    :goto_176
    iget-object v6, v12, Lesl;->b:Lqoi;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget v11, v6, Lqoi;->b:I

    invoke-static {v11}, Lo9r;->a(I)Lo9r;

    move-result-object v11

    iget v15, v6, Lqoi;->c:I

    move/from16 v16, v14

    invoke-static {v15}, Lqcr;->a(I)Lqcr;

    move-result-object v14

    iget v14, v14, Lqcr;->a:I

    iget v11, v11, Lo9r;->a:I

    const/16 v19, 0x0

    move/from16 v20, v15

    const/4 v15, 0x1

    move-object/from16 v21, v2

    const/4 v2, 0x2

    const-string v22, "left"

    if-ne v11, v15, :cond_19e

    :cond_19b
    :goto_19b
    move-object/from16 v15, v22

    goto :goto_1c4

    :cond_19e
    const/4 v15, 0x3

    if-ne v11, v15, :cond_1a4

    const-string v22, "center"

    goto :goto_19b

    :cond_1a4
    const-string v15, "right"

    if-ne v11, v2, :cond_1a9

    goto :goto_1c4

    :cond_1a9
    const/4 v2, 0x4

    if-ne v11, v2, :cond_1af

    const-string v22, "justify"

    goto :goto_19b

    :cond_1af
    const/4 v2, 0x5

    if-ne v11, v2, :cond_1b6

    const/4 v2, 0x2

    if-ne v14, v2, :cond_19b

    goto :goto_1c4

    :cond_1b6
    move-object/from16 v23, v15

    const/4 v2, 0x2

    const/4 v15, 0x6

    if-ne v11, v15, :cond_1c2

    if-ne v14, v2, :cond_1bf

    goto :goto_19b

    :cond_1bf
    move-object/from16 v15, v23

    goto :goto_1c4

    :cond_1c2
    move-object/from16 v15, v19

    :goto_1c4
    if-eqz v15, :cond_1cb

    const-string v2, "text-align"

    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1cb
    invoke-static/range {v20 .. v20}, Lqcr;->a(I)Lqcr;

    move-result-object v2

    iget v2, v2, Lqcr;->a:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_1d7

    const-string v2, "ltr"

    goto :goto_1df

    :cond_1d7
    const/4 v11, 0x2

    if-ne v2, v11, :cond_1dd

    const-string v2, "rtl"

    goto :goto_1df

    :cond_1dd
    move-object/from16 v2, v19

    :goto_1df
    if-eqz v2, :cond_1e6

    const-string v11, "direction"

    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e6
    iget-wide v14, v6, Lqoi;->d:J

    invoke-static {v14, v15}, Ldsr;->a(J)Ldsr;

    move-result-object v2

    invoke-static {v2}, Lj36;->d(Ldsr;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f7

    const-string v11, "line-height"

    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f7
    iget-object v2, v6, Lqoi;->e:Lfnr;

    if-eqz v2, :cond_201

    iget-wide v14, v2, Lfnr;->a:J

    invoke-static {v14, v15}, Ldsr;->a(J)Ldsr;

    move-result-object v19

    :cond_201
    invoke-static/range {v19 .. v19}, Lj36;->d(Ldsr;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20c

    const-string v6, "text-indent"

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20c
    invoke-static {v9}, Lj36;->b(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_233

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " style=\""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_233
    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lesl;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_242
    if-ge v6, v5, :cond_258

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnsl;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v11

    invoke-static {v9, v11}, Ljul;->a(Lnsl;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_242

    :cond_258
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_285

    :cond_26d
    move-object/from16 v21, v2

    move/from16 v16, v14

    if-eqz v19, :cond_280

    invoke-virtual {v12}, Lesl;->f()Z

    move-result v0

    if-eqz v0, :cond_280

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v8, v0, :cond_280

    goto :goto_285

    :cond_280
    const-string v0, "<br>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_285
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p2

    move/from16 v9, v16

    move/from16 v6, v17

    move-object/from16 v5, v18

    move-object/from16 v2, v21

    goto/16 :goto_24

    :cond_297
    move-object/from16 p2, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2c8

    :goto_2a3
    add-int/lit8 v2, v0, -0x1

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v2, :cond_2c4

    goto :goto_2ca

    :cond_2c4
    move v0, v2

    move-object/from16 v21, v3

    goto :goto_2a3

    :cond_2c8
    move-object/from16 v3, v21

    :goto_2ca
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v1, v1, Lslr;->b:J

    sget v3, Ldqr;->c:I

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lful;->m()Lslr;

    move-result-object v2

    iget-wide v2, v2, Lslr;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
