.class public final Lclu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# instance fields
.field public a:Lxpi;

.field public b:Lsku;


# virtual methods
.method public final b([BIILskp;Lci5;)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lclu;->a:Lxpi;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lxpi;->D(I[B)V

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_15
    invoke-static {v2}, Ldlu;->d(Lxpi;)V
    :try_end_18
    .catch Landroidx/media3/common/ParserException; {:try_start_15 .. :try_end_18} :catch_439

    :goto_18
    sget-object v3, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_18

    :cond_25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    :goto_2a
    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    :goto_2e
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v4, :cond_54

    iget v7, v2, Lxpi;->b:I

    sget-object v6, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e

    move v6, v5

    goto :goto_2e

    :cond_3e
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48

    move v6, v10

    goto :goto_2e

    :cond_48
    const-string v10, "NOTE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_52

    move v6, v9

    goto :goto_2e

    :cond_52
    const/4 v6, 0x3

    goto :goto_2e

    :cond_54
    invoke-virtual {v2, v7}, Lxpi;->F(I)V

    if-eqz v6, :cond_3ef

    if-ne v6, v9, :cond_68

    :goto_5b
    sget-object v4, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_5b

    :cond_68
    const/4 v7, 0x0

    if-ne v6, v10, :cond_3ae

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3a8

    sget-object v6, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v6, v0, Lclu;->b:Lsku;

    iget-object v11, v6, Lsku;->a:Lxpi;

    iget-object v6, v6, Lsku;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v2, Lxpi;->b:I

    :goto_81
    sget-object v13, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3a4

    iget-object v13, v2, Lxpi;->a:[B

    iget v14, v2, Lxpi;->b:I

    invoke-virtual {v11, v14, v13}, Lxpi;->D(I[B)V

    invoke-virtual {v11, v12}, Lxpi;->F(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_9c
    invoke-static {v11}, Lsku;->c(Lxpi;)V

    invoke-virtual {v11}, Lxpi;->a()I

    move-result v13

    const-string/jumbo v14, "{"

    const-string v15, ""

    const/4 v8, 0x5

    if-ge v13, v8, :cond_ae

    :goto_ab
    move-object v8, v7

    goto/16 :goto_116

    :cond_ae
    sget-object v13, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v13}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "::cue"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_bd

    goto :goto_ab

    :cond_bd
    iget v8, v11, Lxpi;->b:I

    invoke-static {v11, v6}, Lsku;->b(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c6

    goto :goto_ab

    :cond_c6
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d1

    invoke-virtual {v11, v8}, Lxpi;->F(I)V

    move-object v8, v15

    goto :goto_116

    :cond_d1
    const-string v8, "("

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_108

    iget v8, v11, Lxpi;->b:I

    iget v13, v11, Lxpi;->c:I

    move/from16 v16, v5

    :goto_df
    if-ge v8, v13, :cond_f8

    if-nez v16, :cond_f8

    iget-object v10, v11, Lxpi;->a:[B

    add-int/lit8 v16, v8, 0x1

    aget-byte v8, v10, v8

    int-to-char v8, v8

    const/16 v10, 0x29

    if-ne v8, v10, :cond_f0

    move v8, v9

    goto :goto_f1

    :cond_f0
    move v8, v5

    :goto_f1
    move/from16 v10, v16

    move/from16 v16, v8

    move v8, v10

    const/4 v10, 0x2

    goto :goto_df

    :cond_f8
    add-int/lit8 v8, v8, -0x1

    iget v10, v11, Lxpi;->b:I

    sub-int/2addr v8, v10

    sget-object v10, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v10}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_109

    :cond_108
    move-object v8, v7

    :goto_109
    invoke-static {v11, v6}, Lsku;->b(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_116

    goto :goto_ab

    :cond_116
    :goto_116
    if-eqz v8, :cond_39d

    invoke-static {v11, v6}, Lsku;->b(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_124

    goto/16 :goto_39d

    :cond_124
    new-instance v10, Ltku;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Ltku;->a:Ljava/lang/String;

    iput-object v15, v10, Ltku;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v10, Ltku;->c:Ljava/util/Set;

    iput-object v15, v10, Ltku;->d:Ljava/lang/String;

    iput-object v7, v10, Ltku;->e:Ljava/lang/String;

    iput-boolean v5, v10, Ltku;->g:Z

    iput-boolean v5, v10, Ltku;->i:Z

    iput v4, v10, Ltku;->j:I

    iput v4, v10, Ltku;->k:I

    iput v4, v10, Ltku;->l:I

    iput v4, v10, Ltku;->m:I

    iput v4, v10, Ltku;->n:I

    iput v4, v10, Ltku;->p:I

    iput-boolean v5, v10, Ltku;->q:Z

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14e

    goto :goto_1b4

    :cond_14e
    const/16 v13, 0x5b

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_173

    sget-object v14, Lsku;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_16f

    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Ltku;->d:Ljava/lang/String;

    :cond_16f
    invoke-virtual {v8, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_173
    sget v7, Leit;->a:I

    const-string v7, "\\."

    invoke-virtual {v8, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v8, v7, v5

    const/16 v13, 0x23

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_194

    invoke-virtual {v8, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Ltku;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Ltku;->a:Ljava/lang/String;

    goto :goto_196

    :cond_194
    iput-object v8, v10, Ltku;->b:Ljava/lang/String;

    :goto_196
    array-length v8, v7

    if-le v8, v9, :cond_1b4

    array-length v8, v7

    array-length v13, v7

    if-gt v8, v13, :cond_19f

    move v13, v9

    goto :goto_1a0

    :cond_19f
    move v13, v5

    :goto_1a0
    invoke-static {v13}, Lpb1;->b(Z)V

    invoke-static {v7, v9, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v8, Ljava/util/HashSet;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v10, Ltku;->c:Ljava/util/Set;

    :cond_1b4
    :goto_1b4
    move v7, v5

    const/4 v8, 0x0

    :goto_1b6
    const-string/jumbo v13, "}"

    if-nez v7, :cond_38b

    iget v7, v11, Lxpi;->b:I

    invoke-static {v11, v6}, Lsku;->b(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1cc

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1ca

    goto :goto_1cc

    :cond_1ca
    move v14, v5

    goto :goto_1cd

    :cond_1cc
    :goto_1cc
    move v14, v9

    :goto_1cd
    if-nez v14, :cond_383

    invoke-virtual {v11, v7}, Lxpi;->F(I)V

    invoke-static {v11}, Lsku;->c(Lxpi;)V

    invoke-static {v11, v6}, Lsku;->a(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e1

    goto/16 :goto_383

    :cond_1e1
    const-string v4, ":"

    invoke-static {v11, v6}, Lsku;->b(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ef

    goto/16 :goto_383

    :cond_1ef
    invoke-static {v11}, Lsku;->c(Lxpi;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_1f8
    const-string v9, ";"

    if-nez v5, :cond_224

    iget v0, v11, Lxpi;->b:I

    move/from16 v18, v5

    invoke-static {v11, v6}, Lsku;->b(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_208

    const/4 v0, 0x0

    goto :goto_228

    :cond_208
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_21d

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_215

    goto :goto_21d

    :cond_215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    move/from16 v5, v18

    goto :goto_1f8

    :cond_21d
    :goto_21d
    invoke-virtual {v11, v0}, Lxpi;->F(I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto :goto_1f8

    :cond_224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_228
    if-eqz v0, :cond_383

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_232

    goto/16 :goto_383

    :cond_232
    iget v4, v11, Lxpi;->b:I

    invoke-static {v11, v6}, Lsku;->b(Lxpi;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23f

    goto :goto_248

    :cond_23f
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_383

    invoke-virtual {v11, v4}, Lxpi;->F(I)V

    :goto_248
    const-string v4, "color"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25b

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lau4;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, Ltku;->f:I

    iput-boolean v4, v10, Ltku;->g:Z

    goto/16 :goto_383

    :cond_25b
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26e

    invoke-static {v0, v4}, Lau4;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, Ltku;->h:I

    iput-boolean v4, v10, Ltku;->i:Z

    goto/16 :goto_383

    :cond_26e
    const-string v5, "ruby-position"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_290

    const-string v5, "over"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_282

    iput v4, v10, Ltku;->p:I

    goto/16 :goto_383

    :cond_282
    const-string/jumbo v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_383

    const/4 v0, 0x2

    iput v0, v10, Ltku;->p:I

    goto/16 :goto_383

    :cond_290
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b0

    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2ab

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a9

    goto :goto_2ab

    :cond_2a9
    const/4 v0, 0x0

    goto :goto_2ac

    :cond_2ab
    :goto_2ab
    const/4 v0, 0x1

    :goto_2ac
    iput-boolean v0, v10, Ltku;->q:Z

    goto/16 :goto_383

    :cond_2b0
    const-string v4, "text-decoration"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c6

    const-string/jumbo v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_383

    const/4 v4, 0x1

    iput v4, v10, Ltku;->k:I

    goto/16 :goto_383

    :cond_2c6
    const-string v4, "font-family"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d6

    invoke-static {v0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ltku;->e:Ljava/lang/String;

    goto/16 :goto_383

    :cond_2d6
    const-string v4, "font-weight"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2eb

    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_383

    const/4 v4, 0x1

    iput v4, v10, Ltku;->l:I

    goto/16 :goto_383

    :cond_2eb
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_300

    const-string v5, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_383

    iput v4, v10, Ltku;->m:I

    goto/16 :goto_383

    :cond_300
    const-string v4, "font-size"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_383

    sget-object v4, Lsku;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_331

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_383

    :cond_331
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_43e

    :goto_340
    const/4 v0, -0x1

    goto :goto_362

    :sswitch_342
    const-string v0, "px"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34b

    goto :goto_340

    :cond_34b
    const/4 v0, 0x2

    goto :goto_362

    :sswitch_34d
    const-string v0, "em"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_356

    goto :goto_340

    :cond_356
    const/4 v0, 0x1

    goto :goto_362

    :sswitch_358
    const-string v0, "%"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_361

    goto :goto_340

    :cond_361
    const/4 v0, 0x0

    :goto_362
    packed-switch v0, :pswitch_data_44c

    invoke-static {}, Lguv;->q()V

    return-void

    :pswitch_369
    const/4 v0, 0x1

    iput v0, v10, Ltku;->n:I

    goto :goto_376

    :pswitch_36d
    const/4 v0, 0x1

    const/4 v5, 0x2

    iput v5, v10, Ltku;->n:I

    goto :goto_376

    :pswitch_372
    const/4 v0, 0x1

    const/4 v5, 0x3

    iput v5, v10, Ltku;->n:I

    :goto_376
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v10, Ltku;->o:F

    :cond_383
    :goto_383
    move-object/from16 v0, p0

    move v7, v14

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v9, 0x1

    goto/16 :goto_1b6

    :cond_38b
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_394

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_394
    move-object/from16 v0, p0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto/16 :goto_9c

    :cond_39d
    :goto_39d
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3a0
    :goto_3a0
    move-object/from16 v0, p0

    goto/16 :goto_2a

    :cond_3a4
    move-object/from16 v0, p0

    goto/16 :goto_81

    :cond_3a8
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_3ae
    const/4 v5, 0x3

    if-ne v6, v5, :cond_3a0

    sget-object v0, Lalu;->a:Ljava/util/regex/Pattern;

    sget-object v0, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3bd

    const/4 v7, 0x0

    goto :goto_3e9

    :cond_3bd
    sget-object v5, Lalu;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3cf

    const/4 v7, 0x0

    invoke-static {v7, v6, v2, v1}, Lalu;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lxpi;Ljava/util/ArrayList;)Luku;

    move-result-object v7

    goto :goto_3e9

    :cond_3cf
    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d7

    goto :goto_3e9

    :cond_3d7
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3e9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2, v1}, Lalu;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lxpi;Ljava/util/ArrayList;)Luku;

    move-result-object v7

    :cond_3e9
    :goto_3e9
    if-eqz v7, :cond_3a0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a0

    :cond_3ef
    new-instance v0, Lflu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lflu;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    mul-int/2addr v1, v5

    new-array v1, v1, [J

    iput-object v1, v0, Lflu;->d:[J

    const/4 v5, 0x0

    :goto_40a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_427

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luku;

    mul-int/lit8 v4, v5, 0x2

    iget-wide v6, v2, Luku;->b:J

    aput-wide v6, v1, v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    iget-wide v6, v2, Luku;->c:J

    aput-wide v6, v1, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_40a

    :cond_427
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Lflu;->e:[J

    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Lyjd;->b(Lkkp;Lskp;Lci5;)V

    return-void

    :catch_439
    move-exception v0

    invoke-static {v0}, Lpb3;->s(Ljava/lang/Throwable;)V

    return-void

    :sswitch_data_43e
    .sparse-switch
        0x25 -> :sswitch_358
        0xca8 -> :sswitch_34d
        0xe08 -> :sswitch_342
    .end sparse-switch

    :pswitch_data_44c
    .packed-switch 0x0
        :pswitch_372
        :pswitch_36d
        :pswitch_369
    .end packed-switch
.end method
