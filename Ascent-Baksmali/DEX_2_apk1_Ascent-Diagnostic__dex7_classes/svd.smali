.class public final Lsvd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 21

    move-object/from16 v0, p1

    iget v1, v0, Lcge;->c:I

    move-object/from16 v2, p3

    iget-object v2, v2, Lpye;->a:Leve;

    iget v3, v0, Lcge;->b:I

    iget-object v4, v0, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v4}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v4

    if-ne v3, v4, :cond_2a0

    iget-object v3, v0, Lcge;->e:Ldge;

    iget-object v3, v3, Ldge;->a:Ljava/lang/CharSequence;

    move v6, v1

    const/4 v5, 0x0

    :goto_18
    const/16 v7, 0x20

    const/4 v8, 0x3

    if-ge v5, v8, :cond_2e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_2b

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_2b

    add-int/lit8 v6, v6, 0x1

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2e
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v9, 0x1

    const/16 v10, 0x5c

    if-ge v6, v5, :cond_50

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v11, 0x5b

    if-eq v5, v11, :cond_40

    goto :goto_50

    :cond_40
    add-int/lit8 v5, v6, 0x1

    move v12, v9

    const/4 v13, 0x0

    :goto_44
    const/16 v14, 0x3e8

    const/16 v15, 0x5d

    if-ge v12, v14, :cond_75

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lt v5, v14, :cond_52

    :cond_50
    :goto_50
    const/4 v11, 0x0

    goto :goto_89

    :cond_52
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v14, v11, :cond_75

    if-ne v14, v15, :cond_5b

    goto :goto_75

    :cond_5b
    if-ne v14, v10, :cond_6a

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lt v5, v14, :cond_66

    goto :goto_50

    :cond_66
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    :cond_6a
    invoke-static {v14}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v14

    if-nez v14, :cond_71

    move v13, v9

    :cond_71
    add-int/2addr v5, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_44

    :cond_75
    :goto_75
    if-eqz v13, :cond_50

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v5, v11, :cond_50

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-eq v11, v15, :cond_84

    goto :goto_50

    :cond_84
    new-instance v11, Lkotlin/ranges/IntRange;

    invoke-direct {v11, v6, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_89
    const/4 v5, 0x2

    if-nez v11, :cond_93

    move/from16 v16, v9

    const/16 p3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_211

    :cond_93
    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    add-int/lit8 v12, v6, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v12, v13, :cond_a7

    invoke-interface {v3, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    const/16 v13, 0x3a

    if-eq v12, v13, :cond_ad

    :cond_a7
    move/from16 v16, v9

    const/16 p3, 0x0

    goto/16 :goto_16f

    :cond_ad
    add-int/2addr v6, v5

    invoke-static {v6, v3}, Lrvd;->a(ILjava/lang/CharSequence;)I

    move-result v6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/16 v14, 0x28

    const/16 v15, 0x3e7

    const/16 v4, 0x9

    const/16 p3, 0x0

    const/16 v8, 0xa

    if-lt v6, v12, :cond_c8

    move-object/from16 v5, p3

    move/from16 v16, v9

    goto/16 :goto_16d

    :cond_c8
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    const/16 v5, 0x3c

    if-ne v12, v5, :cond_117

    add-int/lit8 v12, v6, 0x1

    move/from16 v16, v9

    :goto_d4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v12, v9, :cond_de

    sub-int v9, v12, v6

    if-le v9, v15, :cond_e2

    :cond_de
    :goto_de
    move-object/from16 v5, p3

    goto/16 :goto_16d

    :cond_e2
    invoke-interface {v3, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v13, 0x3e

    if-ne v9, v13, :cond_f1

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v6, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto/16 :goto_16d

    :cond_f1
    if-eq v9, v5, :cond_de

    if-eq v9, v13, :cond_de

    if-eq v9, v7, :cond_de

    if-ne v9, v4, :cond_fa

    goto :goto_de

    :cond_fa
    if-ne v9, v8, :cond_fd

    goto :goto_de

    :cond_fd
    if-ne v9, v10, :cond_114

    add-int/lit8 v9, v12, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v9, v13, :cond_114

    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v7, :cond_114

    if-ne v13, v4, :cond_110

    goto :goto_114

    :cond_110
    if-ne v13, v8, :cond_113

    goto :goto_114

    :cond_113
    move v12, v9

    :cond_114
    :goto_114
    add-int/lit8 v12, v12, 0x1

    goto :goto_d4

    :cond_117
    move/from16 v16, v9

    move v9, v6

    const/4 v5, 0x0

    :goto_11b
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v9, v12, :cond_162

    sub-int v12, v9, v6

    if-le v12, v15, :cond_126

    goto :goto_de

    :cond_126
    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v7, :cond_162

    if-ne v12, v4, :cond_12f

    goto :goto_162

    :cond_12f
    if-ne v12, v8, :cond_132

    goto :goto_162

    :cond_132
    const/16 v13, 0x1b

    if-gt v12, v13, :cond_137

    goto :goto_162

    :cond_137
    if-ne v12, v14, :cond_13f

    if-eqz v5, :cond_13c

    goto :goto_162

    :cond_13c
    move/from16 v5, v16

    goto :goto_15f

    :cond_13f
    const/16 v13, 0x29

    if-ne v12, v13, :cond_148

    if-nez v5, :cond_146

    goto :goto_162

    :cond_146
    const/4 v5, 0x0

    goto :goto_15f

    :cond_148
    if-ne v12, v10, :cond_15f

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v12, v13, :cond_15f

    invoke-interface {v3, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v7, :cond_15f

    if-ne v13, v4, :cond_15b

    goto :goto_15f

    :cond_15b
    if-ne v13, v8, :cond_15e

    goto :goto_15f

    :cond_15e
    move v9, v12

    :cond_15f
    :goto_15f
    add-int/lit8 v9, v9, 0x1

    goto :goto_11b

    :cond_162
    :goto_162
    if-ne v6, v9, :cond_166

    goto/16 :goto_de

    :cond_166
    new-instance v5, Lkotlin/ranges/IntRange;

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v5, v6, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_16d
    if-nez v5, :cond_173

    :goto_16f
    move-object/from16 v6, p3

    goto/16 :goto_211

    :cond_173
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v3}, Lrvd;->a(ILjava/lang/CharSequence;)I

    move-result v6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lt v6, v9, :cond_187

    :cond_183
    :goto_183
    move-object/from16 v10, p3

    goto/16 :goto_1de

    :cond_187
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v12, 0x27

    if-ne v9, v12, :cond_191

    :goto_18f
    move v13, v12

    goto :goto_19a

    :cond_191
    const/16 v12, 0x22

    if-ne v9, v12, :cond_196

    goto :goto_18f

    :cond_196
    if-ne v9, v14, :cond_183

    const/16 v13, 0x29

    :goto_19a
    add-int/lit8 v9, v6, 0x1

    const/4 v12, 0x0

    :goto_19d
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v9, v14, :cond_183

    sub-int v14, v9, v6

    if-le v14, v15, :cond_1a8

    goto :goto_183

    :cond_1a8
    invoke-interface {v3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_1b4

    new-instance v10, Lkotlin/ranges/IntRange;

    invoke-direct {v10, v6, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_1de

    :cond_1b4
    if-ne v14, v8, :cond_1bc

    if-eqz v12, :cond_1b9

    goto :goto_183

    :cond_1b9
    move/from16 v12, v16

    goto :goto_1c2

    :cond_1bc
    if-eq v14, v7, :cond_1c2

    if-ne v14, v4, :cond_1c1

    goto :goto_1c2

    :cond_1c1
    const/4 v12, 0x0

    :cond_1c2
    :goto_1c2
    if-ne v14, v10, :cond_1d9

    add-int/lit8 v14, v9, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v14, v10, :cond_1d9

    invoke-interface {v3, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v7, :cond_1d9

    if-ne v10, v4, :cond_1d5

    goto :goto_1d9

    :cond_1d5
    if-ne v10, v8, :cond_1d8

    goto :goto_1d9

    :cond_1d8
    move v9, v14

    :cond_1d9
    :goto_1d9
    add-int/lit8 v9, v9, 0x1

    const/16 v10, 0x5c

    goto :goto_19d

    :goto_1de
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_211

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    :goto_1f1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v5, v9, :cond_202

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v7, :cond_1ff

    if-ne v9, v4, :cond_202

    :cond_1ff
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f1

    :cond_202
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v5, v4, :cond_20e

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v8, :cond_211

    :cond_20e
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_211
    :goto_211
    if-nez v6, :cond_218

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_218
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_21d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_267

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/ranges/IntRange;

    new-instance v8, Lefn;

    new-instance v9, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v9, v10, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz v4, :cond_252

    move/from16 v7, v16

    if-eq v4, v7, :cond_24e

    const/4 v7, 0x2

    if-ne v4, v7, :cond_248

    sget-object v4, Lkve;->p:Ljve;

    goto :goto_255

    :cond_248
    const-string v0, "There are no more than three groups in this regex"

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object p3

    :cond_24e
    const/4 v7, 0x2

    sget-object v4, Lkve;->o:Ljve;

    goto :goto_255

    :cond_252
    const/4 v7, 0x2

    sget-object v4, Lkve;->n:Ljve;

    :goto_255
    invoke-direct {v8, v9, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    move-object/from16 v8, p2

    invoke-virtual {v8, v4}, Lcek;->a(Ljava/util/Collection;)V

    move v4, v5

    const/16 v16, 0x1

    goto :goto_21d

    :cond_267
    move-object/from16 v8, p2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    sub-int/2addr v3, v1

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcge;->g(I)Lcge;

    move-result-object v0

    if-eqz v0, :cond_28f

    iget v4, v0, Lcge;->b:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_28f

    invoke-virtual {v0}, Lcge;->a()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_28a

    goto :goto_28f

    :cond_28a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_28f
    :goto_28f
    new-instance v0, Lqvd;

    invoke-virtual {v8}, Lcek;->b()Lbek;

    move-result-object v4

    add-int/2addr v1, v3

    invoke-direct {v0, v2, v4}, Lmye;-><init>(Leve;Lbek;)V

    iput v1, v0, Lqvd;->e:I

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2a0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
