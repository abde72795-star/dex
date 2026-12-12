.class public final Ls9x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ls2y;
.implements Lmsx;


# instance fields
.field public final c:Ljava/util/TreeMap;

.field public final d:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ls9x;->c:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ls9x;->d:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ls9x;-><init>()V

    if-eqz p1, :cond_18

    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    invoke-virtual {p0, v0, v1}, Ls9x;->l(ILs2y;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    return-void
.end method


# virtual methods
.method public final K1()Ls2y;
    .registers 5

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lmsx;

    iget-object v3, v0, Ls9x;->c:Ljava/util/TreeMap;

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    invoke-interface {v1}, Ls2y;->K1()Ls2y;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_49
    return-object v0
.end method

.method public final L1(Ljava/lang/String;)Ls2y;
    .registers 4

    const-string v0, "length"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p1, Lzjx;

    invoke-virtual {p0}, Ls9x;->f()I

    move-result p0

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p1

    :cond_17
    invoke-virtual {p0, p1}, Ls9x;->O1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object p0, p0, Ls9x;->d:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    if-eqz p0, :cond_28

    return-object p0

    :cond_28
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0
.end method

.method public final O1(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "length"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Ls9x;->d:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final S1(Ljava/lang/String;Ls2y;)V
    .registers 3

    iget-object p0, p0, Ls9x;->d:Ljava/util/TreeMap;

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 40

    move-object/from16 v1, p1

    const-string v4, "concat"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "unshift"

    const-string v7, "toString"

    const-string v8, "splice"

    const-string v9, "sort"

    const-string v10, "some"

    const-string v11, "slice"

    const-string v12, "shift"

    const-string v13, "reverse"

    const-string v14, "reduceRight"

    const-string v15, "reduce"

    move/from16 v16, v5

    const-string v5, "push"

    move-object/from16 v17, v4

    const-string v4, "pop"

    const-string v0, "map"

    const-string v2, "lastIndexOf"

    const-string v3, "join"

    move-object/from16 v18, v6

    const-string v6, "indexOf"

    move-object/from16 v19, v7

    const-string v7, "forEach"

    move-object/from16 v20, v8

    const-string v8, "filter"

    move-object/from16 v21, v9

    const-string v9, "every"

    if-nez v16, :cond_f4

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    move-object/from16 v16, v8

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_ef

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_ea

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_db

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_cb

    move-object/from16 v22, v2

    move-object/from16 v18, v7

    move-object/from16 v23, v15

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    :goto_c8
    move-object/from16 v15, p3

    goto :goto_105

    :cond_cb
    new-instance v0, Llay;

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v1, v0, v2, v3}, Lmsx;->N1(Lmsx;Llay;Ln330;Ljava/util/ArrayList;)Ls2y;

    move-result-object v0

    return-object v0

    :cond_db
    move-object/from16 v22, v2

    move-object/from16 v19, v15

    :goto_df
    move-object/from16 v23, v18

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object/from16 v18, v7

    move-object/from16 v7, p0

    goto :goto_105

    :cond_ea
    move-object/from16 v22, v2

    move-object/from16 v20, v15

    goto :goto_df

    :cond_ef
    move-object/from16 v22, v2

    move-object/from16 v21, v15

    goto :goto_df

    :cond_f4
    move-object/from16 v22, v2

    move-object/from16 v16, v8

    move-object/from16 v23, v18

    move-object/from16 v8, v21

    move-object/from16 v2, p2

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v7, p0

    goto :goto_c8

    :goto_105
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    move-object/from16 v25, v4

    const-string v4, ","

    move-object/from16 v31, v4

    iget-object v4, v7, Ls9x;->c:Ljava/util/TreeMap;

    sget-object v32, Ls2y;->j9:Ltcy;

    const-string v33, "Callback should be a method"

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    const-wide/16 v3, 0x0

    sparse-switch v24, :sswitch_data_806

    goto/16 :goto_7ff

    :sswitch_128
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    const/4 v1, 0x2

    invoke-static {v6, v1, v15}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_145

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v5, v2, Ln330;->b:Lqiy;

    invoke-virtual {v5, v2, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v32

    :cond_145
    move-object/from16 v1, v32

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_182

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2y;

    iget-object v6, v2, Ln330;->b:Lqiy;

    invoke-virtual {v6, v2, v5}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    invoke-interface {v2}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lyu30;->h(D)D

    move-result-wide v5

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v2

    int-to-double v8, v2

    cmpl-double v2, v5, v8

    if-ltz v2, :cond_175

    new-instance v1, Lzjx;

    invoke-direct {v1, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_175
    cmpg-double v2, v5, v3

    if-gez v2, :cond_181

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v2

    int-to-double v2, v2

    add-double v3, v2, v5

    goto :goto_182

    :cond_181
    move-wide v3, v5

    :cond_182
    :goto_182
    invoke-virtual {v7}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v2

    :cond_186
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1af

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v8, v5

    cmpg-double v6, v8, v3

    if-ltz v6, :cond_186

    invoke-virtual {v7, v5}, Ls9x;->g(I)Ls2y;

    move-result-object v5

    invoke-static {v5, v1}, Lyu30;->f(Ls2y;Ls2y;)Z

    move-result v5

    if-eqz v5, :cond_186

    new-instance v0, Lzjx;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_1af
    new-instance v1, Lzjx;

    invoke-direct {v1, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v1

    :sswitch_1b5
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v1, 0x0

    invoke-static {v1, v13, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v0

    if-eqz v0, :cond_33c

    const/4 v4, 0x0

    :goto_1c6
    div-int/lit8 v1, v0, 0x2

    if-ge v4, v1, :cond_33c

    invoke-virtual {v7, v4}, Ls9x;->m(I)Z

    move-result v1

    if-eqz v1, :cond_1eb

    invoke-virtual {v7, v4}, Ls9x;->g(I)Ls2y;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2}, Ls9x;->l(ILs2y;)V

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, v4

    invoke-virtual {v7, v2}, Ls9x;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1e8

    invoke-virtual {v7, v2}, Ls9x;->g(I)Ls2y;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ls9x;->l(ILs2y;)V

    :cond_1e8
    invoke-virtual {v7, v2, v1}, Ls9x;->l(ILs2y;)V

    :cond_1eb
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c6

    :sswitch_1ee
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v1, 0x0

    invoke-static {v7, v2, v15, v1}, Lyqy;->a(Ls9x;Ln330;Ljava/util/ArrayList;Z)Ls2y;

    move-result-object v0

    return-object v0

    :sswitch_1fa
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v1, 0x2

    invoke-static {v11, v1, v15}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20f

    invoke-virtual {v7}, Ls9x;->K1()Ls2y;

    move-result-object v0

    return-object v0

    :cond_20f
    invoke-virtual {v7}, Ls9x;->f()I

    move-result v0

    int-to-double v0, v0

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2y;

    iget-object v6, v2, Ln330;->b:Lqiy;

    invoke-virtual {v6, v2, v5}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v5

    invoke-interface {v5}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lyu30;->h(D)D

    move-result-wide v5

    cmpg-double v8, v5, v3

    if-gez v8, :cond_237

    add-double/2addr v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_23b

    :cond_237
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    :goto_23b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_269

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls2y;

    iget-object v9, v2, Ln330;->b:Lqiy;

    invoke-virtual {v9, v2, v8}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    invoke-interface {v2}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lyu30;->h(D)D

    move-result-wide v8

    cmpg-double v2, v8, v3

    if-gez v2, :cond_265

    add-double/2addr v0, v8

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_269

    :cond_265
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :cond_269
    :goto_269
    new-instance v2, Ls9x;

    invoke-direct {v2}, Ls9x;-><init>()V

    double-to-int v3, v5

    :goto_26f
    int-to-double v4, v3

    cmpg-double v4, v4, v0

    if-gez v4, :cond_282

    invoke-virtual {v7, v3}, Ls9x;->g(I)Ls2y;

    move-result-object v4

    invoke-virtual {v2}, Ls9x;->f()I

    move-result v5

    invoke-virtual {v2, v5, v4}, Ls9x;->l(ILs2y;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_26f

    :cond_282
    return-object v2

    :sswitch_283
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v5, 0x0

    invoke-static {v5, v12, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v0

    if-nez v0, :cond_295

    goto/16 :goto_5df

    :cond_295
    invoke-virtual {v7, v5}, Ls9x;->g(I)Ls2y;

    move-result-object v0

    invoke-virtual {v7, v5}, Ls9x;->n(I)V

    return-object v0

    :sswitch_29d
    const/4 v5, 0x0

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v6, 0x1

    invoke-static {v6, v9, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lb0y;

    if-eqz v1, :cond_2d6

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    if-nez v1, :cond_2c0

    goto/16 :goto_3aa

    :cond_2c0
    check-cast v0, Lb0y;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v2, v0, v1, v3}, Lyqy;->b(Ls9x;Ln330;Lb0y;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ls9x;

    move-result-object v0

    invoke-virtual {v0}, Ls9x;->f()I

    move-result v0

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    if-eq v0, v1, :cond_3aa

    goto/16 :goto_3ad

    :cond_2d6
    invoke-static/range {v33 .. v33}, Lkhv;->x(Ljava/lang/String;)V

    :goto_2d9
    const/16 v30, 0x0

    return-object v30

    :sswitch_2dc
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v6, 0x1

    invoke-static {v8, v6, v15}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_33c

    invoke-virtual {v7}, Ls9x;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_312

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    instance-of v3, v1, Lenx;

    if-eqz v3, :cond_30c

    move-object v4, v1

    check-cast v4, Lenx;

    goto :goto_313

    :cond_30c
    const-string v0, "Comparator should be a method"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_2d9

    :cond_312
    const/4 v4, 0x0

    :goto_313
    new-instance v1, Lkny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lkny;->c:Lenx;

    iput-object v2, v1, Lkny;->d:Ln330;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->clear()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_329
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v7, v4, v1}, Ls9x;->l(ILs2y;)V

    move v4, v2

    goto :goto_329

    :cond_33c
    return-object v7

    :sswitch_33d
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v6, 0x1

    invoke-static {v6, v10, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lenx;

    if-eqz v1, :cond_3b0

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    if-nez v1, :cond_35f

    goto :goto_3ad

    :cond_35f
    check-cast v0, Lenx;

    invoke-virtual {v7}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v1

    :cond_365
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Ls9x;->m(I)Z

    move-result v4

    if-eqz v4, :cond_365

    invoke-virtual {v7, v3}, Ls9x;->g(I)Ls2y;

    move-result-object v4

    int-to-double v5, v3

    new-instance v3, Lzjx;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v3, v5}, Lzjx;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x3

    new-array v5, v5, [Ls2y;

    const/16 v27, 0x0

    aput-object v4, v5, v27

    const/16 v28, 0x1

    aput-object v3, v5, v28

    const/16 v29, 0x2

    aput-object v7, v5, v29

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lenx;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object v3

    invoke-interface {v3}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_365

    :cond_3aa
    :goto_3aa
    sget-object v0, Ls2y;->o9:Lcdx;

    return-object v0

    :cond_3ad
    :goto_3ad
    sget-object v0, Ls2y;->p9:Lcdx;

    return-object v0

    :cond_3b0
    invoke-static/range {v33 .. v33}, Lkhv;->x(Ljava/lang/String;)V

    goto/16 :goto_2d9

    :sswitch_3b5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3df

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3df

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v3, v2, Ln330;->b:Lqiy;

    invoke-virtual {v3, v2, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v3

    invoke-virtual {v7, v3, v1}, Ls9x;->l(ILs2y;)V

    goto :goto_3c5

    :cond_3df
    new-instance v0, Lzjx;

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :sswitch_3ee
    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    const/4 v6, 0x1

    invoke-static {v0, v6, v15}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v0

    if-nez v0, :cond_403

    sget-object v0, Ls2y;->q9:Llay;

    return-object v0

    :cond_403
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_427

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Ldyx;

    if-nez v1, :cond_424

    instance-of v1, v0, Ltcy;

    if-eqz v1, :cond_41f

    goto :goto_424

    :cond_41f
    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object v4

    goto :goto_429

    :cond_424
    :goto_424
    const-string v4, ""

    goto :goto_429

    :cond_427
    move-object/from16 v4, v31

    :goto_429
    new-instance v0, Llay;

    invoke-virtual {v7, v4}, Ls9x;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_433
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    const/4 v1, 0x0

    invoke-static {v1, v0, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v0

    if-nez v0, :cond_447

    goto/16 :goto_5df

    :cond_447
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ls9x;->g(I)Ls2y;

    move-result-object v1

    invoke-virtual {v7, v0}, Ls9x;->n(I)V

    return-object v1

    :sswitch_451
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    const/4 v6, 0x1

    invoke-static {v6, v0, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lb0y;

    if-eqz v1, :cond_482

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    if-nez v1, :cond_47a

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    return-object v0

    :cond_47a
    check-cast v0, Lb0y;

    const/4 v1, 0x0

    invoke-static {v7, v2, v0, v1, v1}, Lyqy;->b(Ls9x;Ln330;Lb0y;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ls9x;

    move-result-object v0

    return-object v0

    :cond_482
    const/4 v1, 0x0

    invoke-static/range {v33 .. v33}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :sswitch_487
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50b

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2y;

    iget-object v4, v2, Ln330;->b:Lqiy;

    invoke-virtual {v4, v2, v3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v3

    instance-of v4, v3, Lxgx;

    if-nez v4, :cond_4bc

    invoke-virtual {v0}, Ls9x;->f()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Ls9x;->l(ILs2y;)V

    goto :goto_49e

    :cond_4bc
    const-string v0, "Argument evaluation failed"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_2d9

    :cond_4c3
    invoke-virtual {v0}, Ls9x;->f()I

    move-result v1

    invoke-virtual {v7}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v2

    :goto_4cb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Ls9x;->g(I)Ls2y;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ls9x;->l(ILs2y;)V

    goto :goto_4cb

    :cond_4e8
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->clear()V

    invoke-virtual {v0}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v1

    :goto_4ef
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ls9x;->g(I)Ls2y;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ls9x;->l(ILs2y;)V

    goto :goto_4ef

    :cond_50b
    new-instance v0, Lzjx;

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :sswitch_51a
    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    const/4 v1, 0x2

    invoke-static {v5, v1, v15}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_539

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v5, v2, Ln330;->b:Lqiy;

    invoke-virtual {v5, v2, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v32

    :cond_539
    move-object/from16 v1, v32

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-le v6, v8, :cond_581

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2y;

    iget-object v6, v2, Ln330;->b:Lqiy;

    invoke-virtual {v6, v2, v5}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    invoke-interface {v2}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_56a

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-double v5, v2

    goto :goto_576

    :cond_56a
    invoke-interface {v2}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lyu30;->h(D)D

    move-result-wide v5

    :goto_576
    cmpg-double v2, v5, v3

    if-gez v2, :cond_582

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v2

    int-to-double v8, v2

    add-double/2addr v5, v8

    goto :goto_582

    :cond_581
    int-to-double v5, v5

    :cond_582
    :goto_582
    cmpg-double v2, v5, v3

    if-gez v2, :cond_58c

    new-instance v1, Lzjx;

    invoke-direct {v1, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_58c
    invoke-virtual {v7}, Ls9x;->f()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    :goto_596
    if-ltz v2, :cond_5b6

    invoke-virtual {v7, v2}, Ls9x;->m(I)Z

    move-result v3

    if-eqz v3, :cond_5b3

    invoke-virtual {v7, v2}, Ls9x;->g(I)Ls2y;

    move-result-object v3

    invoke-static {v3, v1}, Lyu30;->f(Ls2y;Ls2y;)Z

    move-result v3

    if-eqz v3, :cond_5b3

    int-to-double v0, v2

    new-instance v2, Lzjx;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v2

    :cond_5b3
    add-int/lit8 v2, v2, -0x1

    goto :goto_596

    :cond_5b6
    new-instance v1, Lzjx;

    invoke-direct {v1, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v1

    :sswitch_5bc
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    const/4 v6, 0x1

    invoke-static {v6, v0, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lb0y;

    if-eqz v1, :cond_5e7

    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-nez v1, :cond_5e0

    :goto_5df
    return-object v32

    :cond_5e0
    check-cast v0, Lb0y;

    const/4 v1, 0x0

    invoke-static {v7, v2, v0, v1, v1}, Lyqy;->b(Ls9x;Ln330;Lb0y;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ls9x;

    return-object v32

    :cond_5e7
    const/4 v1, 0x0

    invoke-static/range {v33 .. v33}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :sswitch_5ec
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_600

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    return-object v0

    :cond_600
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    iget-object v3, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lyu30;->h(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-gez v0, :cond_629

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_633

    :cond_629
    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    if-le v0, v1, :cond_633

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v0

    :cond_633
    :goto_633
    invoke-virtual {v7}, Ls9x;->f()I

    move-result v1

    new-instance v4, Ls9x;

    invoke-direct {v4}, Ls9x;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_6fa

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2y;

    invoke-virtual {v3, v2, v5}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v5

    invoke-interface {v5}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lyu30;->h(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_67b

    move v6, v0

    :goto_662
    add-int v8, v0, v5

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v6, v8, :cond_67b

    invoke-virtual {v7, v0}, Ls9x;->g(I)Ls2y;

    move-result-object v8

    invoke-virtual {v4}, Ls9x;->f()I

    move-result v9

    invoke-virtual {v4, v9, v8}, Ls9x;->l(ILs2y;)V

    invoke-virtual {v7, v0}, Ls9x;->n(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_662

    :cond_67b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x2

    if-le v1, v9, :cond_70e

    :goto_682
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_70e

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    invoke-virtual {v3, v2, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    instance-of v5, v1, Lxgx;

    if-nez v5, :cond_6f3

    add-int v5, v0, v9

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6d9

    invoke-virtual {v7}, Ls9x;->f()I

    move-result v6

    if-lt v5, v6, :cond_6a8

    invoke-virtual {v7, v5, v1}, Ls9x;->l(ILs2y;)V

    move-object/from16 v10, v35

    goto :goto_6d4

    :cond_6a8
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6b2
    if-lt v6, v5, :cond_6cf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, v35

    invoke-virtual {v10, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls2y;

    if-eqz v11, :cond_6ca

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v7, v12, v11}, Ls9x;->l(ILs2y;)V

    invoke-virtual {v10, v8}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6ca
    add-int/lit8 v6, v6, -0x1

    move-object/from16 v35, v10

    goto :goto_6b2

    :cond_6cf
    move-object/from16 v10, v35

    invoke-virtual {v7, v5, v1}, Ls9x;->l(ILs2y;)V

    :goto_6d4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v35, v10

    goto :goto_682

    :cond_6d9
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid value index: "

    invoke-static {v1, v0, v5}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_6f3
    const/4 v2, 0x0

    const-string v0, "Failed to parse elements to add"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_6fa
    :goto_6fa
    const/4 v2, 0x0

    if-ge v0, v1, :cond_70e

    invoke-virtual {v7, v0}, Ls9x;->g(I)Ls2y;

    move-result-object v3

    invoke-virtual {v4}, Ls9x;->f()I

    move-result v5

    invoke-virtual {v4, v5, v3}, Ls9x;->l(ILs2y;)V

    invoke-virtual {v7, v0, v2}, Ls9x;->l(ILs2y;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6fa

    :cond_70e
    return-object v4

    :sswitch_70f
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    const/4 v6, 0x1

    invoke-static {v7, v2, v15, v6}, Lyqy;->a(Ls9x;Ln330;Ljava/util/ArrayList;Z)Ls2y;

    move-result-object v0

    return-object v0

    :sswitch_71d
    move-object/from16 v0, v16

    move-object/from16 v10, v35

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    invoke-static {v6, v0, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v2, Ln330;->b:Lqiy;

    invoke-virtual {v1, v2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lb0y;

    if-eqz v1, :cond_77d

    invoke-virtual {v10}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-nez v1, :cond_748

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    return-object v0

    :cond_748
    invoke-virtual {v7}, Ls9x;->K1()Ls2y;

    move-result-object v1

    check-cast v1, Ls9x;

    check-cast v0, Lb0y;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v7, v2, v0, v4, v3}, Lyqy;->b(Ls9x;Ln330;Lb0y;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ls9x;

    move-result-object v0

    new-instance v2, Ls9x;

    invoke-direct {v2}, Ls9x;-><init>()V

    invoke-virtual {v0}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v0

    :goto_760
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Ls9x;->g(I)Ls2y;

    move-result-object v3

    invoke-virtual {v2}, Ls9x;->f()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Ls9x;->l(ILs2y;)V

    goto :goto_760

    :cond_77c
    return-object v2

    :cond_77d
    invoke-static/range {v33 .. v33}, Lkhv;->x(Ljava/lang/String;)V

    goto/16 :goto_2d9

    :sswitch_782
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7ff

    invoke-virtual {v7}, Ls9x;->K1()Ls2y;

    move-result-object v0

    check-cast v0, Ls9x;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7e6

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_79a
    :goto_79a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2y;

    iget-object v4, v2, Ln330;->b:Lqiy;

    invoke-virtual {v4, v2, v3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v3

    instance-of v4, v3, Lxgx;

    if-nez v4, :cond_7df

    invoke-virtual {v0}, Ls9x;->f()I

    move-result v4

    instance-of v5, v3, Ls9x;

    if-eqz v5, :cond_7db

    check-cast v3, Ls9x;

    invoke-virtual {v3}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v5

    :goto_7be
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_79a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Ls9x;->g(I)Ls2y;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ls9x;->l(ILs2y;)V

    goto :goto_7be

    :cond_7db
    invoke-virtual {v0, v4, v3}, Ls9x;->l(ILs2y;)V

    goto :goto_79a

    :cond_7df
    const-string v0, "Failed evaluation of arguments"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_2d9

    :cond_7e6
    return-object v0

    :sswitch_7e7
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ff

    const/4 v1, 0x0

    invoke-static {v1, v0, v15}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    new-instance v0, Llay;

    move-object/from16 v1, v31

    invoke-virtual {v7, v1}, Ls9x;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7ff
    :goto_7ff
    const-string v0, "Command not supported"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    goto/16 :goto_2d9

    :sswitch_data_806
    .sparse-switch
        -0x69e9ad94 -> :sswitch_7e7
        -0x50c088ec -> :sswitch_782
        -0x4bf73488 -> :sswitch_71d
        -0x37b90a9a -> :sswitch_70f
        -0x3565b984 -> :sswitch_5ec
        -0x28732996 -> :sswitch_5bc
        -0x1bdda92d -> :sswitch_51a
        -0x108c6a77 -> :sswitch_487
        0x1a55c -> :sswitch_451
        0x1b251 -> :sswitch_433
        0x31dd2a -> :sswitch_3ee
        0x34af1a -> :sswitch_3b5
        0x35f4f4 -> :sswitch_33d
        0x35f59e -> :sswitch_2dc
        0x5c6731b -> :sswitch_29d
        0x6856c82 -> :sswitch_283
        0x6873d92 -> :sswitch_1fa
        0x398d4c56 -> :sswitch_1ee
        0x418e52e2 -> :sswitch_1b5
        0x73d44649 -> :sswitch_128
    .end sparse-switch
.end method

.method public final b()Ljava/util/List;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ls9x;->f()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Ls9x;->f()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-virtual {p0, v1}, Ls9x;->g(I)Ls2y;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Ljava/util/Iterator;
    .registers 1

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Double;
    .registers 4

    iget-object v0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls9x;->g(I)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    if-gtz p0, :cond_20

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_20
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_4d

    :cond_3
    instance-of v0, p1, Ls9x;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Ls9x;

    invoke-virtual {p0}, Ls9x;->f()I

    move-result v0

    invoke-virtual {p1}, Ls9x;->f()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_48

    :cond_15
    iget-object v0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object p0, p1, Ls9x;->c:Ljava/util/TreeMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    :cond_24
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2e
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_4d

    invoke-virtual {p0, v1}, Ls9x;->g(I)Ls2y;

    move-result-object v2

    invoke-virtual {p1, v1}, Ls9x;->g(I)Ls2y;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    :goto_48
    const/4 p0, 0x0

    return p0

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .registers 2

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final g(I)Ls2y;
    .registers 3

    invoke-virtual {p0}, Ls9x;->f()I

    move-result v0

    if-ge p1, v0, :cond_1e

    invoke-virtual {p0, p1}, Ls9x;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    if-eqz p0, :cond_1b

    return-object p0

    :cond_1b
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_1e
    const-string p0, "Attempting to get element outside of current array"

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    const-string v0, ","

    invoke-virtual {p0, v0}, Ls9x;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ld7x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld7x;->d:Ls9x;

    const/4 p0, 0x0

    iput p0, v0, Ld7x;->c:I

    return-object v0
.end method

.method public final l(ILs2y;)V
    .registers 4

    const/16 v0, 0x7ed4

    if-gt p1, v0, :cond_33

    if-ltz p1, :cond_1a

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    if-nez p2, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Out of bounds index: "

    invoke-static {p2, p0, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void

    :cond_33
    const-string p0, "Array too large"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final m(I)Z
    .registers 3

    if-ltz p1, :cond_19

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Out of bounds index: "

    invoke-static {v0, p0, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)V
    .registers 5

    iget-object p0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_55

    if-gez p1, :cond_11

    goto :goto_55

    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v0, :cond_2e

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    if-ltz p1, :cond_55

    sget-object p1, Ls2y;->j9:Ltcy;

    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2e
    :goto_2e
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_55

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    if-eqz v1, :cond_2e

    add-int/lit8 v2, p1, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_55
    :goto_55
    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    if-nez p1, :cond_14

    const-string v3, ""

    goto :goto_15

    :cond_14
    move-object v3, p1

    :goto_15
    invoke-virtual {p0}, Ls9x;->f()I

    move-result v4

    if-ge v2, v4, :cond_34

    invoke-virtual {p0, v2}, Ls9x;->g(I)Ls2y;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v3, v4, Ltcy;

    if-nez v3, :cond_31

    instance-of v3, v4, Ldyx;

    if-nez v3, :cond_31

    invoke-interface {v4}, Ls2y;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ","

    invoke-virtual {p0, v0}, Ls9x;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z1()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Ls9x;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Ls9x;->d:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v1, Ln3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ln3x;->c:Ljava/util/Iterator;

    iput-object p0, v1, Ln3x;->d:Ljava/util/Iterator;

    return-object v1
.end method
