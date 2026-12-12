.class public final Lcfn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Z

.field public c:Ltta;

.field public d:F

.field public e:Ltta;

.field public f:F


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lcfn;->a:Lkotlin/jvm/functions/Function2;

    invoke-static/range {p3 .. p4}, Lph5;->a(J)Lph5;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Lafn;

    sget-object v5, Lo6d;->c:[Lo6d;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    iget-boolean v5, v0, Lcfn;->b:Z

    iget-object v7, v0, Lcfn;->c:Ltta;

    iget v8, v0, Lcfn;->d:F

    iget-object v9, v0, Lcfn;->e:Ltta;

    iget v0, v0, Lcfn;->f:F

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lafn;->a:Ljava/util/List;

    iput-object v2, v6, Lafn;->b:[I

    iput-boolean v5, v6, Lafn;->c:Z

    iput v3, v6, Lafn;->d:I

    iput-object v7, v6, Lafn;->e:Ltta;

    iput v8, v6, Lafn;->f:F

    iput-object v9, v6, Lafn;->g:Ltta;

    iput v0, v6, Lafn;->h:F

    sget-object v0, Ldu;->a:Lsm2;

    iput-object v0, v6, Lafn;->i:Lsm2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ldfn;

    const/4 v3, 0x0

    :goto_48
    if-ge v3, v0, :cond_59

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-interface {v5}, Lh4f;->e()Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_59
    iget v0, v6, Lafn;->d:I

    sget-object v3, Lo6d;->c:[Lo6d;

    invoke-static/range {p3 .. p4}, Lph5;->j(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lph5;->h(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v8

    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v9

    invoke-static {v3, v5, v8, v9}, Lp2i;->a(IIII)J

    move-result-wide v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v3, v6, Lafn;->f:F

    invoke-interface {v4, v3}, Lm47;->l0(F)I

    move-result v3

    iget v5, v6, Lafn;->h:F

    invoke-interface {v4, v5}, Lm47;->l0(F)I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v0, [I

    new-array v13, v0, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_92
    const/16 v19, 0x30

    const/16 v20, 0x10

    const-wide/32 v21, 0xffff

    if-ge v14, v11, :cond_204

    invoke-static {v8, v9}, Ln2i;->a(J)I

    move-result v7

    move-object/from16 v24, v2

    move-wide/from16 v27, v8

    move v8, v14

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_ab
    if-ge v14, v0, :cond_104

    if-ge v8, v11, :cond_104

    sub-int v9, v0, v14

    aget-object v29, v24, v8

    move/from16 v30, v8

    const/4 v8, 0x1

    if-le v8, v0, :cond_bc

    add-int/lit8 v9, v30, 0x1

    move v8, v9

    goto :goto_ab

    :cond_bc
    if-le v8, v9, :cond_bf

    goto :goto_106

    :cond_bf
    add-int/lit8 v14, v14, 0x1

    aput v8, v13, v2

    aput v30, v12, v2

    and-long v8, v27, v21

    long-to-int v8, v8

    const v9, 0xffff

    if-ne v8, v9, :cond_d0

    const v8, 0x7fffffff

    :cond_d0
    add-int/lit8 v9, v25, 0x1

    move/from16 v29, v8

    move/from16 v8, v25

    const/16 v25, 0x0

    :goto_d8
    if-ge v8, v9, :cond_e5

    move/from16 v31, v8

    iget-object v8, v6, Lafn;->b:[I

    aget v8, v8, v31

    add-int v25, v25, v8

    add-int/lit8 v8, v31, 0x1

    goto :goto_d8

    :cond_e5
    aget-object v8, v24, v30

    add-int v8, v29, v5

    sub-int v8, v8, v26

    sub-int v8, v8, v25

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int v8, v8, v25

    add-int v8, v8, v26

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v25, v30, 0x1

    add-int/lit8 v2, v2, 0x1

    move/from16 v26, v8

    move/from16 v8, v25

    move/from16 v25, v9

    goto :goto_ab

    :cond_104
    move/from16 v30, v8

    :goto_106
    if-nez v2, :cond_111

    move-object/from16 v4, p1

    move-object/from16 v2, v24

    move-wide/from16 v8, v27

    move/from16 v14, v30

    goto :goto_92

    :cond_111
    new-array v8, v2, [Lyen;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x0

    :goto_117
    if-ge v9, v2, :cond_1cc

    move/from16 v25, v2

    aget v2, v12, v9

    move/from16 v26, v4

    aget v4, v13, v9

    move/from16 v29, v5

    add-int v5, v23, v4

    move/from16 v31, v9

    move/from16 v9, v23

    const/16 v23, 0x0

    :goto_12b
    if-ge v9, v5, :cond_13a

    move/from16 v32, v5

    iget-object v5, v6, Lafn;->b:[I

    aget v5, v5, v9

    add-int v23, v23, v5

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v32

    goto :goto_12b

    :cond_13a
    move/from16 v32, v5

    add-int/lit8 v5, v4, -0x1

    mul-int v5, v5, v29

    add-int v5, v5, v23

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh4f;

    aget-object v2, v24, v2

    iget-object v2, v6, Lafn;->i:Lsm2;

    const v1, 0x7fffffff

    if-ne v7, v1, :cond_154

    move/from16 v33, v7

    goto :goto_15d

    :cond_154
    sub-int v1, v7, v18

    move/from16 v33, v7

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    :goto_15d
    iget-boolean v7, v6, Lafn;->c:Z

    if-eqz v7, :cond_166

    move v7, v5

    :goto_162
    move/from16 v34, v11

    const/4 v11, 0x0

    goto :goto_168

    :cond_166
    const/4 v7, 0x0

    goto :goto_162

    :goto_168
    invoke-static {v11, v1, v7, v5}, Lp2i;->a(IIII)J

    move-result-wide v35

    sget-object v1, Lo6d;->c:[Lo6d;

    move-object v1, v12

    shr-long v11, v35, v20

    long-to-int v7, v11

    const v11, 0xffff

    and-int/2addr v7, v11

    if-ne v7, v11, :cond_17b

    const v7, 0x7fffffff

    :cond_17b
    move-object/from16 v37, v13

    and-long v12, v35, v21

    long-to-int v12, v12

    if-ne v12, v11, :cond_188

    const v13, 0x7fffffff

    :goto_185
    move/from16 p3, v11

    goto :goto_18a

    :cond_188
    move v13, v12

    goto :goto_185

    :goto_18a
    shr-long v11, v35, v19

    long-to-int v11, v11

    and-int v11, v11, p3

    move/from16 v12, p3

    if-ne v11, v12, :cond_196

    const v11, 0x7fffffff

    :cond_196
    invoke-static/range {v35 .. v36}, Ln2i;->a(J)I

    move-result v12

    invoke-static {v7, v13, v11, v12}, Lsh5;->a(IIII)J

    move-result-wide v11

    invoke-interface {v9, v11, v12}, Lh4f;->a0(J)Lopj;

    move-result-object v7

    new-instance v9, Lyen;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lyen;->a:Lopj;

    iput v4, v9, Lyen;->b:I

    iput-object v2, v9, Lyen;->c:Lju;

    iput v5, v9, Lyen;->d:I

    aput-object v9, v8, v31

    iget v2, v7, Lopj;->d:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v9, v31, 0x1

    move-object v12, v1

    move/from16 v2, v25

    move/from16 v4, v26

    move/from16 v5, v29

    move/from16 v23, v32

    move/from16 v7, v33

    move/from16 v11, v34

    move-object/from16 v13, v37

    move-object/from16 v1, p2

    goto/16 :goto_117

    :cond_1cc
    move/from16 v26, v4

    move/from16 v29, v5

    move/from16 v33, v7

    move/from16 v34, v11

    move-object v1, v12

    move-object/from16 v37, v13

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int v4, v26, v29

    move/from16 v7, v16

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v16

    add-int v7, v33, v3

    sub-int v7, v7, v18

    sub-int/2addr v7, v14

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v14

    add-int v2, v2, v18

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v4, v17

    add-int/lit8 v17, v4, 0x1

    move-object/from16 v4, p1

    move/from16 v18, v2

    move-object/from16 v2, v24

    move-wide/from16 v8, v27

    move/from16 v14, v30

    move-object/from16 v1, p2

    goto/16 :goto_92

    :cond_204
    move-wide/from16 v27, v8

    move/from16 v7, v16

    move/from16 v4, v17

    sub-int/2addr v15, v3

    shr-long v1, v27, v19

    long-to-int v1, v1

    const v11, 0xffff

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_217

    const v1, 0x7fffffff

    :cond_217
    invoke-static/range {v27 .. v28}, Ln2i;->a(J)I

    move-result v2

    invoke-static {v15, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    shr-long v1, v27, v20

    long-to-int v1, v1

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_228

    const v1, 0x7fffffff

    :cond_228
    and-long v2, v27, v21

    long-to-int v2, v2

    if-ne v2, v11, :cond_230

    const v2, 0x7fffffff

    :cond_230
    invoke-static {v7, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    new-array v5, v4, [I

    const/4 v1, 0x0

    :goto_237
    if-ge v1, v4, :cond_23f

    const/4 v11, 0x0

    aput v11, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_237

    :cond_23f
    const/4 v11, 0x0

    new-array v9, v0, [I

    move v1, v11

    :goto_243
    if-ge v1, v0, :cond_24a

    aput v11, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_243

    :cond_24a
    new-array v2, v4, [I

    move v0, v11

    :goto_24d
    if-ge v0, v4, :cond_255

    aput v11, v2, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    goto :goto_24d

    :cond_255
    const/4 v0, 0x0

    :goto_256
    if-ge v0, v4, :cond_28a

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyen;

    array-length v3, v1

    new-array v11, v3, [I

    const/4 v12, 0x0

    :goto_262
    if-ge v12, v3, :cond_271

    aget-object v13, v1, v12

    iget-object v13, v13, Lyen;->a:Lopj;

    sget-object v14, Lo6d;->c:[Lo6d;

    iget v13, v13, Lopj;->d:I

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_262

    :cond_271
    if-nez v3, :cond_276

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_285

    :cond_276
    const/4 v12, 0x0

    aget v1, v11, v12

    const/4 v13, 0x1

    :goto_27a
    if-ge v13, v3, :cond_285

    aget v14, v11, v13

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_27a

    :cond_285
    :goto_285
    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_256

    :cond_28a
    const/4 v12, 0x0

    iget-object v0, v6, Lafn;->e:Ltta;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Ltta;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v2

    move-object v11, v5

    iget-object v0, v6, Lafn;->g:Ltta;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v6, Lafn;->b:[I

    invoke-interface/range {p1 .. p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v3

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Ltta;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v12

    :goto_2b6
    if-ge v2, v1, :cond_345

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyen;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aget v9, v13, v2

    array-length v14, v3

    move v15, v12

    move/from16 v16, v15

    :goto_2c9
    if-ge v15, v14, :cond_335

    aget-object v12, v3, v15

    move/from16 p2, v1

    iget-object v1, v12, Lyen;->a:Lopj;

    move/from16 v23, v2

    iget-object v2, v12, Lyen;->c:Lju;

    sget-object v17, Lo6d;->c:[Lo6d;

    move-object/from16 v17, v2

    iget v2, v12, Lyen;->d:I

    move-object/from16 p3, v3

    int-to-long v2, v2

    const/16 v18, 0x20

    shl-long v2, v2, v18

    move-wide/from16 v19, v2

    int-to-long v2, v9

    const-wide v21, 0xffffffffL

    and-long v2, v2, v21

    or-long v2, v19, v2

    move-wide/from16 v19, v2

    iget v2, v1, Lopj;->c:I

    iget v3, v1, Lopj;->d:I

    move/from16 v24, v9

    move-object/from16 p4, v10

    int-to-long v9, v2

    shl-long v9, v9, v18

    int-to-long v2, v3

    and-long v2, v2, v21

    or-long/2addr v2, v9

    invoke-interface {v4}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v22

    move-wide/from16 v20, v19

    move-wide/from16 v18, v2

    invoke-interface/range {v17 .. v22}, Lju;->a(JJLy3d;)J

    move-result-wide v2

    new-instance v9, Lzen;

    aget v10, v11, v23

    move-object/from16 v17, v5

    aget v5, v17, v16

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lzen;->a:Lopj;

    iput v10, v9, Lzen;->b:I

    iput v5, v9, Lzen;->c:I

    iput-wide v2, v9, Lzen;->d:J

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v12, Lyen;->b:I

    add-int v16, v16, v1

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p4

    move-object/from16 v5, v17

    move/from16 v2, v23

    move/from16 v9, v24

    const/4 v12, 0x0

    goto :goto_2c9

    :cond_335
    move/from16 p2, v1

    move/from16 v23, v2

    move-object/from16 v17, v5

    move-object/from16 p4, v10

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v23, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2b6

    :cond_345
    new-instance v1, Lxen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxen;->a:Ljava/util/ArrayList;

    new-instance v0, Lbfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbfn;->c:Lxen;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v7, v8, v1, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method
