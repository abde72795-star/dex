.class public abstract Lyads/z46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/List;)Lyads/fq3;
    .registers 19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9a

    move-object/from16 v4, p0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v5, Lyads/nq5;->a:I

    const-string v5, "="

    const/4 v6, 0x2

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const-string v8, "VorbisUtil"

    if-eq v7, v6, :cond_2d

    const-string v5, "Failed to parse Vorbis comment: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_96

    :cond_2d
    aget-object v0, v5, v2

    const-string v6, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8a

    :try_start_38
    aget-object v0, v5, v6

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v5, Lyads/fb4;

    invoke-direct {v5, v0}, Lyads/fb4;-><init>([B)V

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v10

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v0

    sget-object v6, Lyads/j10;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0, v6}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v0

    sget-object v6, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0, v6}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v13

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v14

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v15

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v16

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v0

    new-array v6, v0, [B

    invoke-virtual {v5, v6, v2, v0}, Lyads/fb4;->a([BII)V

    new-instance v9, Lyads/od4;

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v17}, Lyads/od4;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7e
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_7e} :catch_7f

    goto :goto_96

    :catch_7f
    move-exception v0

    const-string v5, "Failed to parse vorbis picture"

    invoke-static {v5, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_96

    :cond_8a
    new-instance v0, Lyads/s46;

    aget-object v7, v5, v2

    aget-object v5, v5, v6

    invoke-direct {v0, v7, v5}, Lyads/s46;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_96
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_9a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    const/4 v0, 0x0

    goto :goto_a7

    :cond_a2
    new-instance v0, Lyads/fq3;

    invoke-direct {v0, v1}, Lyads/fq3;-><init>(Ljava/util/List;)V

    :goto_a7
    return-object v0
.end method

.method public static a(Lyads/fb4;ZZ)Lyads/w46;
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Lyads/z46;->a(ILyads/fb4;Z)Z

    :cond_7
    invoke-virtual {p0}, Lyads/fb4;->e()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lyads/fb4;->e()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_18
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_2d

    invoke-virtual {p0}, Lyads/fb4;->e()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2d
    if-eqz p2, :cond_3f

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_38

    goto :goto_3f

    :cond_38
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    :cond_3f
    :goto_3f
    new-instance p0, Lyads/w46;

    invoke-direct {p0, p1}, Lyads/w46;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lyads/fb4;)Lyads/y46;
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lyads/z46;->a(ILyads/fb4;Z)Z

    invoke-virtual {p0}, Lyads/fb4;->c()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Top bit not zero: "

    if-ltz v0, :cond_60

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result v4

    invoke-virtual {p0}, Lyads/fb4;->c()I

    move-result v5

    if-ltz v5, :cond_58

    invoke-virtual {p0}, Lyads/fb4;->c()I

    move-result v0

    const/4 v1, -0x1

    if-gtz v0, :cond_21

    move v6, v1

    goto :goto_22

    :cond_21
    move v6, v0

    :goto_22
    invoke-virtual {p0}, Lyads/fb4;->c()I

    move-result v0

    if-gtz v0, :cond_2a

    move v7, v1

    goto :goto_2b

    :cond_2a
    move v7, v0

    :goto_2b
    invoke-virtual {p0}, Lyads/fb4;->c()I

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result v0

    and-int/lit8 v1, v0, 0xf

    int-to-double v1, v1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v1, v1

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    int-to-double v2, v0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v9, v2

    invoke-virtual {p0}, Lyads/fb4;->k()I

    iget-object v0, p0, Lyads/fb4;->a:[B

    iget p0, p0, Lyads/fb4;->c:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    new-instance v3, Lyads/y46;

    move v8, v1

    invoke-direct/range {v3 .. v10}, Lyads/y46;-><init>(IIIIII[B)V

    return-object v3

    :cond_58
    invoke-static {v5, v2}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_60
    invoke-static {v0, v2}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(ILyads/fb4;Z)Z
    .registers 7

    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_17

    if-eqz p2, :cond_c

    return v2

    :cond_c
    iget p0, p1, Lyads/fb4;->c:I

    iget p1, p1, Lyads/fb4;->b:I

    sub-int/2addr p0, p1

    const-string p1, "too short header: "

    invoke-static {p0, p1}, Lguv;->e(ILjava/lang/String;)V

    return v2

    :cond_17
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v0, p0, :cond_3a

    if-eqz p2, :cond_22

    return v2

    :cond_22
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "expected header type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyads/ob4;

    invoke-direct {p1, p0, v1, v3, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p1

    :cond_3a
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_6c

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_6c

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_6c

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_6c

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_6c

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_6b

    goto :goto_6c

    :cond_6b
    return v3

    :cond_6c
    :goto_6c
    if-eqz p2, :cond_6f

    return v2

    :cond_6f
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {p0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v2
.end method
