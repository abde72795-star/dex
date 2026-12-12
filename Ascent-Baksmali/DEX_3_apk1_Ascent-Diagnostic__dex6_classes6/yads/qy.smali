.class public final Lyads/qy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m53;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/co4;)Lyads/ls4;
    .registers 46

    move-object/from16 v0, p1

    iget-object v1, v0, Lyads/co4;->e:Lyads/tq4;

    new-instance v2, Lyads/uy;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lyads/uy;-><init>(Lyads/tq4;Lyads/ls4;)V

    iget-object v4, v1, Lyads/tq4;->f:Lyads/fy;

    if-nez v4, :cond_1cd

    sget v4, Lyads/fy;->n:I

    iget-object v4, v1, Lyads/tq4;->c:Lyads/ql2;

    iget-object v6, v4, Lyads/ql2;->c:[Ljava/lang/String;

    array-length v6, v6

    div-int/lit8 v6, v6, 0x2

    move-object v11, v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2e
    if-ge v9, v6, :cond_1bb

    const/16 p0, 0x1

    iget-object v8, v4, Lyads/ql2;->c:[Ljava/lang/String;

    mul-int/lit8 v24, v9, 0x2

    aget-object v8, v8, v24

    invoke-virtual {v4, v9}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "Cache-Control"

    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    if-eqz v11, :cond_47

    goto :goto_51

    :cond_47
    move-object v11, v5

    goto :goto_52

    :cond_49
    const-string v3, "Pragma"

    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    :goto_51
    const/4 v10, 0x0

    :goto_52
    const/4 v3, 0x0

    :goto_53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v3, v8, :cond_1ad

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v7, v3

    :goto_5e
    if-ge v7, v8, :cond_78

    move-object/from16 v27, v2

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v28, v4

    const-string v4, "=,;"

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_71

    goto :goto_80

    :cond_71
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    goto :goto_5e

    :cond_78
    move-object/from16 v27, v2

    move-object/from16 v28, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    :goto_80
    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v7, v3, :cond_10f

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_10f

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3b

    if-ne v3, v4, :cond_a4

    goto/16 :goto_10f

    :cond_a4
    add-int/lit8 v7, v7, 0x1

    sget-object v3, Lyads/oq5;->a:[B

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    :goto_ac
    if-ge v7, v3, :cond_be

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x20

    if-eq v4, v8, :cond_bb

    const/16 v8, 0x9

    if-eq v4, v8, :cond_bb

    goto :goto_c2

    :cond_bb
    add-int/lit8 v7, v7, 0x1

    goto :goto_ac

    :cond_be
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    :goto_c2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_de

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_de

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x4

    invoke-static {v5, v4, v7, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_113

    :cond_de
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v7

    :goto_e3
    if-ge v4, v3, :cond_f9

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v29, v3

    const-string v3, ",;"

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_f4

    goto :goto_fd

    :cond_f4
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v29

    goto :goto_e3

    :cond_f9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :goto_fd
    invoke-virtual {v5, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v43, v4

    move-object v4, v3

    move/from16 v3, v43

    goto :goto_113

    :cond_10f
    :goto_10f
    add-int/lit8 v7, v7, 0x1

    move v3, v7

    const/4 v4, 0x0

    :goto_113
    const-string v7, "no-cache"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_123

    move/from16 v12, p0

    :cond_11d
    :goto_11d
    move-object/from16 v2, v27

    move-object/from16 v4, v28

    goto/16 :goto_53

    :cond_123
    const-string v7, "no-store"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12e

    move/from16 v13, p0

    goto :goto_11d

    :cond_12e
    const-string v7, "max-age"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13c

    const/4 v7, -0x1

    invoke-static {v7, v4}, Lyads/oq5;->a(ILjava/lang/String;)I

    move-result v14

    goto :goto_11d

    :cond_13c
    const/4 v7, -0x1

    const-string v8, "s-maxage"

    invoke-static {v8, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14a

    invoke-static {v7, v4}, Lyads/oq5;->a(ILjava/lang/String;)I

    move-result v15

    goto :goto_11d

    :cond_14a
    const-string v7, "private"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_155

    move/from16 v16, p0

    goto :goto_11d

    :cond_155
    const-string v7, "public"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_160

    move/from16 v17, p0

    goto :goto_11d

    :cond_160
    const-string v7, "must-revalidate"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16b

    move/from16 v18, p0

    goto :goto_11d

    :cond_16b
    const-string v7, "max-stale"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17b

    const v2, 0x7fffffff

    invoke-static {v2, v4}, Lyads/oq5;->a(ILjava/lang/String;)I

    move-result v19

    goto :goto_11d

    :cond_17b
    const-string v7, "min-fresh"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_189

    const/4 v7, -0x1

    invoke-static {v7, v4}, Lyads/oq5;->a(ILjava/lang/String;)I

    move-result v20

    goto :goto_11d

    :cond_189
    const/4 v7, -0x1

    const-string v4, "only-if-cached"

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_195

    move/from16 v21, p0

    goto :goto_11d

    :cond_195
    const-string v4, "no-transform"

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a1

    move/from16 v22, p0

    goto/16 :goto_11d

    :cond_1a1
    const-string v4, "immutable"

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11d

    move/from16 v23, p0

    goto/16 :goto_11d

    :cond_1ad
    move-object/from16 v27, v2

    move-object/from16 v28, v4

    const/4 v7, -0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_1bb
    move-object/from16 v27, v2

    if-nez v10, :cond_1c2

    const/16 v24, 0x0

    goto :goto_1c4

    :cond_1c2
    move-object/from16 v24, v11

    :goto_1c4
    new-instance v11, Lyads/fy;

    invoke-direct/range {v11 .. v24}, Lyads/fy;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v11, v1, Lyads/tq4;->f:Lyads/fy;

    move-object v4, v11

    goto :goto_1cf

    :cond_1cd
    move-object/from16 v27, v2

    :goto_1cf
    iget-boolean v1, v4, Lyads/fy;->j:Z

    if-eqz v1, :cond_1da

    new-instance v2, Lyads/uy;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Lyads/uy;-><init>(Lyads/tq4;Lyads/ls4;)V

    goto :goto_1dc

    :cond_1da
    move-object/from16 v2, v27

    :goto_1dc
    iget-object v1, v2, Lyads/uy;->a:Lyads/tq4;

    iget-object v2, v2, Lyads/uy;->b:Lyads/ls4;

    const-string v3, "code < 0: "

    const-string v4, "request == null"

    const-string v5, "protocol == null"

    const-string v6, "message == null"

    const-string v7, "cacheResponse"

    const/16 v8, 0x14

    if-nez v1, :cond_283

    if-nez v2, :cond_222

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v0, Lyads/co4;->e:Lyads/tq4;

    sget-object v11, Lyads/hl4;->e:Lyads/hl4;

    sget-object v16, Lyads/oq5;->c:Lyads/ms4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v15, Lyads/ql2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v15, v0}, Lyads/ql2;-><init>([Ljava/lang/String;)V

    new-instance v9, Lyads/ls4;

    const-wide/16 v20, -0x1

    const/16 v24, 0x0

    const-string v12, "Unsatisfiable Request (only-if-cached)"

    const/16 v13, 0x1f8

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v24}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    return-object v9

    :cond_222
    iget-object v11, v2, Lyads/ls4;->c:Lyads/tq4;

    iget-object v12, v2, Lyads/ls4;->d:Lyads/hl4;

    iget v14, v2, Lyads/ls4;->f:I

    iget-object v13, v2, Lyads/ls4;->e:Ljava/lang/String;

    iget-object v15, v2, Lyads/ls4;->g:Lyads/dl2;

    iget-object v0, v2, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v0}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v0

    iget-object v1, v2, Lyads/ls4;->i:Lyads/os4;

    iget-object v8, v2, Lyads/ls4;->j:Lyads/ls4;

    iget-object v9, v2, Lyads/ls4;->l:Lyads/ls4;

    move-object/from16 p0, v0

    move-object/from16 v17, v1

    iget-wide v0, v2, Lyads/ls4;->m:J

    move-wide/from16 v21, v0

    iget-wide v0, v2, Lyads/ls4;->n:J

    iget-object v10, v2, Lyads/ls4;->o:Lyads/c32;

    invoke-static {v2}, Lyads/py;->a(Lyads/ls4;)Lyads/ls4;

    move-result-object v2

    invoke-static {v7, v2}, Lyads/gs4;->a(Ljava/lang/String;Lyads/ls4;)V

    if-ltz v14, :cond_279

    if-eqz v11, :cond_273

    if-eqz v12, :cond_26d

    if-eqz v13, :cond_267

    invoke-virtual/range {p0 .. p0}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v16

    move-object/from16 v25, v10

    new-instance v10, Lyads/ls4;

    move-wide/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v25}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    return-object v10

    :cond_267
    invoke-static {v6}, Lguv;->B(Ljava/lang/String;)V

    const/16 v26, 0x0

    return-object v26

    :cond_26d
    const/16 v26, 0x0

    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return-object v26

    :cond_273
    const/16 v26, 0x0

    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return-object v26

    :cond_279
    const/16 v26, 0x0

    invoke-static {v14, v3}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v26

    :cond_283
    invoke-virtual {v0, v1}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v2, :cond_406

    iget v9, v0, Lyads/ls4;->f:I

    const/16 v10, 0x130

    if-ne v9, v10, :cond_3ef

    iget-object v9, v2, Lyads/ls4;->c:Lyads/tq4;

    iget-object v10, v2, Lyads/ls4;->d:Lyads/hl4;

    iget v11, v2, Lyads/ls4;->f:I

    iget-object v12, v2, Lyads/ls4;->e:Ljava/lang/String;

    iget-object v13, v2, Lyads/ls4;->g:Lyads/dl2;

    iget-object v14, v2, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v14}, Lyads/ql2;->a()Lyads/ol2;

    iget-object v14, v2, Lyads/ls4;->i:Lyads/os4;

    iget-object v15, v2, Lyads/ls4;->l:Lyads/ls4;

    iget-object v8, v2, Lyads/ls4;->o:Lyads/c32;

    move-object/from16 v16, v4

    iget-object v4, v2, Lyads/ls4;->h:Lyads/ql2;

    move-object/from16 v17, v5

    iget-object v5, v0, Lyads/ls4;->h:Lyads/ql2;

    move-object/from16 v18, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v42, v8

    const/16 v8, 0x14

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v4, Lyads/ql2;->c:[Ljava/lang/String;

    array-length v8, v8

    div-int/lit8 v8, v8, 0x2

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    const/4 v9, 0x0

    :goto_2c3
    const-string v10, "Content-Type"

    move/from16 v31, v11

    const-string v11, "Content-Encoding"

    move-object/from16 v30, v12

    const-string v12, "Content-Length"

    if-ge v9, v8, :cond_330

    move/from16 p1, v8

    iget-object v8, v4, Lyads/ql2;->c:[Ljava/lang/String;

    mul-int/lit8 v19, v9, 0x2

    aget-object v8, v8, v19

    move-object/from16 v32, v13

    invoke-virtual {v4, v9}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v19, v4

    const-string v4, "Warning"

    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f0

    const-string v4, "1"

    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f0

    goto :goto_323

    :cond_2f0
    invoke-static {v12, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_30f

    invoke-static {v11, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_30f

    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_303

    goto :goto_30f

    :cond_303
    invoke-static {v8}, Lyads/py;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_30f

    invoke-virtual {v5, v8}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_323

    :cond_30f
    :goto_30f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_323
    :goto_323
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p1

    move-object/from16 v4, v19

    move-object/from16 v12, v30

    move/from16 v11, v31

    move-object/from16 v13, v32

    goto :goto_2c3

    :cond_330
    move-object/from16 v32, v13

    iget-object v4, v5, Lyads/ql2;->c:[Ljava/lang/String;

    array-length v4, v4

    div-int/lit8 v4, v4, 0x2

    const/4 v8, 0x0

    :goto_338
    if-ge v8, v4, :cond_374

    iget-object v9, v5, Lyads/ql2;->c:[Ljava/lang/String;

    mul-int/lit8 v13, v8, 0x2

    aget-object v9, v9, v13

    invoke-static {v12, v9}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_371

    invoke-static {v11, v9}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_371

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_353

    goto :goto_371

    :cond_353
    invoke-static {v9}, Lyads/py;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_371

    invoke-virtual {v5, v8}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_371
    :goto_371
    add-int/lit8 v8, v8, 0x1

    goto :goto_338

    :cond_374
    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0x14

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-wide v8, v0, Lyads/ls4;->m:J

    iget-wide v10, v0, Lyads/ls4;->n:J

    invoke-static {v2}, Lyads/py;->a(Lyads/ls4;)Lyads/ls4;

    move-result-object v2

    invoke-static {v7, v2}, Lyads/gs4;->a(Ljava/lang/String;Lyads/ls4;)V

    invoke-static {v0}, Lyads/py;->a(Lyads/ls4;)Lyads/ls4;

    move-result-object v4

    invoke-static {v1, v4}, Lyads/gs4;->a(Ljava/lang/String;Lyads/ls4;)V

    if-ltz v31, :cond_3e3

    if-eqz v28, :cond_3dd

    if-eqz v29, :cond_3d7

    if-nez v30, :cond_3a7

    invoke-static/range {v18 .. v18}, Lguv;->B(Ljava/lang/String;)V

    const/16 v26, 0x0

    return-object v26

    :cond_3a7
    new-instance v1, Lyads/ql2;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v1, v3}, Lyads/ql2;-><init>([Ljava/lang/String;)V

    new-instance v27, Lyads/ls4;

    move-object/from16 v33, v1

    move-object/from16 v36, v2

    move-object/from16 v35, v4

    move-wide/from16 v38, v8

    move-wide/from16 v40, v10

    move-object/from16 v34, v14

    move-object/from16 v37, v15

    invoke-direct/range {v27 .. v42}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    iget-object v0, v0, Lyads/ls4;->i:Lyads/os4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/os4;->h()Lyads/ix;

    move-result-object v0

    invoke-static {v0}, Lyads/oq5;->a(Ljava/io/Closeable;)V

    const/16 v26, 0x0

    throw v26

    :cond_3d7
    const/16 v26, 0x0

    invoke-static/range {v17 .. v17}, Lguv;->B(Ljava/lang/String;)V

    return-object v26

    :cond_3dd
    const/16 v26, 0x0

    invoke-static/range {v16 .. v16}, Lguv;->B(Ljava/lang/String;)V

    return-object v26

    :cond_3e3
    move/from16 v0, v31

    const/16 v26, 0x0

    invoke-static {v0, v3}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v26

    :cond_3ef
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-object v4, v2, Lyads/ls4;->i:Lyads/os4;

    if-eqz v4, :cond_402

    sget-object v5, Lyads/oq5;->a:[B

    :try_start_3fb
    invoke-virtual {v4}, Lyads/os4;->h()Lyads/ix;

    move-result-object v4

    invoke-static {v4}, Lyads/oq5;->a(Ljava/io/Closeable;)V
    :try_end_402
    .catch Ljava/lang/RuntimeException; {:try_start_3fb .. :try_end_402} :catch_404
    .catch Ljava/lang/Exception; {:try_start_3fb .. :try_end_402} :catch_402

    :catch_402
    :cond_402
    :goto_402
    move-object v4, v2

    goto :goto_40d

    :catch_404
    move-exception v0

    throw v0

    :cond_406
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    goto :goto_402

    :goto_40d
    iget-object v2, v0, Lyads/ls4;->c:Lyads/tq4;

    move-object v5, v3

    iget-object v3, v0, Lyads/ls4;->d:Lyads/hl4;

    move-object v6, v5

    iget v5, v0, Lyads/ls4;->f:I

    move-object v8, v4

    iget-object v4, v0, Lyads/ls4;->e:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v0, Lyads/ls4;->g:Lyads/dl2;

    iget-object v10, v0, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v10}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v10

    move-object v11, v8

    iget-object v8, v0, Lyads/ls4;->i:Lyads/os4;

    move-object v12, v11

    iget-object v11, v0, Lyads/ls4;->l:Lyads/ls4;

    move-object v14, v12

    iget-wide v12, v0, Lyads/ls4;->m:J

    move-object/from16 v19, v14

    iget-wide v14, v0, Lyads/ls4;->n:J

    move-object/from16 v20, v2

    iget-object v2, v0, Lyads/ls4;->o:Lyads/c32;

    move-object/from16 p0, v0

    invoke-static/range {v19 .. v19}, Lyads/py;->a(Lyads/ls4;)Lyads/ls4;

    move-result-object v0

    invoke-static {v7, v0}, Lyads/gs4;->a(Ljava/lang/String;Lyads/ls4;)V

    invoke-static/range {p0 .. p0}, Lyads/py;->a(Lyads/ls4;)Lyads/ls4;

    move-result-object v7

    invoke-static {v1, v7}, Lyads/gs4;->a(Ljava/lang/String;Lyads/ls4;)V

    if-ltz v5, :cond_46d

    if-eqz v20, :cond_467

    if-eqz v3, :cond_461

    if-eqz v4, :cond_45b

    invoke-virtual {v10}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v1

    move-object v9, v7

    move-object v7, v1

    new-instance v1, Lyads/ls4;

    move-object v10, v0

    move-object/from16 v16, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v16}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    return-object v1

    :cond_45b
    invoke-static/range {v18 .. v18}, Lguv;->B(Ljava/lang/String;)V

    const/16 v26, 0x0

    return-object v26

    :cond_461
    const/16 v26, 0x0

    invoke-static/range {v17 .. v17}, Lguv;->B(Ljava/lang/String;)V

    return-object v26

    :cond_467
    const/16 v26, 0x0

    invoke-static/range {v16 .. v16}, Lguv;->B(Ljava/lang/String;)V

    return-object v26

    :cond_46d
    const/16 v26, 0x0

    invoke-static {v5, v9}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v26
.end method
