.class public abstract Lyads/ap2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/wx;

    const-string v1, "\"\\"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    new-instance v0, Lyads/wx;

    const-string v1, "\t ,="

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/ea0;Lyads/wp2;Lyads/ql2;)V
    .registers 38

    move-object/from16 v0, p2

    const-string v1, "."

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/ea0;->a:Lyads/ea0;

    move-object/from16 v3, p0

    if-ne v3, v2, :cond_14

    return-void

    :cond_14
    sget-object v2, Lyads/da0;->j:Ljava/util/regex/Pattern;

    iget-object v2, v0, Lyads/ql2;->c:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    const/4 v5, 0x0

    move v6, v5

    const/4 v7, 0x0

    :goto_1e
    if-ge v6, v2, :cond_3f

    iget-object v8, v0, Lyads/ql2;->c:[Ljava/lang/String;

    mul-int/lit8 v9, v6, 0x2

    aget-object v8, v8, v9

    const-string v9, "Set-Cookie"

    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3c

    if-nez v7, :cond_35

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_35
    invoke-virtual {v0, v6}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_3f
    if-eqz v7, :cond_4a

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_48
    move-object v2, v0

    goto :goto_4f

    :cond_4a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_48

    :goto_4f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v6, v5

    const/4 v7, 0x0

    :goto_55
    if-ge v6, v3, :cond_2ac

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lyads/oq5;->a:[B

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v11, 0x3b

    invoke-static {v8, v11, v5, v0}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v0

    const/16 v12, 0x3d

    invoke-static {v8, v12, v5, v0}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v13

    if-ne v13, v0, :cond_82

    move-object/from16 v33, v2

    move/from16 p2, v3

    move v9, v5

    :goto_7e
    move-object/from16 v2, p1

    goto/16 :goto_294

    :cond_82
    invoke-static {v5, v13, v8}, Lyads/oq5;->a(IILjava/lang/String;)I

    move-result v14

    invoke-static {v14, v13, v8}, Lyads/oq5;->b(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_95

    goto :goto_be

    :cond_95
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move v4, v5

    :goto_9a
    const/16 v5, 0x7f

    const/16 v12, 0x1f

    if-ge v4, v15, :cond_ba

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v18

    if-lez v18, :cond_b8

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v11

    if-ltz v11, :cond_b1

    goto :goto_b8

    :cond_b1
    add-int/lit8 v4, v4, 0x1

    const/16 v11, 0x3b

    const/16 v12, 0x3d

    goto :goto_9a

    :cond_b8
    :goto_b8
    const/4 v11, -0x1

    goto :goto_bc

    :cond_ba
    const/4 v4, -0x1

    goto :goto_b8

    :goto_bc
    if-eq v4, v11, :cond_c4

    :goto_be
    move-object/from16 v33, v2

    move/from16 p2, v3

    const/4 v9, 0x0

    goto :goto_7e

    :cond_c4
    add-int/lit8 v13, v13, 0x1

    invoke-static {v13, v0, v8}, Lyads/oq5;->a(IILjava/lang/String;)I

    move-result v4

    invoke-static {v4, v0, v8}, Lyads/oq5;->b(IILjava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    :goto_d7
    if-ge v13, v11, :cond_f0

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v18

    if-lez v18, :cond_ed

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v15

    if-ltz v15, :cond_ea

    goto :goto_ed

    :cond_ea
    add-int/lit8 v13, v13, 0x1

    goto :goto_d7

    :cond_ed
    :goto_ed
    move v11, v13

    :goto_ee
    const/4 v5, -0x1

    goto :goto_f2

    :cond_f0
    const/4 v11, -0x1

    goto :goto_ee

    :goto_f2
    if-eq v11, v5, :cond_f5

    goto :goto_be

    :cond_f5
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const-wide v17, 0xe677d21fdbffL

    move-wide/from16 v23, v17

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v19, -0x1

    const-wide/16 v21, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    :goto_10f
    const-wide v28, 0x7fffffffffffffffL

    const-wide/high16 v30, -0x8000000000000000L

    if-ge v0, v5, :cond_1df

    move-object/from16 v33, v2

    const/16 v13, 0x3b

    const/16 v32, 0x1

    invoke-static {v8, v13, v0, v5}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v2

    move/from16 p2, v3

    const/16 v13, 0x3d

    invoke-static {v8, v13, v0, v2}, Lyads/oq5;->a(Ljava/lang/String;CII)I

    move-result v3

    invoke-static {v0, v3, v8}, Lyads/oq5;->a(IILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v3, v8}, Lyads/oq5;->b(IILjava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ge v3, v2, :cond_147

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v2, v8}, Lyads/oq5;->a(IILjava/lang/String;)I

    move-result v3

    invoke-static {v3, v2, v8}, Lyads/oq5;->b(IILjava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_149

    :cond_147
    const-string v3, ""

    :goto_149
    const-string v13, "expires"

    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_15a

    :try_start_151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v3}, Lyads/ca0;->a(ILjava/lang/String;)J

    move-result-wide v23
    :try_end_159
    .catch Ljava/lang/IllegalArgumentException; {:try_start_151 .. :try_end_159} :catch_1d7

    goto :goto_18a

    :cond_15a
    const-string v13, "max-age"

    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_18e

    :try_start_162
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19
    :try_end_166
    .catch Ljava/lang/NumberFormatException; {:try_start_162 .. :try_end_166} :catch_16d

    const-wide/16 v27, 0x0

    cmp-long v0, v19, v27

    if-gtz v0, :cond_18a

    goto :goto_185

    :catch_16d
    move-exception v0

    :try_start_16e
    new-instance v13, Lkotlin/text/Regex;

    move-object/from16 v34, v0

    const-string v0, "-?\\d+"

    invoke-direct {v13, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18d

    const-string v0, "-"

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_188

    :goto_185
    move-wide/from16 v19, v30

    goto :goto_18a

    :cond_188
    move-wide/from16 v19, v28

    :cond_18a
    :goto_18a
    move/from16 v27, v32

    goto :goto_1d7

    :cond_18d
    throw v34
    :try_end_18e
    .catch Ljava/lang/NumberFormatException; {:try_start_16e .. :try_end_18e} :catch_1d7

    :cond_18e
    const-string v13, "domain"

    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1b8

    :try_start_196
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b0

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/pm2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1aa

    move-object v15, v0

    const/16 v26, 0x0

    goto :goto_1d7

    :cond_1aa
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1b0
    const-string v0, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1b8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_196 .. :try_end_1b8} :catch_1d7

    :cond_1b8
    const-string v13, "path"

    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1c2

    move-object v11, v3

    goto :goto_1d7

    :cond_1c2
    const-string v3, "secure"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1cd

    move/from16 v12, v32

    goto :goto_1d7

    :cond_1cd
    const-string v3, "httponly"

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d7

    move/from16 v25, v32

    :catch_1d7
    :cond_1d7
    :goto_1d7
    add-int/lit8 v0, v2, 0x1

    move/from16 v3, p2

    move-object/from16 v2, v33

    goto/16 :goto_10f

    :cond_1df
    move-object/from16 v33, v2

    move/from16 p2, v3

    const/16 v32, 0x1

    cmp-long v0, v19, v30

    if-nez v0, :cond_1ee

    move-object/from16 v2, p1

    move-wide/from16 v19, v30

    goto :goto_218

    :cond_1ee
    cmp-long v0, v19, v21

    if-eqz v0, :cond_214

    const-wide v2, 0x20c49ba5e353f7L

    cmp-long v0, v19, v2

    if-gtz v0, :cond_1ff

    const-wide/16 v2, 0x3e8

    mul-long v28, v19, v2

    :cond_1ff
    add-long v28, v9, v28

    cmp-long v0, v28, v9

    if-ltz v0, :cond_20f

    cmp-long v0, v28, v17

    if-lez v0, :cond_20a

    goto :goto_20f

    :cond_20a
    move-object/from16 v2, p1

    move-wide/from16 v19, v28

    goto :goto_218

    :cond_20f
    :goto_20f
    move-object/from16 v2, p1

    move-wide/from16 v19, v17

    goto :goto_218

    :cond_214
    move-object/from16 v2, p1

    move-wide/from16 v19, v23

    :goto_218
    iget-object v0, v2, Lyads/wp2;->d:Ljava/lang/String;

    if-nez v15, :cond_21e

    move-object v15, v0

    goto :goto_246

    :cond_21e
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_225

    goto :goto_246

    :cond_225
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_258

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x2e

    if-ne v3, v5, :cond_258

    sget-object v3, Lyads/oq5;->e:Lkotlin/text/Regex;

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_258

    :goto_246
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_25a

    sget-object v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v15}, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25a

    :cond_258
    const/4 v9, 0x0

    goto :goto_294

    :cond_25a
    const-string v0, "/"

    if-eqz v11, :cond_269

    invoke-static {v11, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_265

    goto :goto_269

    :cond_265
    move-object/from16 v22, v11

    const/4 v9, 0x0

    goto :goto_280

    :cond_269
    :goto_269
    invoke-virtual {v2}, Lyads/wp2;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2f

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v3, v5, v9, v8}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-eqz v5, :cond_27e

    invoke-virtual {v3, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v11

    goto :goto_280

    :cond_27e
    move-object/from16 v22, v0

    :goto_280
    new-instance v16, Lyads/da0;

    move-object/from16 v18, v4

    move/from16 v23, v12

    move-object/from16 v17, v14

    move-object/from16 v21, v15

    move/from16 v24, v25

    move/from16 v25, v27

    invoke-direct/range {v16 .. v26}, Lyads/da0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v16

    goto :goto_295

    :goto_294
    const/4 v0, 0x0

    :goto_295
    if-nez v0, :cond_298

    goto :goto_2a3

    :cond_298
    if-nez v7, :cond_2a0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v3

    :cond_2a0
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a3
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p2

    move v5, v9

    move-object/from16 v2, v33

    goto/16 :goto_55

    :cond_2ac
    if-eqz v7, :cond_2b6

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2ba

    :cond_2b6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_2ba
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method public static final a(Lyads/ls4;)Z
    .registers 5

    iget-object v0, p0, Lyads/ls4;->c:Lyads/tq4;

    iget-object v0, v0, Lyads/tq4;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3e

    :cond_d
    iget v0, p0, Lyads/ls4;->f:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_17

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_20

    :cond_17
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_20

    const/16 v1, 0x130

    if-eq v0, v1, :cond_20

    goto :goto_40

    :cond_20
    invoke-static {p0}, Lyads/oq5;->a(Lyads/ls4;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_40

    iget-object p0, p0, Lyads/ls4;->h:Lyads/ql2;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_35

    const/4 p0, 0x0

    :cond_35
    const-string v0, "chunked"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_40

    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    return p0

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0
.end method
