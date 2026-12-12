.class public abstract Lg3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lf3s;[B)Ljava/lang/Boolean;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v5, -0x1

    :cond_b
    :goto_b
    invoke-virtual {v0}, Lf3s;->f()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1ad

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const/4 v7, 0x3

    ushr-long v13, v11, v7

    long-to-int v13, v13

    const-wide/16 v14, 0x7

    and-long/2addr v11, v14

    long-to-int v11, v11

    const/4 v12, 0x6

    if-ne v13, v12, :cond_3f

    if-nez v11, :cond_3f

    invoke-virtual {v0}, Lf3s;->a()I

    move-result v5

    invoke-virtual {v0, v5}, Lf3s;->g(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_3f
    const/16 v3, 0x10

    if-ne v13, v3, :cond_1a4

    const/4 v3, 0x2

    if-ne v11, v3, :cond_1a4

    invoke-virtual {v0}, Lf3s;->c()I

    move-result v4

    const/high16 v11, 0x100000

    if-le v4, v11, :cond_56

    int-to-long v3, v4

    invoke-virtual {v0, v3, v4}, Lf3s;->d(J)V

    move-wide/from16 v24, v5

    goto/16 :goto_1a9

    :cond_56
    invoke-virtual {v0, v4}, Lf3s;->b(I)[B

    move-result-object v4

    new-instance v11, Lf3s;

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v4, v4

    invoke-direct {v11, v13, v4}, Lf3s;-><init>(Ljava/io/InputStream;I)V

    const/4 v4, 0x0

    const-wide/16 v16, -0x1

    :goto_68
    invoke-virtual {v11}, Lf3s;->f()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_16f

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move v9, v7

    const-wide/16 v20, 0x0

    ushr-long v7, v18, v9

    long-to-int v7, v7

    move v13, v9

    const/4 v8, 0x0

    and-long v9, v18, v14

    long-to-int v9, v9

    const/4 v10, 0x1

    if-ne v7, v10, :cond_8c

    if-nez v9, :cond_8c

    invoke-virtual {v11}, Lf3s;->a()I

    move-result v7

    invoke-virtual {v11, v7}, Lf3s;->g(I)J

    move-result-wide v16

    move v7, v13

    goto :goto_68

    :cond_8c
    if-ne v7, v3, :cond_164

    if-ne v9, v3, :cond_164

    invoke-virtual {v11}, Lf3s;->c()I

    move-result v4

    invoke-virtual {v11, v4}, Lf3s;->b(I)[B

    move-result-object v4

    new-instance v7, Lf3s;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v4, v4

    invoke-direct {v7, v9, v4}, Lf3s;-><init>(Ljava/io/InputStream;I)V

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_a6
    invoke-virtual {v7}, Lf3s;->f()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_149

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-wide/from16 v24, v5

    ushr-long v4, v22, v13

    long-to-int v4, v4

    move-object v5, v8

    move/from16 v19, v9

    and-long v8, v22, v14

    long-to-int v8, v8

    const/4 v9, 0x4

    if-ne v4, v9, :cond_13d

    if-ne v8, v3, :cond_13d

    add-int/lit8 v9, v19, 0x1

    invoke-virtual {v7}, Lf3s;->c()I

    move-result v4

    invoke-virtual {v7, v4}, Lf3s;->b(I)[B

    move-result-object v4

    if-nez v18, :cond_12f

    new-instance v8, Lf3s;

    move-object/from16 v22, v5

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v4, v4

    invoke-direct {v8, v5, v4}, Lf3s;-><init>(Ljava/io/InputStream;I)V

    :goto_d9
    invoke-virtual {v8}, Lf3s;->f()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v26, v14

    move v15, v13

    ushr-long v13, v4, v15

    long-to-int v13, v13

    and-long v4, v4, v26

    long-to-int v4, v4

    if-ne v13, v12, :cond_127

    if-ne v4, v3, :cond_127

    invoke-virtual {v8}, Lf3s;->c()I

    move-result v4

    invoke-virtual {v8, v4}, Lf3s;->b(I)[B

    move-result-object v4

    array-length v5, v4

    array-length v13, v1

    sub-int/2addr v5, v13

    if-ltz v5, :cond_121

    const/4 v13, 0x0

    :goto_fe
    array-length v14, v1

    const/4 v3, 0x0

    :goto_100
    if-ge v3, v14, :cond_115

    add-int v19, v13, v3

    aget-byte v6, v4, v19

    aget-byte v10, v1, v3

    if-ne v6, v10, :cond_10e

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_100

    :cond_10e
    if-eq v13, v5, :cond_121

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    const/4 v10, 0x1

    goto :goto_fe

    :cond_115
    move v13, v15

    move-object/from16 v8, v22

    move-wide/from16 v5, v24

    move-wide/from16 v14, v26

    const/4 v3, 0x2

    const/4 v10, 0x1

    const/16 v18, 0x1

    goto :goto_a6

    :cond_121
    :goto_121
    move v13, v15

    move-wide/from16 v14, v26

    const/4 v3, 0x2

    const/4 v10, 0x1

    goto :goto_d9

    :cond_127
    invoke-virtual {v8, v4}, Lf3s;->e(I)V

    goto :goto_121

    :cond_12b
    :goto_12b
    move-wide/from16 v26, v14

    move v15, v13

    goto :goto_132

    :cond_12f
    move-object/from16 v22, v5

    goto :goto_12b

    :goto_132
    move v13, v15

    :goto_133
    move-object/from16 v8, v22

    move-wide/from16 v5, v24

    move-wide/from16 v14, v26

    const/4 v3, 0x2

    const/4 v10, 0x1

    goto/16 :goto_a6

    :cond_13d
    move-object/from16 v22, v5

    move-wide/from16 v26, v14

    move v15, v13

    invoke-virtual {v7, v8}, Lf3s;->e(I)V

    move v13, v15

    move/from16 v9, v19

    goto :goto_133

    :cond_149
    move-wide/from16 v24, v5

    move-object/from16 v22, v8

    move/from16 v19, v9

    move-wide/from16 v26, v14

    move v15, v13

    if-nez v19, :cond_157

    move-object/from16 v4, v22

    goto :goto_15c

    :cond_157
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v4, v3

    :goto_15c
    move v7, v15

    move-wide/from16 v5, v24

    move-wide/from16 v14, v26

    const/4 v3, 0x2

    goto/16 :goto_68

    :cond_164
    move-wide/from16 v24, v5

    move-object/from16 v22, v8

    move-wide/from16 v26, v14

    move v15, v13

    invoke-virtual {v11, v9}, Lf3s;->e(I)V

    goto :goto_15c

    :cond_16f
    move-wide/from16 v24, v5

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    cmp-long v3, v16, v20

    if-gez v3, :cond_17c

    move-object/from16 v10, v22

    goto :goto_184

    :cond_17c
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :goto_184
    if-nez v10, :cond_187

    goto :goto_1a9

    :cond_187
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    cmp-long v6, v3, v24

    if-nez v6, :cond_19c

    return-object v5

    :cond_19c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a9

    :cond_1a4
    move-wide/from16 v24, v5

    invoke-virtual {v0, v11}, Lf3s;->e(I)V

    :goto_1a9
    move-wide/from16 v5, v24

    goto/16 :goto_b

    :cond_1ad
    move-wide/from16 v24, v5

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    cmp-long v0, v24, v20

    if-ltz v0, :cond_1cc

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cc

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1cc
    return-object v22
.end method
