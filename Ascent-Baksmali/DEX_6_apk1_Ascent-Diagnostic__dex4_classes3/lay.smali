.class public final Llay;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ls2y;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Llay;->c:Ljava/lang/String;

    return-void

    :cond_8
    const-string p0, "StringValue cannot be null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final K1()Ls2y;
    .registers 2

    new-instance v0, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 33

    move-object/from16 v1, p1

    const-string v4, "charAt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "trim"

    const-string v8, "concat"

    const-string v9, "toLocaleUpperCase"

    const-string v10, "toString"

    const-string v11, "toLocaleLowerCase"

    const-string v12, "toLowerCase"

    const-string v13, "substring"

    const-string v14, "split"

    const-string v15, "slice"

    const/16 v16, 0x0

    const-string v6, "search"

    move/from16 v17, v5

    const-string v5, "replace"

    move-object/from16 v18, v4

    const-string v4, "match"

    const-string v2, "lastIndexOf"

    const-string v3, "indexOf"

    const-string v0, "hasOwnProperty"

    move-object/from16 v19, v7

    const-string v7, "toUpperCase"

    if-nez v17, :cond_a1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_97

    goto :goto_a5

    :cond_97
    const-string v0, " is not a String function"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v16

    :cond_a1
    move-object/from16 v17, v0

    move-object/from16 v0, v19

    :goto_a5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v19

    move-object/from16 v20, v10

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v21, "undefined"

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const-wide/16 v24, 0x0

    move-object/from16 v12, p0

    iget-object v11, v12, Llay;->c:Ljava/lang/String;

    move-object/from16 v27, v8

    const/4 v8, 0x0

    sparse-switch v19, :sswitch_data_5de

    goto/16 :goto_5d8

    :sswitch_c1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    move-object/from16 v6, p3

    const/4 v0, 0x2

    invoke-static {v3, v0, v6}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_d8

    move-object/from16 v3, p2

    :goto_d5
    move-object/from16 v1, v21

    goto :goto_eb

    :cond_d8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    move-object/from16 v3, p2

    iget-object v2, v3, Ln330;->b:Lqiy;

    invoke-virtual {v2, v3, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    invoke-interface {v1}, Ls2y;->h()Ljava/lang/String;

    move-result-object v21

    goto :goto_d5

    :goto_eb
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v0, :cond_f4

    move-wide/from16 v2, v24

    goto :goto_109

    :cond_f4
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v2, v3, Ln330;->b:Lqiy;

    invoke-virtual {v2, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_109
    invoke-static {v2, v3}, Lyu30;->h(D)D

    move-result-wide v2

    double-to-int v0, v2

    new-instance v2, Lzjx;

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v2

    :sswitch_11d
    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    const/4 v0, 0x2

    invoke-static {v5, v0, v6}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, Ls2y;->j9:Ltcy;

    if-nez v0, :cond_156

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v2, v3, Ln330;->b:Lqiy;

    invoke-virtual {v2, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_156

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    :cond_156
    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_521

    instance-of v4, v1, Lenx;

    if-eqz v4, :cond_188

    check-cast v1, Lenx;

    new-instance v4, Llay;

    invoke-direct {v4, v0}, Llay;-><init>(Ljava/lang/String;)V

    int-to-double v5, v2

    new-instance v7, Lzjx;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v7, v5}, Lzjx;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x3

    new-array v5, v5, [Ls2y;

    aput-object v4, v5, v8

    const/16 v28, 0x1

    aput-object v7, v5, v28

    const/16 v26, 0x2

    aput-object v12, v5, v26

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lenx;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object v1

    :cond_188
    new-instance v3, Llay;

    invoke-virtual {v11, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ls2y;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    add-int/2addr v2, v6

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v7, v4, v1, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v3

    :sswitch_1ba
    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    const/4 v0, 0x2

    invoke-static {v13, v0, v6}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lyu30;->h(D)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_1e9

    :cond_1e8
    move v0, v8

    :goto_1e9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_20a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v2, v3, Ln330;->b:Lqiy;

    invoke-virtual {v2, v3, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    invoke-interface {v1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lyu30;->h(D)D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_20e

    :cond_20a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    :goto_20e
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Llay;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v2

    :sswitch_238
    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    const/4 v0, 0x2

    invoke-static {v14, v0, v6}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25b

    new-instance v0, Ls9x;

    const/4 v2, 0x1

    new-array v1, v2, [Ls2y;

    aput-object v12, v1, v8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ls9x;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_25b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26b

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2ee

    :cond_26b
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v2, v3, Ln330;->b:Lqiy;

    invoke-virtual {v2, v3, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    invoke-interface {v1}, Ls2y;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_2a2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2y;

    iget-object v4, v3, Ln330;->b:Lqiy;

    invoke-virtual {v4, v3, v2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    invoke-interface {v2}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lyu30;->g(D)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_2a5

    :cond_2a2
    const-wide/32 v2, 0x7fffffff

    :goto_2a5
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_2b1

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    return-object v0

    :cond_2b1
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    long-to-int v5, v2

    const/16 v28, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d7

    if-lez v5, :cond_2d7

    aget-object v1, v4, v8

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    add-int/lit8 v1, v5, -0x1

    aget-object v6, v4, v1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d8

    :cond_2d7
    move v1, v5

    :cond_2d8
    int-to-long v5, v5

    cmp-long v2, v5, v2

    if-lez v2, :cond_2df

    add-int/lit8 v1, v1, -0x1

    :cond_2df
    :goto_2df
    if-ge v8, v1, :cond_2ee

    new-instance v2, Llay;

    aget-object v3, v4, v8

    invoke-direct {v2, v3}, Llay;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2df

    :cond_2ee
    :goto_2ee
    new-instance v1, Ls9x;

    invoke-direct {v1, v0}, Ls9x;-><init>(Ljava/util/List;)V

    return-object v1

    :sswitch_2f4
    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    const/4 v0, 0x2

    invoke-static {v15, v0, v6}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_31f

    :cond_31d
    move-wide/from16 v0, v24

    :goto_31f
    invoke-static {v0, v1}, Lyu30;->h(D)D

    move-result-wide v0

    cmpg-double v2, v0, v24

    if-gez v2, :cond_334

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v4, v2

    add-double/2addr v4, v0

    move-wide/from16 v0, v24

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_33d

    :cond_334
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_33d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_359

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_35e

    :cond_359
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    :goto_35e
    invoke-static {v0, v1}, Lyu30;->h(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v6, v0, v2

    if-gez v6, :cond_373

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v6, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_37c

    :cond_373
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_37c
    double-to-int v2, v4

    double-to-int v0, v0

    sub-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    new-instance v1, Llay;

    invoke-virtual {v11, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v1

    :sswitch_38e
    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    const/4 v2, 0x1

    invoke-static {v4, v2, v6}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3a5

    const-string v0, ""

    goto :goto_3b5

    :cond_3a5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object v0

    :goto_3b5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3db

    new-instance v1, Ls9x;

    new-instance v2, Llay;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Llay;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ls2y;

    aput-object v2, v0, v8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ls9x;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3db
    sget-object v0, Ls2y;->k9:Ldyx;

    return-object v0

    :sswitch_3de
    move-object/from16 v6, p3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    invoke-static {v8, v7, v6}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    new-instance v0, Llay;

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_3f3
    move-object/from16 v6, p3

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    invoke-static {v8, v7, v6}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    new-instance v0, Llay;

    invoke-virtual {v11, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_408
    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    const/4 v0, 0x2

    invoke-static {v2, v0, v6}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_41f

    :goto_41c
    move-object/from16 v1, v21

    goto :goto_430

    :cond_41f
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v2, v3, Ln330;->b:Lqiy;

    invoke-virtual {v2, v3, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    invoke-interface {v1}, Ls2y;->h()Ljava/lang/String;

    move-result-object v21

    goto :goto_41c

    :goto_430
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v0, :cond_439

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_44e

    :cond_439
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v2, v3, Ln330;->b:Lqiy;

    invoke-virtual {v2, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_44e
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_457

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_45b

    :cond_457
    invoke-static {v2, v3}, Lyu30;->h(D)D

    move-result-wide v2

    :goto_45b
    double-to-int v0, v2

    new-instance v2, Lzjx;

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v2

    :sswitch_46b
    move-object/from16 v6, p3

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d8

    invoke-static {v8, v9, v6}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    new-instance v0, Llay;

    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_480
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d8

    const/4 v2, 0x1

    invoke-static {v6, v2, v0}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object v21

    :cond_4a4
    invoke-static/range {v21 .. v21}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4c1

    new-instance v1, Lzjx;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_4c1
    new-instance v0, Lzjx;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :sswitch_4cd
    move-object/from16 v0, p3

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d8

    invoke-static {v8, v2, v0}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    new-instance v0, Llay;

    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_4e4
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_521

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4fb
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_517

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2y;

    iget-object v4, v3, Ln330;->b:Lqiy;

    invoke-virtual {v4, v3, v2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    invoke-interface {v2}, Ls2y;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4fb

    :cond_517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Llay;

    invoke-direct {v1, v0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_521
    return-object v12

    :sswitch_522
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d8

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_551

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lyu30;->h(D)D

    move-result-wide v0

    double-to-int v8, v0

    :cond_551
    if-ltz v8, :cond_568

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v8, v0, :cond_55a

    goto :goto_568

    :cond_55a
    new-instance v0, Llay;

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_568
    :goto_568
    sget-object v0, Ls2y;->q9:Llay;

    return-object v0

    :sswitch_56b
    move-object/from16 v0, p3

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d8

    invoke-static {v8, v2, v0}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    new-instance v0, Llay;

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_582
    move-object/from16 v0, p3

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d8

    invoke-static {v8, v2, v0}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    return-object v12

    :sswitch_590
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d8

    const/4 v4, 0x1

    invoke-static {v4, v2, v0}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, v3, Ln330;->b:Lqiy;

    invoke-virtual {v1, v3, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "length"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Ls2y;->o9:Lcdx;

    if-eqz v1, :cond_5bb

    return-object v2

    :cond_5bb
    invoke-interface {v0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpl-double v3, v0, v3

    if-nez v3, :cond_5d5

    double-to-int v0, v0

    if-ltz v0, :cond_5d5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_5d5

    return-object v2

    :cond_5d5
    sget-object v0, Ls2y;->p9:Lcdx;

    return-object v0

    :cond_5d8
    :goto_5d8
    const-string v0, "Command not supported"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v16

    :sswitch_data_5de
    .sparse-switch
        -0x6aaca37f -> :sswitch_590
        -0x69e9ad94 -> :sswitch_582
        -0x57513364 -> :sswitch_56b
        -0x5128e1d7 -> :sswitch_522
        -0x50c088ec -> :sswitch_4e4
        -0x43ce226a -> :sswitch_4cd
        -0x36059a58 -> :sswitch_480
        -0x2b53be43 -> :sswitch_46b
        -0x1bdda92d -> :sswitch_408
        -0x17d0ad49 -> :sswitch_3f3
        0x367422 -> :sswitch_3de
        0x62dd9c5 -> :sswitch_38e
        0x6873d92 -> :sswitch_2f4
        0x6891b1a -> :sswitch_238
        0x1f9f6e51 -> :sswitch_1ba
        0x413cb2b4 -> :sswitch_11d
        0x73d44649 -> :sswitch_c1
    .end sparse-switch
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Double;
    .registers 3

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_8
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_14
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Llay;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    iget-object p1, p1, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll8y;->d:Llay;

    const/4 p0, 0x0

    iput p0, v0, Ll8y;->c:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "\""

    invoke-static {v0, v1, p0, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z1()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lx5y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx5y;->d:Llay;

    const/4 p0, 0x0

    iput p0, v0, Lx5y;->c:I

    return-object v0
.end method
