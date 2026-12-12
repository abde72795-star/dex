.class public abstract Lluo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;)Liuo;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Lhuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhuo;->a:Ljava/lang/String;

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, Lhuo;->c(C)Z

    move-result v3

    const/16 v4, 0x28

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_44

    iget v3, v1, Lhuo;->b:I

    add-int/2addr v3, v5

    iput v3, v1, Lhuo;->b:I

    invoke-virtual {v1, v2}, Lhuo;->c(C)Z

    move-result v2

    if-eqz v2, :cond_26

    iget v2, v1, Lhuo;->b:I

    add-int/2addr v2, v5

    iput v2, v1, Lhuo;->b:I

    :cond_26
    invoke-virtual {v1, v4}, Lhuo;->c(C)Z

    move-result v2

    if-eqz v2, :cond_41

    iget v2, v1, Lhuo;->b:I

    add-int/2addr v2, v5

    iput v2, v1, Lhuo;->b:I

    const-string v2, ")"

    invoke-virtual {v1, v2}, Lhuo;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lhuo;->b()V

    iget v3, v1, Lhuo;->b:I

    add-int/2addr v3, v5

    iput v3, v1, Lhuo;->b:I

    move v3, v5

    goto :goto_46

    :cond_41
    move v3, v5

    :goto_42
    move-object v2, v7

    goto :goto_46

    :cond_44
    move v3, v6

    goto :goto_42

    :goto_46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    :goto_4a
    iget v9, v1, Lhuo;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v5

    const/16 v11, 0x2c

    const/16 v12, 0x3a

    if-ge v9, v10, :cond_1e7

    iget v9, v1, Lhuo;->b:I

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v9

    if-eqz v9, :cond_1e7

    iget v9, v1, Lhuo;->b:I

    add-int/2addr v9, v5

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v4, :cond_1e7

    iget v9, v1, Lhuo;->b:I

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x4e

    const/16 v13, 0x29

    if-eq v9, v10, :cond_191

    iget v10, v1, Lhuo;->b:I

    const/16 v14, 0x50

    if-eq v9, v14, :cond_b9

    add-int/lit8 v10, v10, 0x2

    iput v10, v1, Lhuo;->b:I

    move v9, v6

    :goto_83
    if-gtz v9, :cond_95

    invoke-virtual {v1, v13}, Lhuo;->c(C)Z

    move-result v10

    if-nez v10, :cond_8c

    goto :goto_95

    :cond_8c
    invoke-virtual {v1}, Lhuo;->b()V

    iget v9, v1, Lhuo;->b:I

    add-int/2addr v9, v5

    iput v9, v1, Lhuo;->b:I

    goto :goto_4a

    :cond_95
    :goto_95
    invoke-virtual {v1}, Lhuo;->a()Z

    move-result v10

    if-nez v10, :cond_b2

    invoke-virtual {v1, v4}, Lhuo;->c(C)Z

    move-result v10

    if-eqz v10, :cond_a4

    add-int/lit8 v9, v9, 0x1

    goto :goto_ac

    :cond_a4
    invoke-virtual {v1, v13}, Lhuo;->c(C)Z

    move-result v10

    if-eqz v10, :cond_ac

    add-int/lit8 v9, v9, -0x1

    :cond_ac
    :goto_ac
    iget v10, v1, Lhuo;->b:I

    add-int/2addr v10, v5

    iput v10, v1, Lhuo;->b:I

    goto :goto_83

    :cond_b2
    const-string/jumbo v0, "unexpected end"

    invoke-virtual {v1, v0}, Lhuo;->f(Ljava/lang/String;)V

    throw v7

    :cond_b9
    add-int/lit8 v10, v10, 0x2

    iput v10, v1, Lhuo;->b:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v6

    :goto_c3
    invoke-virtual {v1}, Lhuo;->a()Z

    move-result v10

    if-nez v10, :cond_180

    invoke-virtual {v1, v13}, Lhuo;->c(C)Z

    move-result v10

    if-nez v10, :cond_180

    const/16 v10, 0x21

    invoke-virtual {v1, v10}, Lhuo;->c(C)Z

    move-result v10

    const-string v14, "!,)"

    if-eqz v10, :cond_125

    iget v10, v1, Lhuo;->b:I

    add-int/2addr v10, v5

    iput v10, v1, Lhuo;->b:I

    invoke-virtual {v1, v14}, Lhuo;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_ed

    move v9, v5

    move/from16 v17, v9

    goto/16 :goto_16e

    :cond_ed
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move v14, v6

    :goto_f2
    if-lez v10, :cond_122

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v4, v6

    :goto_f9
    if-ge v4, v15, :cond_115

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lbpi;

    iget v5, v5, Lbpi;->a:I

    if-ne v5, v14, :cond_110

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    :goto_10d
    const/16 v4, 0x28

    goto :goto_f2

    :cond_110
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v17

    goto :goto_f9

    :cond_115
    move/from16 v17, v5

    new-instance v4, Lbpi;

    invoke-direct {v4, v14}, Lbpi;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    goto :goto_10d

    :cond_122
    move/from16 v17, v5

    goto :goto_16e

    :cond_125
    move/from16 v17, v5

    const-string v4, "!:,)"

    invoke-virtual {v1, v4}, Lhuo;->d(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v12}, Lhuo;->c(C)Z

    move-result v5

    if-eqz v5, :cond_140

    iget v5, v1, Lhuo;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lhuo;->b:I

    invoke-virtual {v1, v14}, Lhuo;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;)Ljava/lang/String;

    :cond_140
    if-eqz v9, :cond_166

    move v5, v6

    :goto_143
    if-ge v5, v4, :cond_165

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :goto_14a
    if-ge v10, v9, :cond_15c

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbpi;

    iget v14, v14, Lbpi;->a:I

    if-ne v14, v5, :cond_159

    add-int/lit8 v5, v5, 0x1

    goto :goto_143

    :cond_159
    add-int/lit8 v10, v10, 0x1

    goto :goto_14a

    :cond_15c
    new-instance v9, Lbpi;

    invoke-direct {v9, v5}, Lbpi;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_143

    :cond_165
    move v9, v6

    :cond_166
    new-instance v5, Lbpi;

    invoke-direct {v5, v4}, Lbpi;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16e
    invoke-virtual {v1, v11}, Lhuo;->c(C)Z

    move-result v4

    if-eqz v4, :cond_17a

    iget v4, v1, Lhuo;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lhuo;->b:I

    :cond_17a
    move/from16 v5, v17

    const/16 v4, 0x28

    goto/16 :goto_c3

    :cond_180
    move/from16 v17, v5

    invoke-virtual {v1}, Lhuo;->b()V

    iget v4, v1, Lhuo;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lhuo;->b:I

    :goto_18b
    move/from16 v5, v17

    const/16 v4, 0x28

    goto/16 :goto_4a

    :cond_191
    move/from16 v17, v5

    iget v4, v1, Lhuo;->b:I

    add-int/lit8 v4, v4, 0x2

    iput v4, v1, Lhuo;->b:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_19e
    :goto_19e
    invoke-virtual {v1}, Lhuo;->a()Z

    move-result v4

    if-nez v4, :cond_1dd

    invoke-virtual {v1, v13}, Lhuo;->c(C)Z

    move-result v4

    if-nez v4, :cond_1dd

    const-string v4, ":,)"

    invoke-virtual {v1, v4}, Lhuo;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v12}, Lhuo;->c(C)Z

    move-result v4

    if-eqz v4, :cond_1c4

    iget v4, v1, Lhuo;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lhuo;->b:I

    const-string v4, ",)"

    invoke-virtual {v1, v4}, Lhuo;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;)Ljava/lang/String;

    :cond_1c4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Lbpi;

    invoke-direct {v5, v4}, Lbpi;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Lhuo;->c(C)Z

    move-result v4

    if-eqz v4, :cond_19e

    iget v4, v1, Lhuo;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lhuo;->b:I

    goto :goto_19e

    :cond_1dd
    invoke-virtual {v1}, Lhuo;->b()V

    iget v4, v1, Lhuo;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lhuo;->b:I

    goto :goto_18b

    :cond_1e7
    move/from16 v17, v5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-virtual {v1, v12}, Lhuo;->c(C)Z

    move-result v5

    if-nez v5, :cond_26c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1f8
    :goto_1f8
    invoke-virtual {v1}, Lhuo;->a()Z

    move-result v5

    if-nez v5, :cond_265

    invoke-virtual {v1, v12}, Lhuo;->c(C)Z

    move-result v5

    if-nez v5, :cond_265

    const/16 v5, 0x2a

    invoke-virtual {v1, v5}, Lhuo;->c(C)Z

    move-result v5

    if-eqz v5, :cond_212

    iget v5, v1, Lhuo;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lhuo;->b:I

    :cond_212
    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lhuo;->c(C)Z

    move-result v5

    if-nez v5, :cond_227

    const-string v5, "@"

    invoke-virtual {v1, v5}, Lhuo;->d(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_228

    :cond_227
    move-object v5, v7

    :goto_228
    iget v6, v1, Lhuo;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lhuo;->b:I

    const-string v6, "L,:"

    invoke-virtual {v1, v6}, Lhuo;->d(Ljava/lang/String;)I

    const/16 v6, 0x4c

    invoke-virtual {v1, v6}, Lhuo;->c(C)Z

    move-result v6

    if-eqz v6, :cond_246

    iget v6, v1, Lhuo;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lhuo;->b:I

    const-string v6, ",:"

    invoke-virtual {v1, v6}, Lhuo;->d(Ljava/lang/String;)I

    :cond_246
    new-instance v6, Lzbe;

    if-eqz v5, :cond_24f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_250

    :cond_24f
    const/4 v5, -0x1

    :goto_250
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lzbe;->a:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Lhuo;->c(C)Z

    move-result v5

    if-eqz v5, :cond_1f8

    iget v5, v1, Lhuo;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lhuo;->b:I

    goto :goto_1f8

    :cond_265
    iget v5, v1, Lhuo;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lhuo;->b:I

    goto :goto_272

    :cond_26c
    iget v5, v1, Lhuo;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lhuo;->b:I

    :goto_272
    const-string v5, "#"

    invoke-virtual {v1, v5}, Lhuo;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_27f

    goto :goto_280

    :cond_27f
    move-object v5, v7

    :goto_280
    const/16 v6, 0x23

    invoke-virtual {v1, v6}, Lhuo;->c(C)Z

    move-result v6

    if-eqz v6, :cond_296

    iget v6, v1, Lhuo;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lhuo;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_296
    new-instance v0, Liuo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Liuo;->a:Z

    iput-object v2, v0, Liuo;->b:Ljava/lang/String;

    iput-object v5, v0, Liuo;->c:Ljava/lang/String;

    iput-object v8, v0, Liuo;->d:Ljava/util/List;

    iput-object v7, v0, Liuo;->e:Ljava/lang/String;

    iput-object v4, v0, Liuo;->f:Ljava/util/List;

    return-object v0
.end method
