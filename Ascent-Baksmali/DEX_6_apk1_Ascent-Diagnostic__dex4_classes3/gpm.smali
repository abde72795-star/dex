.class public abstract Lgpm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/LinkedHashMap;ILjava/lang/Integer;Z)Ljava/util/ArrayList;
    .registers 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x168

    new-array v4, v3, [I

    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v10, Laza;

    invoke-direct {v10, v9}, Laza;-><init>(I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v9, v10, Laza;->b:D

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    aget v10, v4, v9

    add-int/2addr v10, v8

    aput v10, v4, v9

    int-to-double v8, v8

    add-double/2addr v6, v8

    goto :goto_17

    :cond_4e
    new-array v5, v3, [D

    const/4 v8, 0x0

    move v9, v8

    :goto_52
    if-ge v9, v3, :cond_6f

    aget v10, v4, v9

    int-to-double v10, v10

    div-double/2addr v10, v6

    add-int/lit8 v12, v9, -0xe

    add-int/lit8 v13, v9, 0x10

    :goto_5c
    if-ge v12, v13, :cond_6c

    rem-int/lit16 v14, v12, 0x168

    if-gez v14, :cond_64

    add-int/lit16 v14, v14, 0x168

    :cond_64
    aget-wide v15, v5, v14

    add-double/2addr v15, v10

    aput-wide v15, v5, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_5c

    :cond_6c
    add-int/lit8 v9, v9, 0x1

    goto :goto_52

    :cond_6f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laza;

    iget-wide v9, v6, Laza;->b:D

    iget-wide v11, v6, Laza;->c:D

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-int v7, v9

    rem-int/2addr v7, v3

    if-gez v7, :cond_92

    add-int/lit16 v7, v7, 0x168

    :cond_92
    aget-wide v9, v5, v7

    if-eqz p3, :cond_a6

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    cmpg-double v7, v11, v13

    if-ltz v7, :cond_78

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v7, v9, v13

    if-gtz v7, :cond_a6

    goto :goto_78

    :cond_a6
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v13

    const-wide v13, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v9, v13

    const-wide/high16 v13, 0x4048000000000000L    # 48.0

    cmpg-double v7, v11, v13

    if-gez v7, :cond_bb

    const-wide v15, 0x3fb999999999999aL    # 0.1

    goto :goto_c0

    :cond_bb
    const-wide v15, 0x3fd3333333333333L    # 0.3

    :goto_c0
    sub-double/2addr v11, v13

    mul-double/2addr v11, v15

    add-double/2addr v11, v9

    new-instance v7, Lepm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lepm;->a:Laza;

    iput-wide v11, v7, Lepm;->b:D

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_d0
    new-instance v2, Ldpm;

    invoke-direct {v2, v8}, Ldpm;-><init>(B)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x5a

    :goto_df
    const/16 v5, 0xe

    if-ge v5, v3, :cond_135

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ea
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lepm;

    iget-object v6, v6, Lepm;->a:Laza;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_fc
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_122

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laza;

    iget-wide v9, v6, Laza;->b:D

    iget-wide v11, v8, Laza;->b:D

    sub-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x4066800000000000L    # 180.0

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    sub-double/2addr v10, v8

    int-to-double v8, v3

    cmpg-double v8, v10, v8

    if-gez v8, :cond_fc

    goto :goto_125

    :cond_122
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_125
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v0, :cond_ea

    :cond_12b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v0, :cond_132

    goto :goto_135

    :cond_132
    add-int/lit8 v3, v3, -0x1

    goto :goto_df

    :cond_135
    :goto_135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_145

    if-eqz v1, :cond_145

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_145
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_149
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laza;

    iget v2, v2, Laza;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_149

    :cond_15f
    return-object v0
.end method
