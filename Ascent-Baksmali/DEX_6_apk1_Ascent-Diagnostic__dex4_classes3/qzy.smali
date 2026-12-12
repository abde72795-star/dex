.class public final Lqzy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lozy;

.field public b:I

.field public c:I


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lqzy;->b:I

    new-instance v3, Lpzy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, ""

    if-ge v5, v6, :cond_104

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgzy;

    iget v6, v6, Lgzy;->e:I

    move-object/from16 v8, p1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    sget-object v9, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v6, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "\n"

    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v9, v6

    if-nez v9, :cond_43

    goto/16 :goto_100

    :cond_43
    const/4 v9, 0x0

    :goto_44
    array-length v10, v6

    if-ge v9, v10, :cond_100

    aget-object v10, v6, v9

    const-string v11, "\'"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_58
    add-int/lit8 v15, v13, 0x2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-gt v15, v4, :cond_a8

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v16, 0x1

    const/16 v12, 0x27

    if-ne v4, v12, :cond_a5

    add-int/lit8 v4, v13, -0x1

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v12, 0x20

    if-eq v4, v12, :cond_a0

    add-int/lit8 v4, v13, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v14

    const/16 v12, 0x73

    if-eq v14, v12, :cond_8a

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v12, 0x53

    if-ne v4, v12, :cond_87

    goto :goto_8a

    :cond_87
    const/16 v12, 0x20

    goto :goto_a0

    :cond_8a
    :goto_8a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eq v15, v4, :cond_99

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v12, 0x20

    if-ne v4, v12, :cond_a0

    goto :goto_9b

    :cond_99
    const/16 v12, 0x20

    :goto_9b
    invoke-virtual {v11, v13, v12}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move v13, v15

    goto :goto_a3

    :cond_a0
    :goto_a0
    invoke-virtual {v11, v13, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_a3
    move/from16 v14, v16

    :cond_a5
    add-int/lit8 v13, v13, 0x1

    goto :goto_58

    :cond_a8
    const/16 v16, 0x1

    if-eqz v14, :cond_b1

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_b2

    :cond_b1
    const/4 v4, 0x0

    :goto_b2
    if-nez v4, :cond_b5

    goto :goto_b6

    :cond_b5
    move-object v10, v4

    :goto_b6
    move/from16 v4, v16

    goto :goto_bc

    :cond_b9
    const/16 v16, 0x1

    goto :goto_b6

    :goto_bc
    invoke-static {v10, v4}, Lkzy;->b(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    array-length v10, v4

    iget v11, v0, Lqzy;->c:I

    if-ge v10, v11, :cond_c6

    goto :goto_fc

    :cond_c6
    const/4 v10, 0x0

    :goto_c7
    array-length v12, v4

    if-ge v10, v12, :cond_f5

    move-object v13, v7

    const/4 v12, 0x0

    :goto_cc
    if-ge v12, v11, :cond_e9

    add-int v14, v10, v12

    array-length v15, v4

    if-lt v14, v15, :cond_d4

    goto :goto_f5

    :cond_d4
    if-lez v12, :cond_dc

    const-string v15, " "

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_dc
    aget-object v14, v4, v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_cc

    :cond_e9
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v12

    if-ge v12, v2, :cond_104

    add-int/lit8 v10, v10, 0x1

    goto :goto_c7

    :cond_f5
    :goto_f5
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lt v4, v2, :cond_fc

    goto :goto_104

    :cond_fc
    :goto_fc
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_44

    :cond_100
    :goto_100
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_104
    :goto_104
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v2, Landroid/util/Base64OutputStream;

    const/16 v4, 0xa

    invoke-direct {v2, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_116
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_134

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_122
    iget-object v5, v0, Lqzy;->a:Lozy;

    invoke-virtual {v5, v4}, Lozy;->b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_12b} :catch_12c

    goto :goto_116

    :catch_12c
    move-exception v0

    sget v3, Lwe10;->b:I

    const-string v3, "Error while writing hash to byteStream"

    invoke-static {v3, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_134
    const-string v3, "HashManager: Unable to convert to Base64."

    :try_start_136
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_139} :catch_13a

    goto :goto_140

    :catch_13a
    move-exception v0

    sget v2, Lwe10;->b:I

    invoke-static {v3, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_140
    :try_start_140
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_147
    .catch Ljava/io/IOException; {:try_start_140 .. :try_end_147} :catch_148
    .catchall {:try_start_140 .. :try_end_147} :catchall_14a

    goto :goto_151

    :catch_148
    move-exception v0

    goto :goto_14c

    :catchall_14a
    move-exception v0

    throw v0

    :goto_14c
    sget v1, Lwe10;->b:I

    invoke-static {v3, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_151
    return-object v7
.end method
