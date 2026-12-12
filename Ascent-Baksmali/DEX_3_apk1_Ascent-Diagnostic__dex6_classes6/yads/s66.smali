.class public final Lyads/s66;
.super Lyads/h55;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final m:Lyads/fb4;

.field public final n:Lyads/k66;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/h55;-><init>()V

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/s66;->m:Lyads/fb4;

    new-instance v0, Lyads/k66;

    invoke-direct {v0}, Lyads/k66;-><init>()V

    iput-object v0, p0, Lyads/s66;->n:Lyads/k66;

    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/hd5;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/s66;->m:Lyads/fb4;

    move-object/from16 v2, p1

    iput-object v2, v1, Lyads/fb4;->a:[B

    move/from16 v2, p2

    iput v2, v1, Lyads/fb4;->c:I

    const/4 v2, 0x0

    iput v2, v1, Lyads/fb4;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_14
    iget-object v3, v0, Lyads/s66;->m:Lyads/fb4;

    invoke-static {v3}, Lyads/t66;->a(Lyads/fb4;)V
    :try_end_19
    .catch Lyads/ob4; {:try_start_14 .. :try_end_19} :catch_403

    :goto_19
    iget-object v3, v0, Lyads/s66;->m:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_19

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    :goto_2b
    iget-object v4, v0, Lyads/s66;->m:Lyads/fb4;

    const/4 v5, -0x1

    move v7, v2

    move v6, v5

    :goto_30
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v6, v5, :cond_54

    iget v7, v4, Lyads/fb4;->b:I

    invoke-virtual {v4}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e

    move v6, v2

    goto :goto_30

    :cond_3e
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48

    move v6, v9

    goto :goto_30

    :cond_48
    const-string v9, "NOTE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_52

    move v6, v10

    goto :goto_30

    :cond_52
    const/4 v6, 0x3

    goto :goto_30

    :cond_54
    invoke-virtual {v4, v7}, Lyads/fb4;->e(I)V

    if-eqz v6, :cond_3fd

    if-ne v6, v10, :cond_68

    iget-object v4, v0, Lyads/s66;->m:Lyads/fb4;

    :goto_5d
    invoke-virtual {v4}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_5d

    :cond_68
    if-ne v6, v9, :cond_3b5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3ad

    iget-object v6, v0, Lyads/s66;->m:Lyads/fb4;

    invoke-virtual {v6}, Lyads/fb4;->b()Ljava/lang/String;

    iget-object v6, v0, Lyads/s66;->n:Lyads/k66;

    iget-object v7, v0, Lyads/s66;->m:Lyads/fb4;

    iget-object v11, v6, Lyads/k66;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v11, v7, Lyads/fb4;->b:I

    :cond_80
    invoke-virtual {v7}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_80

    iget-object v12, v6, Lyads/k66;->a:Lyads/fb4;

    iget-object v13, v7, Lyads/fb4;->a:[B

    iget v7, v7, Lyads/fb4;->b:I

    iput-object v13, v12, Lyads/fb4;->a:[B

    iput v7, v12, Lyads/fb4;->c:I

    iput v2, v12, Lyads/fb4;->b:I

    invoke-virtual {v12, v11}, Lyads/fb4;->e(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_9e
    iget-object v11, v6, Lyads/k66;->a:Lyads/fb4;

    iget-object v12, v6, Lyads/k66;->b:Ljava/lang/StringBuilder;

    invoke-static {v11}, Lyads/k66;->a(Lyads/fb4;)V

    iget v13, v11, Lyads/fb4;->c:I

    iget v14, v11, Lyads/fb4;->b:I

    sub-int/2addr v13, v14

    const-string v14, "{"

    const/4 v15, 0x5

    const/16 p1, 0x0

    const-string v4, ""

    if-ge v13, v15, :cond_b5

    goto/16 :goto_11b

    :cond_b5
    sget-object v13, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v15, v13}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c4

    goto :goto_11b

    :cond_c4
    iget v13, v11, Lyads/fb4;->b:I

    invoke-static {v11, v12}, Lyads/k66;->b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_cd

    goto :goto_11b

    :cond_cd
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d8

    invoke-virtual {v11, v13}, Lyads/fb4;->e(I)V

    move-object v8, v4

    goto :goto_11d

    :cond_d8
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10d

    iget v13, v11, Lyads/fb4;->b:I

    iget v15, v11, Lyads/fb4;->c:I

    :goto_e4
    move/from16 v16, v2

    :goto_e6
    if-ge v13, v15, :cond_fd

    if-nez v16, :cond_fd

    iget-object v8, v11, Lyads/fb4;->a:[B

    add-int/lit8 v16, v13, 0x1

    aget-byte v8, v8, v13

    int-to-char v8, v8

    const/16 v13, 0x29

    if-ne v8, v13, :cond_fa

    move/from16 v13, v16

    move/from16 v16, v10

    goto :goto_e6

    :cond_fa
    move/from16 v13, v16

    goto :goto_e4

    :cond_fd
    add-int/lit8 v13, v13, -0x1

    iget v8, v11, Lyads/fb4;->b:I

    sub-int/2addr v13, v8

    sget-object v8, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v13, v8}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_10f

    :cond_10d
    move-object/from16 v8, p1

    :goto_10f
    invoke-static {v11, v12}, Lyads/k66;->b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ")"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11d

    :goto_11b
    move-object/from16 v8, p1

    :cond_11d
    :goto_11d
    if-eqz v8, :cond_3a7

    iget-object v11, v6, Lyads/k66;->a:Lyads/fb4;

    iget-object v12, v6, Lyads/k66;->b:Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lyads/k66;->b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12f

    goto/16 :goto_3a7

    :cond_12f
    new-instance v11, Lyads/l66;

    invoke-direct {v11}, Lyads/l66;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13b

    goto :goto_198

    :cond_13b
    const/16 v12, 0x5b

    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v5, :cond_160

    sget-object v13, Lyads/k66;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_15c

    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v11, Lyads/l66;->d:Ljava/lang/String;

    :cond_15c
    invoke-virtual {v8, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_160
    sget v12, Lyads/nq5;->a:I

    const-string v12, "\\."

    invoke-virtual {v8, v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v12, v8, v2

    const/16 v13, 0x23

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_181

    invoke-virtual {v12, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lyads/l66;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lyads/l66;->a:Ljava/lang/String;

    goto :goto_183

    :cond_181
    iput-object v12, v11, Lyads/l66;->b:Ljava/lang/String;

    :goto_183
    array-length v12, v8

    if-le v12, v10, :cond_198

    array-length v12, v8

    invoke-static {v12, v8}, Lyads/nq5;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v12, Ljava/util/HashSet;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v12, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v12, v11, Lyads/l66;->c:Ljava/util/Set;

    :cond_198
    :goto_198
    move-object/from16 v12, p1

    move v8, v2

    :goto_19b
    const-string v13, "}"

    if-nez v8, :cond_392

    iget-object v8, v6, Lyads/k66;->a:Lyads/fb4;

    iget v12, v8, Lyads/fb4;->b:I

    iget-object v14, v6, Lyads/k66;->b:Ljava/lang/StringBuilder;

    invoke-static {v8, v14}, Lyads/k66;->b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b4

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b2

    goto :goto_1b4

    :cond_1b2
    move v14, v2

    goto :goto_1b5

    :cond_1b4
    :goto_1b4
    move v14, v10

    :goto_1b5
    if-nez v14, :cond_1cd

    iget-object v15, v6, Lyads/k66;->a:Lyads/fb4;

    invoke-virtual {v15, v12}, Lyads/fb4;->e(I)V

    iget-object v12, v6, Lyads/k66;->a:Lyads/fb4;

    iget-object v15, v6, Lyads/k66;->b:Ljava/lang/StringBuilder;

    invoke-static {v12}, Lyads/k66;->a(Lyads/fb4;)V

    invoke-static {v12, v15}, Lyads/k66;->a(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d5

    :cond_1cd
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move v5, v9

    move v6, v10

    goto/16 :goto_387

    :cond_1d5
    invoke-static {v12, v15}, Lyads/k66;->b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v9, ":"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e9

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move v6, v10

    :cond_1e6
    :goto_1e6
    const/4 v5, 0x2

    goto/16 :goto_387

    :cond_1e9
    invoke-static {v12}, Lyads/k66;->a(Lyads/fb4;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    :goto_1f2
    const-string v10, ";"

    if-nez v9, :cond_223

    move-object/from16 v17, v6

    iget v6, v12, Lyads/fb4;->b:I

    move-object/from16 v18, v8

    invoke-static {v12, v15}, Lyads/k66;->b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_205

    move-object/from16 v5, p1

    goto :goto_22b

    :cond_205
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_21a

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_212

    goto :goto_21a

    :cond_212
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    goto :goto_1f2

    :cond_21a
    :goto_21a
    invoke-virtual {v12, v6}, Lyads/fb4;->e(I)V

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    const/4 v9, 0x1

    goto :goto_1f2

    :cond_223
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_22b
    if-eqz v5, :cond_233

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_237

    :cond_233
    :goto_233
    const/4 v5, 0x2

    :goto_234
    const/4 v6, 0x1

    goto/16 :goto_387

    :cond_237
    iget v6, v12, Lyads/fb4;->b:I

    invoke-static {v12, v15}, Lyads/k66;->b(Lyads/fb4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_244

    goto :goto_24d

    :cond_244
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_233

    invoke-virtual {v12, v6}, Lyads/fb4;->e(I)V

    :goto_24d
    const-string v6, "color"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25f

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lyads/u50;->a(Ljava/lang/String;Z)I

    move-result v2

    iput v2, v11, Lyads/l66;->f:I

    iput-boolean v6, v11, Lyads/l66;->g:Z

    goto :goto_1e6

    :cond_25f
    const/4 v6, 0x1

    const-string v8, "background-color"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_272

    invoke-static {v5, v6}, Lyads/u50;->a(Ljava/lang/String;Z)I

    move-result v2

    iput v2, v11, Lyads/l66;->h:I

    iput-boolean v6, v11, Lyads/l66;->i:Z

    goto/16 :goto_1e6

    :cond_272
    const-string v8, "ruby-position"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_293

    const-string v2, "over"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_286

    iput v6, v11, Lyads/l66;->p:I

    goto/16 :goto_1e6

    :cond_286
    const-string v2, "under"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_233

    const/4 v2, 0x2

    iput v2, v11, Lyads/l66;->p:I

    move v5, v2

    goto :goto_234

    :cond_293
    const-string v6, "text-combine-upright"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b2

    const-string v2, "all"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2ae

    const-string v2, "digits"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ac

    goto :goto_2ae

    :cond_2ac
    const/4 v2, 0x0

    goto :goto_2af

    :cond_2ae
    :goto_2ae
    const/4 v2, 0x1

    :goto_2af
    iput-boolean v2, v11, Lyads/l66;->q:Z

    goto :goto_233

    :cond_2b2
    const-string v6, "text-decoration"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c7

    const-string v2, "underline"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_233

    const/4 v6, 0x1

    iput v6, v11, Lyads/l66;->k:I

    goto/16 :goto_1e6

    :cond_2c7
    const-string v6, "font-family"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d7

    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Lyads/l66;->e:Ljava/lang/String;

    goto/16 :goto_233

    :cond_2d7
    const-string v6, "font-weight"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2ec

    const-string v2, "bold"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_233

    const/4 v6, 0x1

    iput v6, v11, Lyads/l66;->l:I

    goto/16 :goto_1e6

    :cond_2ec
    const/4 v6, 0x1

    const-string v8, "font-style"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_301

    const-string v2, "italic"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e6

    iput v6, v11, Lyads/l66;->m:I

    goto/16 :goto_1e6

    :cond_301
    const-string v6, "font-size"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_233

    sget-object v2, Lyads/k66;->d:Ljava/util/regex/Pattern;

    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_333

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Invalid font-size: \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "WebvttCssParser"

    invoke-static {v5, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_233

    :cond_333
    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_40a

    :goto_342
    const/4 v6, -0x1

    goto :goto_364

    :sswitch_344
    const-string v5, "px"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34d

    goto :goto_342

    :cond_34d
    const/4 v6, 0x2

    goto :goto_364

    :sswitch_34f
    const-string v5, "em"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_358

    goto :goto_342

    :cond_358
    const/4 v6, 0x1

    goto :goto_364

    :sswitch_35a
    const-string v5, "%"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_363

    goto :goto_342

    :cond_363
    const/4 v6, 0x0

    :goto_364
    packed-switch v6, :pswitch_data_418

    invoke-static {}, Lguv;->q()V

    return-object p1

    :pswitch_36b
    const/4 v6, 0x1

    iput v6, v11, Lyads/l66;->n:I

    const/4 v5, 0x2

    goto :goto_37a

    :pswitch_370
    const/4 v5, 0x2

    const/4 v6, 0x1

    iput v5, v11, Lyads/l66;->n:I

    goto :goto_37a

    :pswitch_375
    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x3

    iput v8, v11, Lyads/l66;->n:I

    :goto_37a
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v11, Lyads/l66;->o:F

    :goto_387
    move v9, v5

    move v10, v6

    move v8, v14

    move-object/from16 v6, v17

    move-object/from16 v12, v18

    const/4 v2, 0x0

    const/4 v5, -0x1

    goto/16 :goto_19b

    :cond_392
    move-object/from16 v17, v6

    move v5, v9

    move v6, v10

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39f
    move v9, v5

    move v10, v6

    move-object/from16 v6, v17

    const/4 v2, 0x0

    const/4 v5, -0x1

    goto/16 :goto_9e

    :cond_3a7
    :goto_3a7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3aa
    :goto_3aa
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_3ad
    new-instance v0, Lyads/jd5;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b5
    const/16 p1, 0x0

    const/4 v8, 0x3

    if-ne v6, v8, :cond_3aa

    iget-object v2, v0, Lyads/s66;->m:Lyads/fb4;

    sget-object v4, Lyads/r66;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3c7

    move-object/from16 v7, p1

    goto :goto_3f6

    :cond_3c7
    sget-object v5, Lyads/r66;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3da

    move-object/from16 v7, p1

    invoke-static {v7, v6, v2, v1}, Lyads/r66;->a(Ljava/lang/String;Ljava/util/regex/Matcher;Lyads/fb4;Ljava/util/ArrayList;)Lyads/m66;

    move-result-object v4

    goto :goto_3f7

    :cond_3da
    move-object/from16 v7, p1

    invoke-virtual {v2}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e3

    goto :goto_3f6

    :cond_3e3
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_3f6

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v2, v1}, Lyads/r66;->a(Ljava/lang/String;Ljava/util/regex/Matcher;Lyads/fb4;Ljava/util/ArrayList;)Lyads/m66;

    move-result-object v4

    goto :goto_3f7

    :cond_3f6
    :goto_3f6
    move-object v4, v7

    :goto_3f7
    if-eqz v4, :cond_3aa

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3aa

    :cond_3fd
    new-instance v0, Lyads/u66;

    invoke-direct {v0, v3}, Lyads/u66;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :catch_403
    move-exception v0

    new-instance v1, Lyads/jd5;

    invoke-direct {v1, v0}, Lyads/jd5;-><init>(Lyads/ob4;)V

    throw v1

    :sswitch_data_40a
    .sparse-switch
        0x25 -> :sswitch_35a
        0xca8 -> :sswitch_34f
        0xe08 -> :sswitch_344
    .end sparse-switch

    :pswitch_data_418
    .packed-switch 0x0
        :pswitch_375
        :pswitch_370
        :pswitch_36b
    .end packed-switch
.end method
