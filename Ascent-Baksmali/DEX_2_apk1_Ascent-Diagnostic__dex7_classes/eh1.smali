.class public abstract Leh1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Leit;->a:I

    sget-object v0, Lc54;->c:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Leh1;->a:[B

    return-void
.end method

.method public static a(ILxpi;)Lah1;
    .registers 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lxpi;->F(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lxpi;->G(I)V

    invoke-static {p1}, Leh1;->b(Lxpi;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lxpi;->G(I)V

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v0}, Lxpi;->G(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v2

    invoke-virtual {p1, v2}, Lxpi;->G(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, Lxpi;->G(I)V

    :cond_2d
    invoke-virtual {p1, p0}, Lxpi;->G(I)V

    invoke-static {p1}, Leh1;->b(Lxpi;)I

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v0

    invoke-static {v0}, Laxf;->e(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_86

    :cond_54
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lxpi;->G(I)V

    invoke-virtual {p1}, Lxpi;->v()J

    move-result-wide v0

    invoke-virtual {p1}, Lxpi;->v()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lxpi;->G(I)V

    invoke-static {p1}, Leh1;->b(Lxpi;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, p0}, Lxpi;->e(I[BI)V

    move-wide p0, v0

    new-instance v1, Lah1;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_7a

    goto :goto_7b

    :cond_7a
    move-wide v4, v8

    :goto_7b
    cmp-long v0, p0, v6

    if-lez v0, :cond_81

    move-wide v6, p0

    goto :goto_82

    :cond_81
    move-wide v6, v8

    :goto_82
    invoke-direct/range {v1 .. v7}, Lah1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_86
    :goto_86
    new-instance v1, Lah1;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lah1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static b(Lxpi;)I
    .registers 4

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method

.method public static c(Lxpi;)Landroidx/media3/container/Mp4TimestampData;
    .registers 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v0

    invoke-static {v0}, Lyg1;->b(I)I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v2

    goto :goto_20

    :cond_18
    invoke-virtual {p0}, Lxpi;->o()J

    move-result-wide v0

    invoke-virtual {p0}, Lxpi;->o()J

    move-result-wide v2

    :goto_20
    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v4

    new-instance p0, Landroidx/media3/container/Mp4TimestampData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Landroidx/media3/container/Mp4TimestampData;->c:J

    iput-wide v2, p0, Landroidx/media3/container/Mp4TimestampData;->d:J

    iput-wide v4, p0, Landroidx/media3/container/Mp4TimestampData;->e:J

    return-object p0
.end method

.method public static d(Lxpi;II)Landroid/util/Pair;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lxpi;->b:I

    :goto_4
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11b

    invoke-virtual {v0, v1}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_17

    move v7, v6

    goto :goto_18

    :cond_17
    move v7, v5

    :goto_18
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lj79;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_118

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v5

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_65

    invoke-virtual {v0, v7}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v13

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4d

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_63

    :cond_4d
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5c

    invoke-virtual {v0, v14}, Lxpi;->G(I)V

    sget-object v3, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_63

    :cond_5c
    const v3, 0x73636869

    if-ne v15, v3, :cond_63

    move v9, v7

    move v12, v13

    :cond_63
    :goto_63
    add-int/2addr v7, v13

    goto :goto_2d

    :cond_65
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_8c

    :cond_88
    move-object/from16 v3, v16

    goto/16 :goto_115

    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    move v3, v6

    goto :goto_91

    :cond_90
    move v3, v5

    :goto_91
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lj79;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_9a

    move v3, v6

    goto :goto_9b

    :cond_9a
    move v3, v5

    :goto_9b
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lj79;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_a2
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_104

    invoke-virtual {v0, v3}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v7

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_101

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v3

    invoke-static {v3}, Lyg1;->b(I)I

    move-result v3

    invoke-virtual {v0, v6}, Lxpi;->G(I)V

    if-nez v3, :cond_c9

    invoke-virtual {v0, v6}, Lxpi;->G(I)V

    move v14, v5

    move v15, v14

    goto :goto_d4

    :cond_c9
    invoke-virtual {v0}, Lxpi;->u()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_d4
    invoke-virtual {v0}, Lxpi;->u()I

    move-result v3

    if-ne v3, v6, :cond_dd

    move-object v3, v10

    move v10, v6

    goto :goto_df

    :cond_dd
    move-object v3, v10

    move v10, v5

    :goto_df
    invoke-virtual {v0}, Lxpi;->u()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v5, v13, v7}, Lxpi;->e(I[BI)V

    if-eqz v10, :cond_f9

    if-nez v12, :cond_f9

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v5, v8, v7}, Lxpi;->e(I[BI)V

    move-object/from16 v16, v8

    :cond_f9
    new-instance v9, Lajs;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lajs;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_107

    :cond_101
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_a2

    :cond_104
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_107
    if-eqz v3, :cond_10a

    move v5, v6

    :cond_10a
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lj79;->a(Ljava/lang/String;Z)V

    sget v5, Leit;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_115
    if-eqz v3, :cond_118

    return-object v3

    :cond_118
    add-int/2addr v1, v2

    goto/16 :goto_4

    :cond_11b
    const/16 v16, 0x0

    return-object v16
.end method

.method public static e(Lqis;Lwg1;Lgfa;)Lxks;
    .registers 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v3, v1, Lqis;->f:Landroidx/media3/common/b;

    const v4, 0x7374737a

    invoke-virtual {v0, v4}, Lwg1;->d(I)Lxg1;

    move-result-object v4

    const-string v5, "audio/raw"

    const-string v6, "AtomParsers"

    const/16 v8, 0xc

    if-eqz v4, :cond_61

    new-instance v10, Lch1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lxg1;->b:Lxpi;

    iput-object v4, v10, Lch1;->c:Lxpi;

    invoke-virtual {v4, v8}, Lxpi;->F(I)V

    invoke-virtual {v4}, Lxpi;->x()I

    move-result v11

    iget-object v12, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_55

    iget v12, v3, Landroidx/media3/common/b;->C:I

    iget v13, v3, Landroidx/media3/common/b;->A:I

    invoke-static {v12, v13}, Leit;->z(II)I

    move-result v12

    if-eqz v11, :cond_3b

    rem-int v13, v11, v12

    if-eqz v13, :cond_55

    :cond_3b
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", stsz sample size: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v12

    :cond_55
    if-nez v11, :cond_58

    const/4 v11, -0x1

    :cond_58
    iput v11, v10, Lch1;->a:I

    invoke-virtual {v4}, Lxpi;->x()I

    move-result v4

    iput v4, v10, Lch1;->b:I

    goto :goto_84

    :cond_61
    const v4, 0x73747a32

    invoke-virtual {v0, v4}, Lwg1;->d(I)Lxg1;

    move-result-object v4

    if-eqz v4, :cond_5ef

    new-instance v10, Ldh1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lxg1;->b:Lxpi;

    iput-object v4, v10, Ldh1;->a:Lxpi;

    invoke-virtual {v4, v8}, Lxpi;->F(I)V

    invoke-virtual {v4}, Lxpi;->x()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    iput v11, v10, Ldh1;->c:I

    invoke-virtual {v4}, Lxpi;->x()I

    move-result v4

    iput v4, v10, Ldh1;->b:I

    :goto_84
    invoke-interface {v10}, Lbh1;->b()I

    move-result v4

    const/4 v11, 0x0

    if-nez v4, :cond_9c

    new-instance v0, Lxks;

    new-array v2, v11, [J

    new-array v3, v11, [I

    new-array v5, v11, [J

    new-array v6, v11, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lxks;-><init>(Lqis;[J[II[J[IJ)V

    return-object v0

    :cond_9c
    const v12, 0x7374636f

    invoke-virtual {v0, v12}, Lwg1;->d(I)Lxg1;

    move-result-object v12

    const/4 v13, 0x1

    if-nez v12, :cond_b2

    const v12, 0x636f3634

    invoke-virtual {v0, v12}, Lwg1;->d(I)Lxg1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v13

    goto :goto_b3

    :cond_b2
    move v14, v11

    :goto_b3
    iget-object v12, v12, Lxg1;->b:Lxpi;

    const v15, 0x73747363

    invoke-virtual {v0, v15}, Lwg1;->d(I)Lxg1;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lxg1;->b:Lxpi;

    const v7, 0x73747473

    invoke-virtual {v0, v7}, Lwg1;->d(I)Lxg1;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxg1;->b:Lxpi;

    move/from16 v17, v11

    const v11, 0x73747373

    invoke-virtual {v0, v11}, Lwg1;->d(I)Lxg1;

    move-result-object v11

    if-eqz v11, :cond_db

    iget-object v11, v11, Lxg1;->b:Lxpi;

    goto :goto_dc

    :cond_db
    const/4 v11, 0x0

    :goto_dc
    const v9, 0x63747473

    invoke-virtual {v0, v9}, Lwg1;->d(I)Lxg1;

    move-result-object v0

    if-eqz v0, :cond_e8

    iget-object v0, v0, Lxg1;->b:Lxpi;

    goto :goto_e9

    :cond_e8
    const/4 v0, 0x0

    :goto_e9
    new-instance v9, Lzg1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lzg1;->g:Lxpi;

    iput-object v12, v9, Lzg1;->f:Lxpi;

    iput-boolean v14, v9, Lzg1;->e:Z

    invoke-virtual {v12, v8}, Lxpi;->F(I)V

    invoke-virtual {v12}, Lxpi;->x()I

    move-result v12

    iput v12, v9, Lzg1;->a:I

    invoke-virtual {v15, v8}, Lxpi;->F(I)V

    invoke-virtual {v15}, Lxpi;->x()I

    move-result v14

    iput v14, v9, Lzg1;->i:I

    invoke-virtual {v15}, Lxpi;->g()I

    move-result v14

    if-ne v14, v13, :cond_10e

    move v14, v13

    goto :goto_110

    :cond_10e
    move/from16 v14, v17

    :goto_110
    const-string v15, "first_chunk must be 1"

    invoke-static {v15, v14}, Lj79;->a(Ljava/lang/String;Z)V

    const/4 v14, -0x1

    iput v14, v9, Lzg1;->b:I

    invoke-virtual {v7, v8}, Lxpi;->F(I)V

    invoke-virtual {v7}, Lxpi;->x()I

    move-result v14

    sub-int/2addr v14, v13

    invoke-virtual {v7}, Lxpi;->x()I

    move-result v15

    move/from16 v19, v13

    invoke-virtual {v7}, Lxpi;->x()I

    move-result v13

    if-eqz v0, :cond_134

    invoke-virtual {v0, v8}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->x()I

    move-result v20

    goto :goto_136

    :cond_134
    move/from16 v20, v17

    :goto_136
    if-eqz v11, :cond_150

    invoke-virtual {v11, v8}, Lxpi;->F(I)V

    invoke-virtual {v11}, Lxpi;->x()I

    move-result v8

    if-lez v8, :cond_14a

    invoke-virtual {v11}, Lxpi;->x()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move-object/from16 p1, v0

    goto :goto_155

    :cond_14a
    move-object/from16 p1, v0

    const/4 v11, 0x0

    :goto_14d
    const/16 v16, -0x1

    goto :goto_155

    :cond_150
    move-object/from16 p1, v0

    move/from16 v8, v17

    goto :goto_14d

    :goto_155
    invoke-interface {v10}, Lbh1;->c()I

    move-result v0

    move-object/from16 v21, v7

    move/from16 v22, v8

    iget-wide v7, v1, Lqis;->c:J

    move-object/from16 v23, v10

    iget v10, v1, Lqis;->b:I

    move-object/from16 v24, v11

    iget-object v11, v1, Lqis;->i:[J

    move-object/from16 v25, v11

    iget-object v11, v1, Lqis;->h:[J

    move/from16 v26, v14

    iget-object v14, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    move-object/from16 v27, v3

    const/4 v2, -0x1

    const-wide/16 v28, 0x0

    if-eq v0, v2, :cond_22a

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18c

    const-string v2, "audio/g711-mlaw"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18c

    const-string v2, "audio/g711-alaw"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22a

    :cond_18c
    if-nez v26, :cond_22a

    if-nez v20, :cond_22a

    if-nez v22, :cond_22a

    new-array v2, v12, [J

    new-array v3, v12, [I

    :goto_196
    invoke-virtual {v9}, Lzg1;->a()Z

    move-result v5

    if-eqz v5, :cond_1a7

    iget v5, v9, Lzg1;->b:I

    iget-wide v14, v9, Lzg1;->d:J

    aput-wide v14, v2, v5

    iget v6, v9, Lzg1;->c:I

    aput v6, v3, v5

    goto :goto_196

    :cond_1a7
    int-to-long v5, v13

    const/16 v9, 0x2000

    div-int/2addr v9, v0

    move/from16 v13, v17

    move v14, v13

    :goto_1ae
    if-ge v13, v12, :cond_1ba

    aget v15, v3, v13

    invoke-static {v15, v9}, Leit;->f(II)I

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1ae

    :cond_1ba
    new-array v13, v14, [J

    new-array v15, v14, [I

    move/from16 v18, v0

    new-array v0, v14, [J

    new-array v14, v14, [I

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move/from16 v0, v17

    move v2, v0

    move/from16 v21, v2

    move/from16 v22, v21

    :goto_1cf
    if-ge v0, v12, :cond_218

    aget v23, v3, v0

    aget-wide v30, v20, v0

    move/from16 v41, v22

    move/from16 v22, v0

    move/from16 v0, v21

    move/from16 v21, v41

    move/from16 v41, v23

    move-object/from16 v23, v3

    move/from16 v3, v41

    :goto_1e3
    if-lez v3, :cond_20c

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v24

    aput-wide v30, v13, v21

    move/from16 p1, v3

    mul-int v3, v18, v24

    aput v3, v15, v21

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-wide/from16 v32, v5

    int-to-long v5, v2

    mul-long v5, v5, v32

    aput-wide v5, v16, v21

    aput v19, v14, v21

    aget v3, v15, v21

    int-to-long v5, v3

    add-long v30, v30, v5

    add-int v2, v2, v24

    sub-int v3, p1, v24

    add-int/lit8 v21, v21, 0x1

    move-wide/from16 v5, v32

    goto :goto_1e3

    :cond_20c
    move-wide/from16 v32, v5

    add-int/lit8 v3, v22, 0x1

    move/from16 v22, v21

    move/from16 v21, v0

    move v0, v3

    move-object/from16 v3, v23

    goto :goto_1cf

    :cond_218
    move-wide/from16 v32, v5

    int-to-long v2, v2

    mul-long v5, v32, v2

    move-wide/from16 v30, v7

    move-object/from16 v18, v11

    move-wide v6, v5

    move-object/from16 v5, v16

    move/from16 v16, v10

    :goto_226
    move-object v2, v13

    move-object v3, v15

    goto/16 :goto_380

    :cond_22a
    new-array v0, v4, [J

    new-array v2, v4, [I

    new-array v3, v4, [J

    new-array v5, v4, [I

    move/from16 v12, v16

    move/from16 v16, v10

    move v10, v12

    move-wide/from16 v30, v7

    move-object/from16 v18, v11

    move/from16 v7, v17

    move v8, v7

    move v11, v8

    move/from16 v12, v22

    move/from16 v14, v26

    move-wide/from16 v32, v28

    move-wide/from16 v34, v32

    move/from16 v22, v11

    move/from16 v26, v20

    move/from16 v20, v22

    :goto_24d
    if-ge v11, v4, :cond_304

    move-wide/from16 v35, v34

    move/from16 v34, v19

    :goto_253
    if-nez v20, :cond_270

    invoke-virtual {v9}, Lzg1;->a()Z

    move-result v34

    if-eqz v34, :cond_270

    move/from16 v37, v14

    move/from16 v38, v15

    iget-wide v14, v9, Lzg1;->d:J

    move/from16 v39, v4

    iget v4, v9, Lzg1;->c:I

    move/from16 v20, v4

    move-wide/from16 v35, v14

    move/from16 v14, v37

    move/from16 v15, v38

    move/from16 v4, v39

    goto :goto_253

    :cond_270
    move/from16 v39, v4

    move/from16 v37, v14

    move/from16 v38, v15

    if-nez v34, :cond_296

    const-string v4, "Unexpected end of chunk data"

    invoke-static {v6, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object v13, v0

    move-object v15, v2

    move-object v0, v3

    move-object v14, v4

    move v4, v11

    :goto_292
    move/from16 v2, v20

    goto/16 :goto_316

    :cond_296
    if-eqz p1, :cond_2a9

    :goto_298
    if-nez v22, :cond_2a7

    if-lez v26, :cond_2a7

    invoke-virtual/range {p1 .. p1}, Lxpi;->x()I

    move-result v22

    invoke-virtual/range {p1 .. p1}, Lxpi;->g()I

    move-result v7

    add-int/lit8 v26, v26, -0x1

    goto :goto_298

    :cond_2a7
    add-int/lit8 v22, v22, -0x1

    :cond_2a9
    aput-wide v35, v0, v11

    invoke-interface/range {v23 .. v23}, Lbh1;->a()I

    move-result v4

    aput v4, v2, v11

    if-le v4, v8, :cond_2b4

    move v8, v4

    :cond_2b4
    int-to-long v14, v7

    add-long v14, v32, v14

    aput-wide v14, v3, v11

    if-nez v24, :cond_2be

    move/from16 v4, v19

    goto :goto_2c0

    :cond_2be
    move/from16 v4, v17

    :goto_2c0
    aput v4, v5, v11

    if-ne v11, v10, :cond_2d4

    aput v19, v5, v11

    add-int/lit8 v12, v12, -0x1

    if-lez v12, :cond_2d4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Lxpi;->x()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v10, v4

    :cond_2d4
    int-to-long v14, v13

    add-long v32, v32, v14

    add-int/lit8 v15, v38, -0x1

    if-nez v15, :cond_2e9

    if-lez v37, :cond_2e9

    invoke-virtual/range {v21 .. v21}, Lxpi;->x()I

    move-result v4

    invoke-virtual/range {v21 .. v21}, Lxpi;->g()I

    move-result v13

    add-int/lit8 v14, v37, -0x1

    move v15, v4

    goto :goto_2eb

    :cond_2e9
    move/from16 v14, v37

    :goto_2eb
    aget v4, v2, v11

    move-object/from16 v34, v2

    move-object/from16 v40, v3

    int-to-long v2, v4

    add-long v2, v35, v2

    add-int/lit8 v20, v20, -0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v41, v2

    move-object/from16 v2, v34

    move-wide/from16 v34, v41

    move/from16 v4, v39

    move-object/from16 v3, v40

    goto/16 :goto_24d

    :cond_304
    move-object/from16 v34, v2

    move-object/from16 v40, v3

    move/from16 v39, v4

    move/from16 v37, v14

    move/from16 v38, v15

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v15, v34

    move-object/from16 v0, v40

    goto/16 :goto_292

    :goto_316
    int-to-long v9, v7

    add-long v9, v32, v9

    if-eqz p1, :cond_32c

    :goto_31b
    if-lez v26, :cond_32c

    invoke-virtual/range {p1 .. p1}, Lxpi;->x()I

    move-result v3

    if-eqz v3, :cond_326

    move/from16 v3, v17

    goto :goto_32e

    :cond_326
    invoke-virtual/range {p1 .. p1}, Lxpi;->g()I

    add-int/lit8 v26, v26, -0x1

    goto :goto_31b

    :cond_32c
    move/from16 v3, v19

    :goto_32e
    if-nez v12, :cond_33e

    if-nez v38, :cond_33e

    if-nez v2, :cond_33e

    if-nez v37, :cond_33e

    if-nez v22, :cond_33e

    if-nez v3, :cond_33b

    goto :goto_33e

    :cond_33b
    move-object/from16 p1, v0

    goto :goto_379

    :cond_33e
    :goto_33e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Inconsistent stbl box for track "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lqis;->a:I

    const-string v11, ": remainingSynchronizationSamples "

    move-object/from16 p1, v0

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-static {v5, v7, v11, v12, v0}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", remainingSamplesInChunk "

    const-string v7, ", remainingTimestampDeltaChanges "

    move/from16 v11, v38

    invoke-static {v5, v11, v0, v2, v7}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v3, :cond_36d

    const-string v0, ", ctts invalid"

    goto :goto_36f

    :cond_36d
    const-string v0, ""

    :goto_36f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_379
    move-object/from16 v5, p1

    move/from16 v21, v8

    move-wide v6, v9

    goto/16 :goto_226

    :goto_380
    iget-wide v10, v1, Lqis;->c:J

    const-wide/32 v8, 0xf4240

    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-object/from16 v12, v38

    invoke-static/range {v6 .. v12}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    if-nez v18, :cond_39e

    move-wide/from16 v10, v30

    invoke-static {v5, v10, v11}, Leit;->S([JJ)V

    new-instance v0, Lxks;

    move-wide v7, v8

    move-object v6, v14

    move/from16 v4, v21

    invoke-direct/range {v0 .. v8}, Lxks;-><init>(Lqis;[J[II[J[IJ)V

    return-object v0

    :cond_39e
    move v9, v4

    move-wide v7, v6

    move-object v6, v14

    move-object/from16 v0, v18

    move/from16 v4, v21

    move-wide/from16 v10, v30

    array-length v12, v0

    move/from16 v13, v19

    if-ne v12, v13, :cond_46a

    move/from16 v12, v16

    if-ne v12, v13, :cond_467

    array-length v13, v5

    const/4 v14, 0x2

    if-lt v13, v14, :cond_467

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v13, v25, v17

    aget-wide v32, v0, v17

    move-object/from16 p1, v2

    move-object v15, v3

    iget-wide v2, v1, Lqis;->c:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lqis;->d:J

    move-wide/from16 v36, v2

    invoke-static/range {v32 .. v38}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    add-long/2addr v2, v13

    move-wide/from16 v20, v2

    array-length v2, v5

    const/16 v19, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    move/from16 v16, v4

    move/from16 v4, v17

    invoke-static {v3, v4, v2}, Leit;->i(III)I

    move-result v18

    move/from16 v17, v3

    array-length v3, v5

    add-int/lit8 v3, v3, -0x4

    invoke-static {v3, v4, v2}, Leit;->i(III)I

    move-result v2

    aget-wide v22, v5, v4

    cmp-long v3, v22, v13

    if-gtz v3, :cond_462

    aget-wide v3, v5, v18

    cmp-long v3, v13, v3

    if-gez v3, :cond_462

    aget-wide v2, v5, v2

    cmp-long v2, v2, v20

    if-gez v2, :cond_462

    cmp-long v2, v20, v7

    if-gtz v2, :cond_462

    sub-long v2, v7, v20

    sub-long v32, v13, v22

    move-object/from16 v4, v27

    iget v13, v4, Landroidx/media3/common/b;->B:I

    int-to-long v13, v13

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lqis;->c:J

    move-wide/from16 v36, v2

    move-wide/from16 v34, v13

    invoke-static/range {v32 .. v38}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iget v4, v4, Landroidx/media3/common/b;->B:I

    int-to-long v13, v4

    move-object v4, v6

    move-wide/from16 v22, v7

    iget-wide v6, v1, Lqis;->c:J

    move-wide/from16 v36, v6

    move-wide/from16 v34, v13

    move-wide/from16 v32, v20

    invoke-static/range {v32 .. v38}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    cmp-long v8, v2, v28

    if-nez v8, :cond_431

    cmp-long v8, v6, v28

    if-eqz v8, :cond_42a

    goto :goto_431

    :cond_42a
    move-object/from16 v2, p1

    move-object v6, v4

    :goto_42d
    move-object v3, v15

    move/from16 v4, v16

    goto :goto_46e

    :cond_431
    :goto_431
    const-wide/32 v13, 0x7fffffff

    cmp-long v8, v2, v13

    if-gtz v8, :cond_42a

    cmp-long v8, v6, v13

    if-gtz v8, :cond_42a

    long-to-int v2, v2

    move-object/from16 v3, p2

    iput v2, v3, Lgfa;->a:I

    long-to-int v2, v6

    iput v2, v3, Lgfa;->b:I

    invoke-static {v5, v10, v11}, Leit;->S([JJ)V

    const/16 v17, 0x0

    aget-wide v32, v0, v17

    const-wide/32 v34, 0xf4240

    iget-wide v2, v1, Lqis;->d:J

    move-wide/from16 v36, v2

    invoke-static/range {v32 .. v38}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lxks;

    move-object/from16 v2, p1

    move-object v6, v4

    move-object v3, v15

    move/from16 v4, v16

    invoke-direct/range {v0 .. v8}, Lxks;-><init>(Lqis;[J[II[J[IJ)V

    return-object v0

    :cond_462
    move-object/from16 v2, p1

    move-wide/from16 v22, v7

    goto :goto_42d

    :cond_467
    move-wide/from16 v22, v7

    goto :goto_46e

    :cond_46a
    move-wide/from16 v22, v7

    move/from16 v12, v16

    :goto_46e
    array-length v7, v0

    const/4 v13, 0x1

    const/16 v17, 0x0

    if-ne v7, v13, :cond_4b0

    aget-wide v7, v0, v17

    cmp-long v7, v7, v28

    if-nez v7, :cond_4af

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v7, v25, v17

    move/from16 v11, v17

    :goto_481
    array-length v0, v5

    if-ge v11, v0, :cond_49a

    aget-wide v9, v5, v11

    sub-long v12, v9, v7

    iget-wide v9, v1, Lqis;->c:J

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v9

    invoke-static/range {v12 .. v18}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    aput-wide v9, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_481

    :cond_49a
    sub-long v12, v22, v7

    iget-wide v7, v1, Lqis;->c:J

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v7

    invoke-static/range {v12 .. v18}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lxks;

    invoke-direct/range {v0 .. v8}, Lxks;-><init>(Lqis;[J[II[J[IJ)V

    return-object v0

    :cond_4af
    const/4 v13, 0x1

    :cond_4b0
    if-ne v12, v13, :cond_4b4

    const/4 v13, 0x1

    goto :goto_4b6

    :cond_4b4
    move/from16 v13, v17

    :goto_4b6
    array-length v7, v0

    new-array v7, v7, [I

    array-length v8, v0

    new-array v8, v8, [I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    move/from16 v10, v17

    move v11, v10

    move v14, v11

    move v15, v14

    :goto_4c6
    array-length v4, v0

    if-ge v10, v4, :cond_525

    move-object v4, v7

    move-object/from16 v18, v8

    aget-wide v7, v25, v10

    const-wide/16 v20, -0x1

    cmp-long v20, v7, v20

    if-eqz v20, :cond_518

    aget-wide v30, v0, v10

    move/from16 v20, v10

    move/from16 p1, v11

    iget-wide v10, v1, Lqis;->c:J

    move-wide/from16 v32, v10

    iget-wide v10, v1, Lqis;->d:J

    sget-object v36, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v34, v10

    invoke-static/range {v30 .. v36}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    move-object/from16 p2, v4

    const/4 v4, 0x1

    invoke-static {v5, v7, v8, v4}, Leit;->e([JJZ)I

    move-result v19

    aput v19, p2, v20

    add-long/2addr v7, v10

    invoke-static {v5, v7, v8, v13}, Leit;->b([JJZ)I

    move-result v7

    aput v7, v18, v20

    :goto_4f8
    aget v7, p2, v20

    aget v8, v18, v20

    if-ge v7, v8, :cond_509

    aget v10, v6, v7

    and-int/2addr v10, v4

    if-nez v10, :cond_509

    add-int/lit8 v7, v7, 0x1

    aput v7, p2, v20

    const/4 v4, 0x1

    goto :goto_4f8

    :cond_509
    sub-int v4, v8, v7

    add-int/2addr v4, v14

    if-eq v15, v7, :cond_510

    const/4 v7, 0x1

    goto :goto_512

    :cond_510
    move/from16 v7, v17

    :goto_512
    or-int v7, p1, v7

    move v14, v4

    move v11, v7

    move v15, v8

    goto :goto_51e

    :cond_518
    move-object/from16 p2, v4

    move/from16 v20, v10

    move/from16 p1, v11

    :goto_51e
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, v18

    goto :goto_4c6

    :cond_525
    move-object/from16 p2, v7

    move-object/from16 v18, v8

    move/from16 p1, v11

    if-eq v14, v9, :cond_52f

    const/4 v13, 0x1

    goto :goto_531

    :cond_52f
    move/from16 v13, v17

    :goto_531
    or-int v4, p1, v13

    if-eqz v4, :cond_53e

    new-array v7, v14, [J

    new-array v8, v14, [I

    new-array v9, v14, [I

    move/from16 v21, v17

    goto :goto_543

    :cond_53e
    move-object v7, v2

    move-object v8, v3

    move-object v9, v6

    move/from16 v21, v16

    :goto_543
    new-array v10, v14, [J

    move/from16 v11, v17

    move v13, v11

    move-wide/from16 v30, v28

    :goto_54a
    array-length v14, v0

    if-ge v11, v14, :cond_5d2

    aget-wide v14, v25, v11

    move-object/from16 v16, v0

    aget v0, p2, v11

    move/from16 p1, v4

    aget v4, v18, v11

    move-object/from16 v17, v5

    if-eqz p1, :cond_566

    sub-int v5, v4, v0

    invoke-static {v2, v0, v7, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0, v8, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v0, v9, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_566
    move/from16 v5, v21

    :goto_568
    if-ge v0, v4, :cond_5b6

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    iget-wide v2, v1, Lqis;->d:J

    const-wide/32 v32, 0xf4240

    sget-object v36, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v34, v2

    invoke-static/range {v30 .. v36}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    aget-wide v23, v17, v0

    sub-long v34, v23, v14

    move-object/from16 v40, v36

    const-wide/32 v36, 0xf4240

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lqis;->c:J

    move-wide/from16 v38, v2

    invoke-static/range {v34 .. v40}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move/from16 v21, v0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_59a

    move-wide/from16 v0, v28

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_59c

    :cond_59a
    move-wide/from16 v0, v28

    :goto_59c
    add-long v2, v23, v2

    aput-wide v2, v10, v13

    if-eqz p1, :cond_5a8

    aget v2, v8, v13

    if-le v2, v5, :cond_5a8

    aget v5, v22, v21

    :cond_5a8
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v2, v21, 0x1

    move-wide/from16 v28, v0

    move v0, v2

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v1, p0

    goto :goto_568

    :cond_5b6
    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-wide/from16 v0, v28

    aget-wide v2, v16, v11

    add-long v30, v30, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p1

    move/from16 v21, v5

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v1, p0

    goto/16 :goto_54a

    :cond_5d2
    move-object v2, v1

    iget-wide v0, v2, Lqis;->d:J

    sget-object v36, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v32, 0xf4240

    move-wide/from16 v34, v0

    invoke-static/range {v30 .. v36}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-object v2, v7

    move-object v3, v8

    move-wide v7, v0

    new-instance v0, Lxks;

    move-object/from16 v1, p0

    move-object v6, v9

    move-object v5, v10

    move/from16 v4, v21

    invoke-direct/range {v0 .. v8}, Lxks;-><init>(Lqis;[J[II[J[IJ)V

    return-object v0

    :cond_5ef
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static f(Lwg1;Lgfa;JLandroidx/media3/common/DrmInitData;ZZLvaa;)Ljava/util/ArrayList;
    .registers 82

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lwg1;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_fc2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwg1;

    iget v7, v6, Lyg1;->a:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_2a

    move-object/from16 v0, p7

    move-object/from16 v27, v2

    move-object v2, v3

    move/from16 v28, v5

    move-object/from16 v3, p1

    goto/16 :goto_faf

    :cond_2a
    const v7, 0x6d766864

    invoke-virtual {v0, v7}, Lwg1;->d(I)Lxg1;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    invoke-virtual {v6, v8}, Lwg1;->c(I)Lwg1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    invoke-virtual {v9, v10}, Lwg1;->d(I)Lxg1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lxg1;->b:Lxpi;

    const/16 v11, 0x10

    invoke-virtual {v10, v11}, Lxpi;->F(I)V

    invoke-virtual {v10}, Lxpi;->g()I

    move-result v10

    const v12, 0x736f756e

    const/4 v15, -0x1

    if-ne v10, v12, :cond_5b

    const/4 v10, 0x1

    goto :goto_81

    :cond_5b
    const v12, 0x76696465

    if-ne v10, v12, :cond_62

    const/4 v10, 0x2

    goto :goto_81

    :cond_62
    const v12, 0x74657874

    if-eq v10, v12, :cond_80

    const v12, 0x7362746c

    if-eq v10, v12, :cond_80

    const v12, 0x73756274

    if-eq v10, v12, :cond_80

    const v12, 0x636c6370

    if-ne v10, v12, :cond_77

    goto :goto_80

    :cond_77
    const v12, 0x6d657461

    if-ne v10, v12, :cond_7e

    const/4 v10, 0x5

    goto :goto_81

    :cond_7e
    move v10, v15

    goto :goto_81

    :cond_80
    :goto_80
    const/4 v10, 0x3

    :goto_81
    const/16 v18, 0x0

    if-ne v10, v15, :cond_91

    move-object/from16 v0, p7

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move/from16 v28, v5

    move-object/from16 v12, v18

    goto/16 :goto_f79

    :cond_91
    const v8, 0x746b6864

    invoke-virtual {v6, v8}, Lwg1;->d(I)Lxg1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lxg1;->b:Lxpi;

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lxpi;->F(I)V

    invoke-virtual {v8}, Lxpi;->g()I

    move-result v21

    invoke-static/range {v21 .. v21}, Lyg1;->b(I)I

    move-result v21

    if-nez v21, :cond_ae

    move v4, v13

    goto :goto_af

    :cond_ae
    move v4, v11

    :goto_af
    invoke-virtual {v8, v4}, Lxpi;->G(I)V

    invoke-virtual {v8}, Lxpi;->g()I

    move-result v4

    const/4 v13, 0x4

    invoke-virtual {v8, v13}, Lxpi;->G(I)V

    iget v14, v8, Lxpi;->b:I

    if-nez v21, :cond_c0

    move v12, v13

    goto :goto_c2

    :cond_c0
    const/16 v12, 0x8

    :goto_c2
    const/4 v13, 0x0

    :goto_c3
    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v13, v12, :cond_ed

    iget-object v11, v8, Lxpi;->a:[B

    add-int v28, v14, v13

    aget-byte v11, v11, v28

    if-eq v11, v15, :cond_e8

    if-nez v21, :cond_db

    invoke-virtual {v8}, Lxpi;->v()J

    move-result-wide v11

    goto :goto_df

    :cond_db
    invoke-virtual {v8}, Lxpi;->y()J

    move-result-wide v11

    :goto_df
    cmp-long v13, v11, v24

    if-nez v13, :cond_e5

    :goto_e3
    move-wide/from16 v11, v26

    :cond_e5
    const/16 v13, 0x10

    goto :goto_f1

    :cond_e8
    add-int/lit8 v13, v13, 0x1

    const/16 v11, 0x10

    goto :goto_c3

    :cond_ed
    invoke-virtual {v8, v12}, Lxpi;->G(I)V

    goto :goto_e3

    :goto_f1
    invoke-virtual {v8, v13}, Lxpi;->G(I)V

    invoke-virtual {v8}, Lxpi;->g()I

    move-result v13

    invoke-virtual {v8}, Lxpi;->g()I

    move-result v14

    const/4 v15, 0x4

    invoke-virtual {v8, v15}, Lxpi;->G(I)V

    invoke-virtual {v8}, Lxpi;->g()I

    move-result v15

    invoke-virtual {v8}, Lxpi;->g()I

    move-result v8

    const/high16 v0, 0x10000

    if-nez v13, :cond_117

    if-ne v14, v0, :cond_117

    const/high16 v0, -0x10000

    if-ne v15, v0, :cond_119

    if-nez v8, :cond_119

    const/16 v0, 0x5a

    goto :goto_134

    :cond_117
    const/high16 v0, -0x10000

    :cond_119
    if-nez v13, :cond_128

    if-ne v14, v0, :cond_128

    const/high16 v0, 0x10000

    if-ne v15, v0, :cond_126

    if-nez v8, :cond_126

    const/16 v0, 0x10e

    goto :goto_134

    :cond_126
    const/high16 v0, -0x10000

    :cond_128
    if-ne v13, v0, :cond_133

    if-nez v14, :cond_133

    if-nez v15, :cond_133

    if-ne v8, v0, :cond_133

    const/16 v0, 0xb4

    goto :goto_134

    :cond_133
    const/4 v0, 0x0

    :goto_134
    cmp-long v8, p2, v26

    if-nez v8, :cond_13b

    move-wide/from16 v28, v11

    goto :goto_13d

    :cond_13b
    move-wide/from16 v28, p2

    :goto_13d
    iget-object v7, v7, Lxg1;->b:Lxpi;

    invoke-static {v7}, Leh1;->c(Lxpi;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v7

    iget-wide v7, v7, Landroidx/media3/container/Mp4TimestampData;->e:J

    cmp-long v11, v28, v26

    if-nez v11, :cond_14f

    :goto_149
    move-wide/from16 v11, v26

    const v13, 0x6d696e66

    goto :goto_15b

    :cond_14f
    const-wide/32 v30, 0xf4240

    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v32, v7

    invoke-static/range {v28 .. v34}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v26

    goto :goto_149

    :goto_15b
    invoke-virtual {v9, v13}, Lwg1;->c(I)Lwg1;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7374626c

    invoke-virtual {v14, v13}, Lwg1;->c(I)Lwg1;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x6d646864

    invoke-virtual {v9, v13}, Lwg1;->d(I)Lxg1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lxg1;->b:Lxpi;

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Lxpi;->F(I)V

    invoke-virtual {v9}, Lxpi;->g()I

    move-result v13

    invoke-static {v13}, Lyg1;->b(I)I

    move-result v13

    if-nez v13, :cond_18a

    const/16 v15, 0x8

    goto :goto_18c

    :cond_18a
    const/16 v15, 0x10

    :goto_18c
    invoke-virtual {v9, v15}, Lxpi;->G(I)V

    invoke-virtual {v9}, Lxpi;->v()J

    move-result-wide v26

    if-nez v13, :cond_197

    const/4 v13, 0x4

    goto :goto_199

    :cond_197
    const/16 v13, 0x8

    :goto_199
    invoke-virtual {v9, v13}, Lxpi;->G(I)V

    invoke-virtual {v9}, Lxpi;->z()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, ""

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v15, v9, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v15, v9, 0x5

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    const v13, 0x73747364

    invoke-virtual {v14, v13}, Lwg1;->d(I)Lxg1;

    move-result-object v13

    if-eqz v13, :cond_fba

    iget-object v13, v13, Lxg1;->b:Lxpi;

    iget-object v14, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0xc

    invoke-virtual {v13, v15}, Lxpi;->F(I)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v15

    move-object/from16 v27, v2

    new-array v2, v15, [Lajs;

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move/from16 v28, v5

    move-object/from16 v3, v18

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v35, 0x0

    :goto_1f7
    if-ge v5, v15, :cond_eb0

    move/from16 v31, v5

    iget v5, v13, Lxpi;->b:I

    move/from16 v32, v15

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v15

    move/from16 v33, v2

    if-lez v15, :cond_20b

    const/4 v2, 0x1

    :goto_208
    move-object/from16 v34, v3

    goto :goto_20d

    :cond_20b
    const/4 v2, 0x0

    goto :goto_208

    :goto_20d
    const-string v3, "childAtomSize must be positive"

    invoke-static {v3, v2}, Lj79;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v2

    move-wide/from16 v36, v11

    const v11, 0x61766331

    const v12, 0x656e6376

    if-eq v2, v11, :cond_268

    const v11, 0x61766333

    if-eq v2, v11, :cond_268

    if-eq v2, v12, :cond_268

    const v11, 0x6d317620

    if-eq v2, v11, :cond_268

    const v11, 0x6d703476

    if-eq v2, v11, :cond_268

    const v11, 0x68766331

    if-eq v2, v11, :cond_268

    const v11, 0x68657631

    if-eq v2, v11, :cond_268

    const v11, 0x73323633

    if-eq v2, v11, :cond_268

    const v11, 0x48323633

    if-eq v2, v11, :cond_268

    const v11, 0x76703038

    if-eq v2, v11, :cond_268

    const v11, 0x76703039

    if-eq v2, v11, :cond_268

    const v11, 0x61763031

    if-eq v2, v11, :cond_268

    const v11, 0x64766176

    if-eq v2, v11, :cond_268

    const v11, 0x64766131

    if-eq v2, v11, :cond_268

    const v11, 0x64766865

    if-eq v2, v11, :cond_268

    const v11, 0x64766831

    if-ne v2, v11, :cond_27e

    :cond_268
    move/from16 v44, v0

    move-object/from16 v50, v3

    move/from16 v72, v4

    move/from16 v45, v5

    move-object/from16 v43, v6

    move-wide/from16 v61, v7

    move-object/from16 v41, v9

    move/from16 v71, v10

    move v0, v12

    move/from16 v46, v15

    const/4 v15, 0x0

    goto/16 :goto_a05

    :cond_27e
    const v11, 0x6d703461

    const v12, 0x656e6361

    if-eq v2, v11, :cond_2fb

    if-eq v2, v12, :cond_2fb

    const v11, 0x61632d33

    if-eq v2, v11, :cond_2fb

    const v11, 0x65632d33

    if-eq v2, v11, :cond_2fb

    const v11, 0x61632d34

    if-eq v2, v11, :cond_2fb

    const v11, 0x6d6c7061

    if-eq v2, v11, :cond_2fb

    const v11, 0x64747363

    if-eq v2, v11, :cond_2fb

    const v11, 0x64747365

    if-eq v2, v11, :cond_2fb

    const v11, 0x64747368

    if-eq v2, v11, :cond_2fb

    const v11, 0x6474736c

    if-eq v2, v11, :cond_2fb

    const v11, 0x64747378

    if-eq v2, v11, :cond_2fb

    const v11, 0x73616d72

    if-eq v2, v11, :cond_2fb

    const v11, 0x73617762

    if-eq v2, v11, :cond_2fb

    const v11, 0x6c70636d

    if-eq v2, v11, :cond_2fb

    const v11, 0x736f7774

    if-eq v2, v11, :cond_2fb

    const v11, 0x74776f73

    if-eq v2, v11, :cond_2fb

    const v11, 0x2e6d7032

    if-eq v2, v11, :cond_2fb

    const v11, 0x2e6d7033

    if-eq v2, v11, :cond_2fb

    const v11, 0x6d686131

    if-eq v2, v11, :cond_2fb

    const v11, 0x6d686d31

    if-eq v2, v11, :cond_2fb

    const v11, 0x616c6163

    if-eq v2, v11, :cond_2fb

    const v11, 0x616c6177

    if-eq v2, v11, :cond_2fb

    const v11, 0x756c6177

    if-eq v2, v11, :cond_2fb

    const v11, 0x4f707573

    if-eq v2, v11, :cond_2fb

    const v11, 0x664c6143

    if-ne v2, v11, :cond_2ff

    :cond_2fb
    move-wide/from16 v61, v7

    goto/16 :goto_40d

    :cond_2ff
    const v12, 0x77767474

    const v3, 0x74783367

    const v11, 0x54544d4c

    if-eq v2, v11, :cond_39e

    if-eq v2, v3, :cond_39e

    if-eq v2, v12, :cond_39e

    const v12, 0x73747070

    if-eq v2, v12, :cond_39e

    const v12, 0x63363038

    if-ne v2, v12, :cond_31a

    goto/16 :goto_39e

    :cond_31a
    const v3, 0x6d657474

    if-ne v2, v3, :cond_35a

    add-int/lit8 v11, v5, 0x10

    invoke-virtual {v13, v11}, Lxpi;->F(I)V

    if-ne v2, v3, :cond_341

    invoke-virtual {v13}, Lxpi;->p()Ljava/lang/String;

    invoke-virtual {v13}, Lxpi;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_341

    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v3, Lx2a;->a:Ljava/lang/String;

    iput-object v2, v3, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    goto :goto_343

    :cond_341
    move-object/from16 v3, v34

    :goto_343
    move v2, v0

    move/from16 v72, v4

    move/from16 v45, v5

    move-object/from16 v43, v6

    move-wide/from16 v61, v7

    move-object/from16 v41, v9

    move/from16 v71, v10

    move-object/from16 v42, v14

    move/from16 v50, v15

    :goto_354
    const/4 v1, -0x1

    const/4 v15, 0x3

    const/16 v16, 0x5

    goto/16 :goto_e90

    :cond_35a
    const v3, 0x63616d6d

    if-ne v2, v3, :cond_38a

    new-instance v2, Lx2a;

    invoke-direct {v2}, Lx2a;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx2a;->a:Ljava/lang/String;

    const-string v3, "application/x-camera-motion"

    iput-object v3, v2, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v2}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v2

    move-object v3, v2

    move/from16 v72, v4

    move/from16 v45, v5

    move-object/from16 v43, v6

    move-wide/from16 v61, v7

    :goto_37b
    move-object/from16 v41, v9

    move/from16 v71, v10

    move-object/from16 v42, v14

    move/from16 v50, v15

    const/4 v1, -0x1

    const/4 v15, 0x3

    const/16 v16, 0x5

    move v2, v0

    goto/16 :goto_e90

    :cond_38a
    move v2, v0

    move/from16 v72, v4

    move/from16 v45, v5

    move-object/from16 v43, v6

    move-wide/from16 v61, v7

    move-object/from16 v41, v9

    move/from16 v71, v10

    move-object/from16 v42, v14

    move/from16 v50, v15

    move-object/from16 v3, v34

    goto :goto_354

    :cond_39e
    :goto_39e
    add-int/lit8 v12, v5, 0x10

    invoke-virtual {v13, v12}, Lxpi;->F(I)V

    const-string v12, "application/ttml+xml"

    const-wide v39, 0x7fffffffffffffffL

    if-ne v2, v11, :cond_3b3

    :goto_3ac
    move-wide/from16 v61, v7

    move-object/from16 v2, v18

    :goto_3b0
    move-wide/from16 v7, v39

    goto :goto_3e9

    :cond_3b3
    if-ne v2, v3, :cond_3c6

    add-int/lit8 v2, v15, -0x10

    new-array v3, v2, [B

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v3, v2}, Lxpi;->e(I[BI)V

    invoke-static {v3}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v2

    const-string v12, "application/x-quicktime-tx3g"

    move-wide/from16 v61, v7

    goto :goto_3b0

    :cond_3c6
    const v3, 0x77767474

    if-ne v2, v3, :cond_3ce

    const-string v12, "application/x-mp4-vtt"

    goto :goto_3ac

    :cond_3ce
    const v3, 0x73747070

    if-ne v2, v3, :cond_3da

    move-wide/from16 v61, v7

    move-object/from16 v2, v18

    move-wide/from16 v7, v24

    goto :goto_3e9

    :cond_3da
    const v12, 0x63363038

    if-ne v2, v12, :cond_409

    const-string v12, "application/x-mp4-cea-608"

    move-wide/from16 v61, v7

    move-object/from16 v2, v18

    move-wide/from16 v7, v39

    const/16 v33, 0x1

    :goto_3e9
    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v3, Lx2a;->a:Ljava/lang/String;

    iput-object v12, v3, Lx2a;->k:Ljava/lang/String;

    iput-object v14, v3, Lx2a;->c:Ljava/lang/String;

    iput-wide v7, v3, Lx2a;->o:J

    iput-object v2, v3, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v2

    move-object v3, v2

    move/from16 v72, v4

    move/from16 v45, v5

    move-object/from16 v43, v6

    goto/16 :goto_37b

    :cond_409
    invoke-static {}, Lguv;->q()V

    return-object v18

    :goto_40d
    add-int/lit8 v7, v5, 0x10

    invoke-virtual {v13, v7}, Lxpi;->F(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_41d

    invoke-virtual {v13}, Lxpi;->z()I

    move-result v8

    invoke-virtual {v13, v7}, Lxpi;->G(I)V

    goto :goto_423

    :cond_41d
    const/16 v8, 0x8

    invoke-virtual {v13, v8}, Lxpi;->G(I)V

    const/4 v8, 0x0

    :goto_423
    const/high16 v63, 0x10000000

    if-eqz v8, :cond_4b3

    const/4 v11, 0x1

    if-ne v8, v11, :cond_42c

    goto/16 :goto_4b3

    :cond_42c
    const/4 v11, 0x2

    if-ne v8, v11, :cond_4a0

    const/16 v8, 0x10

    invoke-virtual {v13, v8}, Lxpi;->G(I)V

    invoke-virtual {v13}, Lxpi;->o()J

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v13}, Lxpi;->x()I

    move-result v8

    const/4 v11, 0x4

    invoke-virtual {v13, v11}, Lxpi;->G(I)V

    invoke-virtual {v13}, Lxpi;->x()I

    move-result v11

    invoke-virtual {v13}, Lxpi;->x()I

    move-result v67

    and-int/lit8 v68, v67, 0x1

    if-eqz v68, :cond_458

    const/16 v68, 0x1

    goto :goto_45a

    :cond_458
    const/16 v68, 0x0

    :goto_45a
    and-int/lit8 v67, v67, 0x2

    if-eqz v67, :cond_461

    const/16 v67, 0x1

    goto :goto_463

    :cond_461
    const/16 v67, 0x0

    :goto_463
    if-nez v68, :cond_490

    const/16 v12, 0x8

    if-ne v11, v12, :cond_46b

    const/4 v11, 0x3

    goto :goto_498

    :cond_46b
    const/16 v12, 0x10

    if-ne v11, v12, :cond_478

    if-eqz v67, :cond_474

    move/from16 v11, v63

    goto :goto_475

    :cond_474
    const/4 v11, 0x2

    :goto_475
    const/16 v12, 0x8

    goto :goto_498

    :cond_478
    const/16 v12, 0x18

    if-ne v11, v12, :cond_484

    if-eqz v67, :cond_481

    const/high16 v11, 0x50000000

    goto :goto_475

    :cond_481
    const/high16 v11, 0x20000000

    goto :goto_475

    :cond_484
    const/16 v12, 0x20

    if-ne v11, v12, :cond_496

    if-eqz v67, :cond_48d

    const/high16 v11, 0x60000000

    goto :goto_475

    :cond_48d
    const/high16 v11, 0x30000000

    goto :goto_475

    :cond_490
    const/16 v12, 0x20

    if-ne v11, v12, :cond_496

    const/4 v11, 0x4

    goto :goto_475

    :cond_496
    const/4 v11, -0x1

    goto :goto_475

    :goto_498
    invoke-virtual {v13, v12}, Lxpi;->G(I)V

    move v12, v11

    const/4 v11, 0x0

    :goto_49d
    move/from16 v67, v7

    goto :goto_4f6

    :cond_4a0
    move/from16 v44, v0

    move/from16 v72, v4

    move/from16 v45, v5

    move-object/from16 v43, v6

    move-object/from16 v41, v9

    move/from16 v71, v10

    move/from16 v46, v15

    move-object/from16 v3, v34

    const/4 v15, 0x0

    goto/16 :goto_9fb

    :cond_4b3
    :goto_4b3
    invoke-virtual {v13}, Lxpi;->z()I

    move-result v7

    const/4 v11, 0x6

    invoke-virtual {v13, v11}, Lxpi;->G(I)V

    iget-object v12, v13, Lxpi;->a:[B

    iget v11, v13, Lxpi;->b:I

    move/from16 v67, v7

    add-int/lit8 v7, v11, 0x1

    iput v7, v13, Lxpi;->b:I

    move/from16 v69, v7

    aget-byte v7, v12, v11

    move-object/from16 v70, v12

    const/16 v12, 0xff

    and-int/2addr v7, v12

    const/16 v23, 0x8

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v12, v11, 0x2

    iput v12, v13, Lxpi;->b:I

    aget-byte v12, v70, v69

    move/from16 v69, v7

    const/16 v7, 0xff

    and-int/2addr v12, v7

    or-int v7, v69, v12

    add-int/lit8 v12, v11, 0x4

    iput v12, v13, Lxpi;->b:I

    invoke-virtual {v13, v11}, Lxpi;->F(I)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v11

    const/4 v12, 0x1

    if-ne v8, v12, :cond_4f2

    const/16 v8, 0x10

    invoke-virtual {v13, v8}, Lxpi;->G(I)V

    :cond_4f2
    move/from16 v8, v67

    const/4 v12, -0x1

    goto :goto_49d

    :goto_4f6
    iget v7, v13, Lxpi;->b:I

    move/from16 v69, v8

    const v8, 0x656e6361

    if-ne v2, v8, :cond_531

    invoke-static {v13, v5, v15}, Leh1;->d(Lxpi;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_52a

    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_514

    move/from16 v64, v2

    move-object/from16 v2, v18

    goto :goto_520

    :cond_514
    move/from16 v64, v2

    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lajs;

    iget-object v2, v2, Lajs;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/media3/common/DrmInitData;->c(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    :goto_520
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lajs;

    aput-object v8, v30, v31

    move-object v8, v2

    move/from16 v2, v64

    goto :goto_52b

    :cond_52a
    move-object v8, v1

    :goto_52b
    invoke-virtual {v13, v7}, Lxpi;->F(I)V

    :goto_52e
    move/from16 v64, v7

    goto :goto_533

    :cond_531
    move-object v8, v1

    goto :goto_52e

    :goto_533
    const-string v7, "audio/ac4"

    const-string v70, "audio/eac3"

    move/from16 v71, v10

    const-string v10, "audio/ac3"

    move/from16 v72, v4

    const v4, 0x61632d33

    if-ne v2, v4, :cond_545

    move-object v2, v10

    goto/16 :goto_607

    :cond_545
    const v4, 0x65632d33

    if-ne v2, v4, :cond_54e

    move-object/from16 v2, v70

    goto/16 :goto_607

    :cond_54e
    const v4, 0x61632d34

    if-ne v2, v4, :cond_556

    move-object v2, v7

    goto/16 :goto_607

    :cond_556
    const v4, 0x64747363

    if-ne v2, v4, :cond_55f

    const-string v2, "audio/vnd.dts"

    goto/16 :goto_607

    :cond_55f
    const v4, 0x64747368

    if-eq v2, v4, :cond_605

    const v4, 0x6474736c

    if-ne v2, v4, :cond_56b

    goto/16 :goto_605

    :cond_56b
    const v4, 0x64747365

    if-ne v2, v4, :cond_574

    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_607

    :cond_574
    const v4, 0x64747378

    if-ne v2, v4, :cond_57d

    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_607

    :cond_57d
    const v4, 0x73616d72

    if-ne v2, v4, :cond_586

    const-string v2, "audio/3gpp"

    goto/16 :goto_607

    :cond_586
    const v4, 0x73617762

    if-ne v2, v4, :cond_58f

    const-string v2, "audio/amr-wb"

    goto/16 :goto_607

    :cond_58f
    const-string v4, "audio/raw"

    move-object/from16 v50, v4

    const v4, 0x736f7774

    if-ne v2, v4, :cond_59d

    :goto_598
    move-object/from16 v2, v50

    const/4 v12, 0x2

    goto/16 :goto_607

    :cond_59d
    const v4, 0x74776f73

    if-ne v2, v4, :cond_5a8

    move-object/from16 v2, v50

    move/from16 v12, v63

    goto/16 :goto_607

    :cond_5a8
    const v4, 0x6c70636d

    if-ne v2, v4, :cond_5b4

    const/4 v4, -0x1

    if-ne v12, v4, :cond_5b1

    goto :goto_598

    :cond_5b1
    move-object/from16 v2, v50

    goto :goto_607

    :cond_5b4
    const v4, 0x2e6d7032

    if-eq v2, v4, :cond_602

    const v4, 0x2e6d7033

    if-ne v2, v4, :cond_5bf

    goto :goto_602

    :cond_5bf
    const v4, 0x6d686131

    if-ne v2, v4, :cond_5c7

    const-string v2, "audio/mha1"

    goto :goto_607

    :cond_5c7
    const v4, 0x6d686d31

    if-ne v2, v4, :cond_5cf

    const-string v2, "audio/mhm1"

    goto :goto_607

    :cond_5cf
    const v4, 0x616c6163

    if-ne v2, v4, :cond_5d7

    const-string v2, "audio/alac"

    goto :goto_607

    :cond_5d7
    const v4, 0x616c6177

    if-ne v2, v4, :cond_5df

    const-string v2, "audio/g711-alaw"

    goto :goto_607

    :cond_5df
    const v4, 0x756c6177

    if-ne v2, v4, :cond_5e7

    const-string v2, "audio/g711-mlaw"

    goto :goto_607

    :cond_5e7
    const v4, 0x4f707573

    if-ne v2, v4, :cond_5ef

    const-string v2, "audio/opus"

    goto :goto_607

    :cond_5ef
    const v4, 0x664c6143

    if-ne v2, v4, :cond_5f7

    const-string v2, "audio/flac"

    goto :goto_607

    :cond_5f7
    const v4, 0x6d6c7061

    if-ne v2, v4, :cond_5ff

    const-string v2, "audio/true-hd"

    goto :goto_607

    :cond_5ff
    move-object/from16 v2, v18

    goto :goto_607

    :cond_602
    :goto_602
    const-string v2, "audio/mpeg"

    goto :goto_607

    :cond_605
    :goto_605
    const-string v2, "audio/vnd.dts.hd"

    :goto_607
    move/from16 v44, v0

    move/from16 v45, v5

    move-object/from16 v43, v6

    move-object/from16 v41, v9

    move-object/from16 v0, v18

    move-object v6, v0

    move-object/from16 v38, v6

    move/from16 v4, v64

    move/from16 v9, v67

    move/from16 v5, v69

    :goto_61a
    sub-int v1, v4, v45

    if-ge v1, v15, :cond_9b6

    invoke-virtual {v13, v4}, Lxpi;->F(I)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v1

    move/from16 v46, v15

    if-lez v1, :cond_62b

    const/4 v15, 0x1

    goto :goto_62c

    :cond_62b
    const/4 v15, 0x0

    :goto_62c
    invoke-static {v3, v15}, Lj79;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v15

    move-object/from16 v39, v0

    const v0, 0x6d686143

    if-ne v15, v0, :cond_65a

    add-int/lit8 v0, v1, -0xd

    new-array v15, v0, [B

    move/from16 v40, v12

    add-int/lit8 v12, v4, 0xd

    invoke-virtual {v13, v12}, Lxpi;->F(I)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12, v15, v0}, Lxpi;->e(I[BI)V

    invoke-static {v15}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v0

    move/from16 v48, v1

    move-object/from16 v50, v3

    move/from16 v49, v4

    move-object/from16 v47, v10

    const/4 v15, 0x0

    const/16 v68, 0x20

    goto/16 :goto_9a8

    :cond_65a
    move/from16 v40, v12

    const v0, 0x65736473

    if-eq v15, v0, :cond_8fb

    if-eqz p6, :cond_6ac

    const v0, 0x77617665

    if-ne v15, v0, :cond_6ac

    iget v0, v13, Lxpi;->b:I

    if-lt v0, v4, :cond_670

    const/4 v12, 0x1

    :goto_66d
    move-object/from16 v15, v18

    goto :goto_672

    :cond_670
    const/4 v12, 0x0

    goto :goto_66d

    :goto_672
    invoke-static {v15, v12}, Lj79;->a(Ljava/lang/String;Z)V

    :goto_675
    sub-int v12, v0, v4

    if-ge v12, v1, :cond_697

    invoke-virtual {v13, v0}, Lxpi;->F(I)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v12

    if-lez v12, :cond_684

    const/4 v15, 0x1

    goto :goto_685

    :cond_684
    const/4 v15, 0x0

    :goto_685
    invoke-static {v3, v15}, Lj79;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v15

    move/from16 v47, v0

    const v0, 0x65736473

    if-ne v15, v0, :cond_694

    goto :goto_699

    :cond_694
    add-int v0, v47, v12

    goto :goto_675

    :cond_697
    const/16 v47, -0x1

    :goto_699
    move/from16 v49, v4

    move/from16 v0, v47

    move/from16 v48, v1

    move-object/from16 v50, v3

    const/4 v1, -0x1

    const v4, 0x616c6163

    const/4 v12, 0x4

    const/16 v68, 0x20

    move-object/from16 v47, v10

    goto/16 :goto_90c

    :cond_6ac
    const v0, 0x64616333

    sget-object v12, Ly2;->d:[I

    sget-object v47, Ly2;->b:[I

    if-ne v15, v0, :cond_720

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v13, v0}, Lxpi;->F(I)V

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lwpi;

    invoke-direct {v15}, Lwpi;-><init>()V

    invoke-virtual {v15, v13}, Lwpi;->k(Lxpi;)V

    move/from16 v48, v1

    const/4 v1, 0x2

    invoke-virtual {v15, v1}, Lwpi;->g(I)I

    move-result v34

    aget v1, v47, v34

    move/from16 v49, v4

    const/16 v4, 0x8

    invoke-virtual {v15, v4}, Lwpi;->n(I)V

    const/4 v4, 0x3

    invoke-virtual {v15, v4}, Lwpi;->g(I)I

    move-result v34

    aget v4, v12, v34

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lwpi;->g(I)I

    move-result v34

    if-eqz v34, :cond_6e6

    add-int/lit8 v4, v4, 0x1

    :cond_6e6
    const/4 v12, 0x5

    invoke-virtual {v15, v12}, Lwpi;->g(I)I

    move-result v34

    sget-object v12, Ly2;->e:[I

    aget v12, v12, v34

    mul-int/lit16 v12, v12, 0x3e8

    invoke-virtual {v15}, Lwpi;->c()V

    invoke-virtual {v15}, Lwpi;->d()I

    move-result v15

    invoke-virtual {v13, v15}, Lxpi;->F(I)V

    new-instance v15, Lx2a;

    invoke-direct {v15}, Lx2a;-><init>()V

    iput-object v0, v15, Lx2a;->a:Ljava/lang/String;

    iput-object v10, v15, Lx2a;->k:Ljava/lang/String;

    iput v4, v15, Lx2a;->x:I

    iput v1, v15, Lx2a;->y:I

    iput-object v8, v15, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v14, v15, Lx2a;->c:Ljava/lang/String;

    iput v12, v15, Lx2a;->f:I

    iput v12, v15, Lx2a;->g:I

    invoke-virtual {v15}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v34

    move-object/from16 v50, v3

    move-object/from16 v47, v10

    :goto_718
    const v4, 0x616c6163

    const/4 v12, 0x4

    const/16 v68, 0x20

    goto/16 :goto_8f7

    :cond_720
    move/from16 v48, v1

    move/from16 v49, v4

    const v0, 0x64656333

    if-ne v15, v0, :cond_7c7

    add-int/lit8 v4, v49, 0x8

    invoke-virtual {v13, v4}, Lxpi;->F(I)V

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwpi;

    invoke-direct {v1}, Lwpi;-><init>()V

    invoke-virtual {v1, v13}, Lwpi;->k(Lxpi;)V

    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Lwpi;->g(I)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    const/4 v15, 0x3

    invoke-virtual {v1, v15}, Lwpi;->n(I)V

    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Lwpi;->g(I)I

    move-result v34

    aget v15, v47, v34

    move-object/from16 v47, v12

    const/16 v12, 0xa

    invoke-virtual {v1, v12}, Lwpi;->n(I)V

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lwpi;->g(I)I

    move-result v17

    aget v17, v47, v17

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lwpi;->g(I)I

    move-result v20

    if-eqz v20, :cond_764

    add-int/lit8 v17, v17, 0x1

    :cond_764
    move/from16 v20, v17

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lwpi;->n(I)V

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lwpi;->g(I)I

    move-result v47

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lwpi;->n(I)V

    if-lez v47, :cond_789

    move-object/from16 v47, v10

    const/4 v10, 0x6

    invoke-virtual {v1, v10}, Lwpi;->n(I)V

    invoke-virtual {v1, v12}, Lwpi;->g(I)I

    move-result v34

    if-eqz v34, :cond_783

    add-int/lit8 v20, v20, 0x2

    :cond_783
    invoke-virtual {v1, v12}, Lwpi;->n(I)V

    :goto_786
    move/from16 v10, v20

    goto :goto_78c

    :cond_789
    move-object/from16 v47, v10

    goto :goto_786

    :goto_78c
    invoke-virtual {v1}, Lwpi;->b()I

    move-result v12

    move-object/from16 v50, v3

    const/4 v3, 0x7

    if-le v12, v3, :cond_7a2

    invoke-virtual {v1, v3}, Lwpi;->n(I)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lwpi;->g(I)I

    move-result v3

    if-eqz v3, :cond_7a2

    const-string v3, "audio/eac3-joc"

    goto :goto_7a4

    :cond_7a2
    move-object/from16 v3, v70

    :goto_7a4
    invoke-virtual {v1}, Lwpi;->c()V

    invoke-virtual {v1}, Lwpi;->d()I

    move-result v1

    invoke-virtual {v13, v1}, Lxpi;->F(I)V

    new-instance v1, Lx2a;

    invoke-direct {v1}, Lx2a;-><init>()V

    iput-object v0, v1, Lx2a;->a:Ljava/lang/String;

    iput-object v3, v1, Lx2a;->k:Ljava/lang/String;

    iput v10, v1, Lx2a;->x:I

    iput v15, v1, Lx2a;->y:I

    iput-object v8, v1, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v14, v1, Lx2a;->c:Ljava/lang/String;

    iput v4, v1, Lx2a;->g:I

    invoke-virtual {v1}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v34

    goto/16 :goto_718

    :cond_7c7
    move-object/from16 v50, v3

    move-object/from16 v47, v10

    const v0, 0x64616334

    if-ne v15, v0, :cond_80e

    add-int/lit8 v4, v49, 0x8

    invoke-virtual {v13, v4}, Lxpi;->F(I)V

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lxpi;->G(I)V

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v1

    const/16 v68, 0x20

    and-int/lit8 v1, v1, 0x20

    const/16 v16, 0x5

    shr-int/lit8 v1, v1, 0x5

    if-ne v1, v12, :cond_7ef

    const v1, 0xbb80

    goto :goto_7f2

    :cond_7ef
    const v1, 0xac44

    :goto_7f2
    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    iput-object v0, v3, Lx2a;->a:Ljava/lang/String;

    iput-object v7, v3, Lx2a;->k:Ljava/lang/String;

    const/4 v15, 0x2

    iput v15, v3, Lx2a;->x:I

    iput v1, v3, Lx2a;->y:I

    iput-object v8, v3, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v14, v3, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v34

    const v4, 0x616c6163

    const/4 v12, 0x4

    goto/16 :goto_8f7

    :cond_80e
    const/16 v68, 0x20

    const v0, 0x646d6c70

    if-ne v15, v0, :cond_832

    if-lez v11, :cond_81e

    move v9, v11

    move-object/from16 v0, v39

    const/4 v5, 0x2

    :goto_81b
    const/4 v15, 0x0

    goto/16 :goto_9a8

    :cond_81e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_832
    const v0, 0x64647473

    if-eq v15, v0, :cond_83c

    const v0, 0x75647473

    if-ne v15, v0, :cond_842

    :cond_83c
    const v4, 0x616c6163

    const/4 v12, 0x4

    goto/16 :goto_8de

    :cond_842
    const v0, 0x644f7073

    if-ne v15, v0, :cond_85f

    add-int/lit8 v1, v48, -0x8

    sget-object v0, Leh1;->a:[B

    array-length v3, v0

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v4, v49, 0x8

    invoke-virtual {v13, v4}, Lxpi;->F(I)V

    array-length v0, v0

    invoke-virtual {v13, v0, v3, v1}, Lxpi;->e(I[BI)V

    invoke-static {v3}, Lt1i;->a([B)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_81b

    :cond_85f
    const v0, 0x64664c61

    if-ne v15, v0, :cond_890

    add-int/lit8 v1, v48, -0xc

    add-int/lit8 v0, v48, -0x8

    new-array v0, v0, [B

    const/16 v3, 0x66

    const/16 v22, 0x0

    aput-byte v3, v0, v22

    const/16 v3, 0x4c

    const/16 v20, 0x1

    aput-byte v3, v0, v20

    const/16 v3, 0x61

    const/16 v19, 0x2

    aput-byte v3, v0, v19

    const/16 v3, 0x43

    const/16 v17, 0x3

    aput-byte v3, v0, v17

    add-int/lit8 v4, v49, 0xc

    invoke-virtual {v13, v4}, Lxpi;->F(I)V

    const/4 v12, 0x4

    invoke-virtual {v13, v12, v0, v1}, Lxpi;->e(I[BI)V

    invoke-static {v0}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v0

    goto :goto_81b

    :cond_890
    const v4, 0x616c6163

    const/4 v12, 0x4

    if-ne v15, v4, :cond_8f7

    add-int/lit8 v1, v48, -0xc

    new-array v0, v1, [B

    add-int/lit8 v3, v49, 0xc

    invoke-virtual {v13, v3}, Lxpi;->F(I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v0, v1}, Lxpi;->e(I[BI)V

    new-instance v1, Lxpi;

    invoke-direct {v1, v0}, Lxpi;-><init>([B)V

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lxpi;->F(I)V

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v3

    const/16 v5, 0x14

    invoke-virtual {v1, v5}, Lxpi;->F(I)V

    invoke-virtual {v1}, Lxpi;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v0

    move v5, v1

    move v9, v3

    goto/16 :goto_81b

    :goto_8de
    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx2a;->a:Ljava/lang/String;

    iput-object v2, v0, Lx2a;->k:Ljava/lang/String;

    iput v5, v0, Lx2a;->x:I

    iput v9, v0, Lx2a;->y:I

    iput-object v8, v0, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v14, v0, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v34

    :cond_8f7
    :goto_8f7
    move-object/from16 v0, v39

    goto/16 :goto_81b

    :cond_8fb
    move/from16 v49, v4

    move/from16 v0, v49

    move/from16 v48, v1

    move-object/from16 v50, v3

    move-object/from16 v47, v10

    const v4, 0x616c6163

    const/4 v12, 0x4

    const/16 v68, 0x20

    const/4 v1, -0x1

    :goto_90c
    if-eq v0, v1, :cond_9a2

    invoke-static {v0, v13}, Leh1;->a(ILxpi;)Lah1;

    move-result-object v1

    iget-object v2, v1, Lah1;->a:Ljava/lang/String;

    iget-object v0, v1, Lah1;->b:[B

    if-eqz v0, :cond_99e

    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_980

    new-instance v3, Lxpi;

    invoke-direct {v3, v0}, Lxpi;-><init>([B)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lxpi;->G(I)V

    const/4 v15, 0x0

    :goto_92a
    invoke-virtual {v3}, Lxpi;->a()I

    move-result v20

    if-lez v20, :cond_945

    iget-object v4, v3, Lxpi;->a:[B

    iget v12, v3, Lxpi;->b:I

    aget-byte v4, v4, v12

    const/16 v12, 0xff

    and-int/2addr v4, v12

    if-ne v4, v12, :cond_945

    add-int/lit16 v15, v15, 0xff

    invoke-virtual {v3, v10}, Lxpi;->G(I)V

    const v4, 0x616c6163

    const/4 v12, 0x4

    goto :goto_92a

    :cond_945
    invoke-virtual {v3}, Lxpi;->u()I

    move-result v4

    add-int/2addr v4, v15

    const/4 v10, 0x0

    :goto_94b
    invoke-virtual {v3}, Lxpi;->a()I

    move-result v12

    if-lez v12, :cond_963

    iget-object v12, v3, Lxpi;->a:[B

    iget v15, v3, Lxpi;->b:I

    aget-byte v12, v12, v15

    const/16 v15, 0xff

    and-int/2addr v12, v15

    if-ne v12, v15, :cond_965

    add-int/lit16 v10, v10, 0xff

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lxpi;->G(I)V

    goto :goto_94b

    :cond_963
    const/16 v15, 0xff

    :cond_965
    invoke-virtual {v3}, Lxpi;->u()I

    move-result v12

    add-int/2addr v12, v10

    new-array v10, v4, [B

    iget v3, v3, Lxpi;->b:I

    const/4 v15, 0x0

    invoke-static {v0, v3, v10, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v4

    add-int/2addr v3, v12

    array-length v4, v0

    sub-int/2addr v4, v3

    new-array v12, v4, [B

    invoke-static {v0, v3, v12, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v12}, Luxb;->y(Ljava/lang/Object;Ljava/lang/Object;)Leel;

    move-result-object v0

    goto :goto_9a6

    :cond_980
    const/4 v15, 0x0

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_999

    new-instance v3, Lwpi;

    array-length v4, v0

    invoke-direct {v3, v0, v4}, Lwpi;-><init>([BI)V

    invoke-static {v3, v15}, Ll;->b(Lwpi;Z)Lk;

    move-result-object v3

    iget v9, v3, Lk;->a:I

    iget v5, v3, Lk;->b:I

    iget-object v6, v3, Lk;->c:Ljava/lang/String;

    :cond_999
    invoke-static {v0}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v0

    goto :goto_9a6

    :cond_99e
    const/4 v15, 0x0

    :goto_99f
    move-object/from16 v0, v39

    goto :goto_9a6

    :cond_9a2
    const/4 v15, 0x0

    move-object/from16 v1, v38

    goto :goto_99f

    :goto_9a6
    move-object/from16 v38, v1

    :goto_9a8
    add-int v4, v49, v48

    move/from16 v12, v40

    move/from16 v15, v46

    move-object/from16 v10, v47

    move-object/from16 v3, v50

    const/16 v18, 0x0

    goto/16 :goto_61a

    :cond_9b6
    move-object/from16 v39, v0

    move/from16 v40, v12

    move/from16 v46, v15

    const/4 v15, 0x0

    if-nez v34, :cond_9f9

    if-eqz v2, :cond_9f9

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx2a;->a:Ljava/lang/String;

    iput-object v2, v0, Lx2a;->k:Ljava/lang/String;

    iput-object v6, v0, Lx2a;->h:Ljava/lang/String;

    iput v5, v0, Lx2a;->x:I

    iput v9, v0, Lx2a;->y:I

    move/from16 v12, v40

    iput v12, v0, Lx2a;->z:I

    move-object/from16 v1, v39

    iput-object v1, v0, Lx2a;->m:Ljava/util/List;

    iput-object v8, v0, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v14, v0, Lx2a;->c:Ljava/lang/String;

    if-eqz v38, :cond_9f4

    move-object/from16 v1, v38

    iget-wide v2, v1, Lah1;->c:J

    invoke-static {v2, v3}, Lmnc;->a(J)I

    move-result v2

    iput v2, v0, Lx2a;->f:I

    iget-wide v1, v1, Lah1;->d:J

    invoke-static {v1, v2}, Lmnc;->a(J)I

    move-result v1

    iput v1, v0, Lx2a;->g:I

    :cond_9f4
    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    goto :goto_9fc

    :cond_9f9
    move-object/from16 v3, v34

    :goto_9fb
    move-object v0, v3

    :goto_9fc
    move-object v3, v0

    move-object/from16 v42, v14

    move/from16 v2, v44

    move/from16 v50, v46

    goto/16 :goto_354

    :goto_a05
    add-int/lit8 v5, v45, 0x10

    invoke-virtual {v13, v5}, Lxpi;->F(I)V

    const/16 v8, 0x10

    invoke-virtual {v13, v8}, Lxpi;->G(I)V

    invoke-virtual {v13}, Lxpi;->z()I

    move-result v1

    invoke-virtual {v13}, Lxpi;->z()I

    move-result v3

    const/16 v4, 0x32

    invoke-virtual {v13, v4}, Lxpi;->G(I)V

    iget v4, v13, Lxpi;->b:I

    if-ne v2, v0, :cond_a52

    move/from16 v0, v45

    move/from16 v5, v46

    invoke-static {v13, v0, v5}, Leh1;->d(Lxpi;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_a4b

    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p4, :cond_a38

    move-object/from16 v9, p4

    const/4 v7, 0x0

    goto :goto_a44

    :cond_a38
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lajs;

    iget-object v7, v7, Lajs;->b:Ljava/lang/String;

    move-object/from16 v9, p4

    invoke-virtual {v9, v7}, Landroidx/media3/common/DrmInitData;->c(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    :goto_a44
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lajs;

    aput-object v6, v30, v31

    goto :goto_a4e

    :cond_a4b
    move-object/from16 v9, p4

    move-object v7, v9

    :goto_a4e
    invoke-virtual {v13, v4}, Lxpi;->F(I)V

    goto :goto_a59

    :cond_a52
    move-object/from16 v9, p4

    move/from16 v0, v45

    move/from16 v5, v46

    move-object v7, v9

    :goto_a59
    const-string/jumbo v6, "video/3gpp"

    const v11, 0x6d317620

    if-ne v2, v11, :cond_a65

    const-string/jumbo v10, "video/mpeg"

    goto :goto_a6d

    :cond_a65
    const v11, 0x48323633

    if-ne v2, v11, :cond_a6c

    move-object v10, v6

    goto :goto_a6d

    :cond_a6c
    const/4 v10, 0x0

    :goto_a6d
    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v45, v0

    move-object/from16 v39, v6

    move-object v8, v10

    move-object/from16 v42, v14

    move/from16 v46, v35

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/16 v40, 0x0

    const/16 v47, 0x0

    const/16 v53, -0x1

    const/16 v55, 0x8

    const/16 v56, 0x8

    move/from16 v35, v15

    move v15, v11

    const/4 v11, -0x1

    :goto_a8b
    sub-int v14, v4, v45

    if-ge v14, v5, :cond_e24

    invoke-virtual {v13, v4}, Lxpi;->F(I)V

    iget v14, v13, Lxpi;->b:I

    move/from16 v48, v4

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v4

    move-object/from16 v49, v7

    if-nez v4, :cond_ab8

    iget v7, v13, Lxpi;->b:I

    sub-int v7, v7, v45

    if-ne v7, v5, :cond_ab8

    :goto_aa4
    move-object/from16 v54, v0

    move/from16 v67, v1

    move/from16 v60, v3

    move/from16 v50, v5

    move-object/from16 v58, v9

    move/from16 v57, v10

    move/from16 v59, v15

    const/4 v1, -0x1

    const/4 v15, 0x3

    const/16 v16, 0x5

    goto/16 :goto_e28

    :cond_ab8
    move-object/from16 v7, v50

    move/from16 v50, v5

    move-object v5, v7

    if-lez v4, :cond_ac1

    const/4 v7, 0x1

    goto :goto_ac2

    :cond_ac1
    const/4 v7, 0x0

    :goto_ac2
    invoke-static {v5, v7}, Lj79;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v7

    move-object/from16 v51, v5

    const v5, 0x61766343

    if-ne v7, v5, :cond_b19

    if-nez v8, :cond_ad5

    const/4 v0, 0x1

    :goto_ad3
    const/4 v5, 0x0

    goto :goto_ad7

    :cond_ad5
    const/4 v0, 0x0

    goto :goto_ad3

    :goto_ad7
    invoke-static {v5, v0}, Lj79;->a(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v13, v14}, Lxpi;->F(I)V

    invoke-static {v13}, Li22;->a(Lxpi;)Li22;

    move-result-object v0

    iget-object v5, v0, Li22;->a:Ljava/util/ArrayList;

    iget v6, v0, Li22;->b:I

    if-nez v35, :cond_aeb

    iget v15, v0, Li22;->j:F

    :cond_aeb
    iget-object v7, v0, Li22;->k:Ljava/lang/String;

    iget v8, v0, Li22;->g:I

    iget v11, v0, Li22;->h:I

    iget v12, v0, Li22;->i:I

    iget v14, v0, Li22;->e:I

    iget v0, v0, Li22;->f:I

    const-string/jumbo v46, "video/avc"

    :goto_afa
    move/from16 v56, v0

    move/from16 v67, v1

    move/from16 v52, v2

    move/from16 v60, v3

    move-object/from16 v54, v5

    move/from16 v53, v11

    move/from16 v55, v14

    move/from16 v59, v15

    const v0, 0x65736473

    const/4 v1, -0x1

    const/4 v15, 0x3

    const/16 v16, 0x5

    move v11, v8

    move-object/from16 v8, v46

    move/from16 v46, v6

    move-object v6, v7

    goto/16 :goto_e10

    :cond_b19
    const v5, 0x68766343

    if-ne v7, v5, :cond_b49

    if-nez v8, :cond_b23

    const/4 v0, 0x1

    :goto_b21
    const/4 v5, 0x0

    goto :goto_b25

    :cond_b23
    const/4 v0, 0x0

    goto :goto_b21

    :goto_b25
    invoke-static {v5, v0}, Lj79;->a(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v13, v14}, Lxpi;->F(I)V

    invoke-static {v13}, Lz0b;->a(Lxpi;)Lz0b;

    move-result-object v0

    iget-object v5, v0, Lz0b;->a:Ljava/util/List;

    iget v6, v0, Lz0b;->b:I

    if-nez v35, :cond_b39

    iget v15, v0, Lz0b;->h:F

    :cond_b39
    iget-object v7, v0, Lz0b;->i:Ljava/lang/String;

    iget v8, v0, Lz0b;->e:I

    iget v11, v0, Lz0b;->f:I

    iget v12, v0, Lz0b;->g:I

    iget v14, v0, Lz0b;->c:I

    iget v0, v0, Lz0b;->d:I

    const-string/jumbo v46, "video/hevc"

    goto :goto_afa

    :cond_b49
    const v5, 0x64766343

    if-eq v7, v5, :cond_b53

    const v5, 0x64767643

    if-ne v7, v5, :cond_b6a

    :cond_b53
    move-object/from16 v54, v0

    move/from16 v67, v1

    move/from16 v52, v2

    move/from16 v60, v3

    move-object/from16 v58, v9

    move/from16 v57, v10

    move/from16 v59, v15

    const v0, 0x65736473

    const/4 v1, -0x1

    const/4 v15, 0x3

    const/16 v16, 0x5

    goto/16 :goto_e04

    :cond_b6a
    const v5, 0x76706343

    if-ne v7, v5, :cond_bce

    if-nez v8, :cond_b74

    const/4 v5, 0x1

    :goto_b72
    const/4 v7, 0x0

    goto :goto_b76

    :cond_b74
    const/4 v5, 0x0

    goto :goto_b72

    :goto_b76
    invoke-static {v7, v5}, Lj79;->a(Ljava/lang/String;Z)V

    const v5, 0x76703038

    if-ne v2, v5, :cond_b82

    const-string/jumbo v7, "video/x-vnd.on2.vp8"

    goto :goto_b85

    :cond_b82
    const-string/jumbo v7, "video/x-vnd.on2.vp9"

    :goto_b85
    add-int/lit8 v14, v14, 0xc

    invoke-virtual {v13, v14}, Lxpi;->F(I)V

    const/4 v11, 0x2

    invoke-virtual {v13, v11}, Lxpi;->G(I)V

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v8

    shr-int/lit8 v11, v8, 0x4

    const/16 v20, 0x1

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_b9c

    const/4 v8, 0x1

    goto :goto_b9d

    :cond_b9c
    const/4 v8, 0x0

    :goto_b9d
    invoke-virtual {v13}, Lxpi;->u()I

    move-result v12

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v14

    invoke-static {v12}, Ljt4;->b(I)I

    move-result v12

    if-eqz v8, :cond_bad

    const/4 v8, 0x1

    goto :goto_bae

    :cond_bad
    const/4 v8, 0x2

    :goto_bae
    invoke-static {v14}, Ljt4;->c(I)I

    move-result v14

    move-object/from16 v54, v0

    move/from16 v67, v1

    move/from16 v52, v2

    move/from16 v60, v3

    move/from16 v53, v8

    move/from16 v55, v11

    move/from16 v56, v55

    move v11, v12

    move v12, v14

    move/from16 v59, v15

    const v0, 0x65736473

    const/4 v1, -0x1

    const/4 v15, 0x3

    const/16 v16, 0x5

    move-object v8, v7

    goto/16 :goto_e10

    :cond_bce
    const v5, 0x61763143

    if-ne v7, v5, :cond_c32

    if-nez v8, :cond_bd8

    const/4 v5, 0x1

    :goto_bd6
    const/4 v7, 0x0

    goto :goto_bda

    :cond_bd8
    const/4 v5, 0x0

    goto :goto_bd6

    :goto_bda
    invoke-static {v7, v5}, Lj79;->a(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v13, v14}, Lxpi;->F(I)V

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Lxpi;->G(I)V

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v7

    const/16 v16, 0x5

    shr-int/lit8 v7, v7, 0x5

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v8

    shr-int/lit8 v14, v8, 0x6

    and-int/2addr v14, v5

    if-eqz v14, :cond_bfc

    move v14, v5

    move/from16 v20, v14

    :goto_bfa
    const/4 v5, 0x2

    goto :goto_c00

    :cond_bfc
    move/from16 v20, v5

    const/4 v14, 0x0

    goto :goto_bfa

    :goto_c00
    if-ne v7, v5, :cond_c10

    if-eqz v14, :cond_c10

    shr-int/lit8 v7, v8, 0x5

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_c0d

    const/16 v55, 0xc

    goto :goto_c1b

    :cond_c0d
    const/16 v55, 0xa

    goto :goto_c1b

    :cond_c10
    if-gt v7, v5, :cond_c1b

    if-eqz v14, :cond_c17

    const/16 v5, 0xa

    goto :goto_c19

    :cond_c17
    const/16 v5, 0x8

    :goto_c19
    move/from16 v55, v5

    :cond_c1b
    :goto_c1b
    const-string/jumbo v5, "video/av01"

    move-object/from16 v54, v0

    move/from16 v67, v1

    move/from16 v52, v2

    move/from16 v60, v3

    move-object v8, v5

    move/from16 v59, v15

    move/from16 v56, v55

    :goto_c2b
    const v0, 0x65736473

    :goto_c2e
    const/4 v1, -0x1

    const/4 v15, 0x3

    goto/16 :goto_e10

    :cond_c32
    const/16 v16, 0x5

    const v5, 0x636c6c69

    move/from16 v52, v2

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v54, 0x19

    if-ne v7, v5, :cond_c69

    if-nez v40, :cond_c49

    invoke-static/range {v54 .. v54}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v40

    :cond_c49
    move-object/from16 v2, v40

    const/16 v5, 0x15

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v54, v0

    move/from16 v67, v1

    move-object/from16 v40, v2

    move/from16 v60, v3

    move/from16 v59, v15

    goto :goto_c2b

    :cond_c69
    const v5, 0x6d646376

    if-ne v7, v5, :cond_ce2

    if-nez v40, :cond_c78

    invoke-static/range {v54 .. v54}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v40

    :cond_c78
    move-object/from16 v2, v40

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v5

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v7

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v14

    move-object/from16 v54, v0

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v0

    move/from16 v57, v10

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v10

    move-object/from16 v58, v9

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v9

    move/from16 v59, v15

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v15

    move/from16 v60, v3

    invoke-virtual {v13}, Lxpi;->r()S

    move-result v3

    invoke-virtual {v13}, Lxpi;->v()J

    move-result-wide v63

    invoke-virtual {v13}, Lxpi;->v()J

    move-result-wide v65

    move/from16 v67, v1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v9, v63, v0

    long-to-int v3, v9

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v0, v65, v0

    long-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v2

    :goto_cdc
    move/from16 v10, v57

    move-object/from16 v9, v58

    goto/16 :goto_c2b

    :cond_ce2
    move-object/from16 v54, v0

    move/from16 v67, v1

    move/from16 v60, v3

    move-object/from16 v58, v9

    move/from16 v57, v10

    move/from16 v59, v15

    const v0, 0x64323633

    if-ne v7, v0, :cond_d00

    if-nez v8, :cond_cf8

    const/4 v0, 0x1

    :goto_cf6
    const/4 v15, 0x0

    goto :goto_cfa

    :cond_cf8
    const/4 v0, 0x0

    goto :goto_cf6

    :goto_cfa
    invoke-static {v15, v0}, Lj79;->a(Ljava/lang/String;Z)V

    move-object/from16 v8, v39

    goto :goto_cdc

    :cond_d00
    const v0, 0x65736473

    const/4 v15, 0x0

    if-ne v7, v0, :cond_d27

    if-nez v8, :cond_d0a

    const/4 v1, 0x1

    goto :goto_d0b

    :cond_d0a
    const/4 v1, 0x0

    :goto_d0b
    invoke-static {v15, v1}, Lj79;->a(Ljava/lang/String;Z)V

    invoke-static {v14, v13}, Leh1;->a(ILxpi;)Lah1;

    move-result-object v1

    iget-object v2, v1, Lah1;->a:Ljava/lang/String;

    iget-object v3, v1, Lah1;->b:[B

    if-eqz v3, :cond_d1e

    invoke-static {v3}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v3

    move-object/from16 v54, v3

    :cond_d1e
    move-object/from16 v47, v1

    move-object v8, v2

    move/from16 v10, v57

    move-object/from16 v9, v58

    goto/16 :goto_c2e

    :cond_d27
    const v1, 0x70617370

    if-ne v7, v1, :cond_d48

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v13, v14}, Lxpi;->F(I)V

    invoke-virtual {v13}, Lxpi;->x()I

    move-result v1

    invoke-virtual {v13}, Lxpi;->x()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    move/from16 v59, v1

    move/from16 v10, v57

    move-object/from16 v9, v58

    const/4 v1, -0x1

    const/4 v15, 0x3

    const/16 v35, 0x1

    goto/16 :goto_e10

    :cond_d48
    const v1, 0x73763364

    if-ne v7, v1, :cond_d73

    add-int/lit8 v1, v14, 0x8

    :goto_d4f
    sub-int v2, v1, v14

    if-ge v2, v4, :cond_d6d

    invoke-virtual {v13, v1}, Lxpi;->F(I)V

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v2

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v3

    const v5, 0x70726f6a

    if-ne v3, v5, :cond_d6b

    iget-object v3, v13, Lxpi;->a:[B

    add-int/2addr v2, v1

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    goto :goto_d6e

    :cond_d6b
    add-int/2addr v1, v2

    goto :goto_d4f

    :cond_d6d
    const/4 v1, 0x0

    :goto_d6e
    move-object v9, v1

    move/from16 v10, v57

    goto/16 :goto_c2e

    :cond_d73
    const v1, 0x73743364

    if-ne v7, v1, :cond_da3

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v1

    const/4 v15, 0x3

    invoke-virtual {v13, v15}, Lxpi;->G(I)V

    if-nez v1, :cond_d9c

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v1

    if-eqz v1, :cond_d9a

    const/4 v10, 0x1

    if-eq v1, v10, :cond_d97

    const/4 v5, 0x2

    if-eq v1, v5, :cond_d94

    if-eq v1, v15, :cond_d91

    goto :goto_d9c

    :cond_d91
    move/from16 v57, v15

    goto :goto_d9c

    :cond_d94
    const/16 v57, 0x2

    goto :goto_d9c

    :cond_d97
    const/16 v57, 0x1

    goto :goto_d9c

    :cond_d9a
    const/16 v57, 0x0

    :cond_d9c
    :goto_d9c
    move/from16 v10, v57

    move-object/from16 v9, v58

    const/4 v1, -0x1

    goto/16 :goto_e10

    :cond_da3
    const/4 v15, 0x3

    const v1, 0x636f6c72

    if-ne v7, v1, :cond_dfe

    const/4 v1, -0x1

    if-ne v11, v1, :cond_dff

    if-ne v12, v1, :cond_dff

    invoke-virtual {v13}, Lxpi;->g()I

    move-result v2

    const v3, 0x6e636c78

    if-eq v2, v3, :cond_dcd

    const v3, 0x6e636c63

    if-ne v2, v3, :cond_dbd

    goto :goto_dcd

    :cond_dbd
    invoke-static {v2}, Lyg1;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unsupported color type: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AtomParsers"

    invoke-static {v3, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_dff

    :cond_dcd
    :goto_dcd
    invoke-virtual {v13}, Lxpi;->z()I

    move-result v2

    invoke-virtual {v13}, Lxpi;->z()I

    move-result v3

    const/4 v11, 0x2

    invoke-virtual {v13, v11}, Lxpi;->G(I)V

    const/16 v5, 0x13

    if-ne v4, v5, :cond_de7

    invoke-virtual {v13}, Lxpi;->u()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_de7

    const/4 v11, 0x1

    goto :goto_de8

    :cond_de7
    const/4 v11, 0x0

    :goto_de8
    invoke-static {v2}, Ljt4;->b(I)I

    move-result v2

    if-eqz v11, :cond_df0

    const/4 v11, 0x1

    goto :goto_df1

    :cond_df0
    const/4 v11, 0x2

    :goto_df1
    invoke-static {v3}, Ljt4;->c(I)I

    move-result v3

    move v12, v3

    move/from16 v53, v11

    move/from16 v10, v57

    move-object/from16 v9, v58

    move v11, v2

    goto :goto_e10

    :cond_dfe
    const/4 v1, -0x1

    :cond_dff
    :goto_dff
    move/from16 v10, v57

    move-object/from16 v9, v58

    goto :goto_e10

    :goto_e04
    invoke-static {v13}, Lyk7;->a(Lxpi;)Lyk7;

    move-result-object v2

    if-eqz v2, :cond_dff

    iget-object v6, v2, Lyk7;->a:Ljava/lang/String;

    const-string/jumbo v8, "video/dolby-vision"

    goto :goto_dff

    :goto_e10
    add-int v4, v48, v4

    move-object/from16 v7, v49

    move/from16 v5, v50

    move-object/from16 v50, v51

    move/from16 v2, v52

    move-object/from16 v0, v54

    move/from16 v15, v59

    move/from16 v3, v60

    move/from16 v1, v67

    goto/16 :goto_a8b

    :cond_e24
    move-object/from16 v49, v7

    goto/16 :goto_aa4

    :goto_e28
    if-nez v8, :cond_e2f

    move-object/from16 v3, v34

    move/from16 v2, v44

    goto :goto_e8e

    :cond_e2f
    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lx2a;->a:Ljava/lang/String;

    iput-object v8, v0, Lx2a;->k:Ljava/lang/String;

    iput-object v6, v0, Lx2a;->h:Ljava/lang/String;

    move/from16 v2, v67

    iput v2, v0, Lx2a;->p:I

    move/from16 v2, v60

    iput v2, v0, Lx2a;->q:I

    move/from16 v2, v59

    iput v2, v0, Lx2a;->t:F

    move/from16 v2, v44

    iput v2, v0, Lx2a;->s:I

    move-object/from16 v9, v58

    iput-object v9, v0, Lx2a;->u:[B

    move/from16 v10, v57

    iput v10, v0, Lx2a;->v:I

    move-object/from16 v3, v54

    iput-object v3, v0, Lx2a;->m:Ljava/util/List;

    move-object/from16 v9, v49

    iput-object v9, v0, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    if-eqz v40, :cond_e67

    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    move-object/from16 v57, v3

    goto :goto_e69

    :cond_e67
    const/16 v57, 0x0

    :goto_e69
    new-instance v51, Ljt4;

    move/from16 v52, v11

    move/from16 v54, v12

    invoke-direct/range {v51 .. v57}, Ljt4;-><init>(IIIII[B)V

    move-object/from16 v3, v51

    iput-object v3, v0, Lx2a;->w:Ljt4;

    if-eqz v47, :cond_e8a

    move-object/from16 v3, v47

    iget-wide v4, v3, Lah1;->c:J

    invoke-static {v4, v5}, Lmnc;->a(J)I

    move-result v4

    iput v4, v0, Lx2a;->f:I

    iget-wide v3, v3, Lah1;->d:J

    invoke-static {v3, v4}, Lmnc;->a(J)I

    move-result v3

    iput v3, v0, Lx2a;->g:I

    :cond_e8a
    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    :goto_e8e
    move/from16 v35, v46

    :goto_e90
    add-int v5, v45, v50

    invoke-virtual {v13, v5}, Lxpi;->F(I)V

    add-int/lit8 v5, v31, 0x1

    move-object/from16 v1, p4

    move v0, v2

    move/from16 v15, v32

    move/from16 v2, v33

    move-wide/from16 v11, v36

    move-object/from16 v9, v41

    move-object/from16 v14, v42

    move-object/from16 v6, v43

    move-wide/from16 v7, v61

    move/from16 v10, v71

    move/from16 v4, v72

    const/16 v18, 0x0

    goto/16 :goto_1f7

    :cond_eb0
    move/from16 v33, v2

    move-object/from16 v34, v3

    move/from16 v72, v4

    move-object/from16 v43, v6

    move-wide/from16 v61, v7

    move-object/from16 v41, v9

    move/from16 v71, v10

    move-wide/from16 v36, v11

    if-nez p5, :cond_f38

    const v0, 0x65647473

    move-object/from16 v6, v43

    invoke-virtual {v6, v0}, Lwg1;->c(I)Lwg1;

    move-result-object v0

    if-eqz v0, :cond_f3a

    const v1, 0x656c7374

    invoke-virtual {v0, v1}, Lwg1;->d(I)Lxg1;

    move-result-object v0

    if-nez v0, :cond_ed8

    const/4 v15, 0x0

    goto :goto_f27

    :cond_ed8
    iget-object v0, v0, Lxg1;->b:Lxpi;

    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v1

    invoke-static {v1}, Lyg1;->b(I)I

    move-result v1

    invoke-virtual {v0}, Lxpi;->x()I

    move-result v2

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v11, 0x0

    :goto_ef0
    if-ge v11, v2, :cond_f23

    const/4 v12, 0x1

    if-ne v1, v12, :cond_efa

    invoke-virtual {v0}, Lxpi;->y()J

    move-result-wide v7

    goto :goto_efe

    :cond_efa
    invoke-virtual {v0}, Lxpi;->v()J

    move-result-wide v7

    :goto_efe
    aput-wide v7, v3, v11

    if-ne v1, v12, :cond_f07

    invoke-virtual {v0}, Lxpi;->o()J

    move-result-wide v7

    goto :goto_f0c

    :cond_f07
    invoke-virtual {v0}, Lxpi;->g()I

    move-result v5

    int-to-long v7, v5

    :goto_f0c
    aput-wide v7, v4, v11

    invoke-virtual {v0}, Lxpi;->r()S

    move-result v5

    if-ne v5, v12, :cond_f1b

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, Lxpi;->G(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_ef0

    :cond_f1b
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_f23
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v15

    :goto_f27
    if-eqz v15, :cond_f3a

    iget-object v0, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, [J

    move-object/from16 v73, v15

    move-object v15, v0

    move-object/from16 v0, v73

    goto :goto_f3c

    :cond_f38
    move-object/from16 v6, v43

    :cond_f3a
    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_f3c
    if-nez v34, :cond_f42

    move-object/from16 v0, p7

    const/4 v12, 0x0

    goto :goto_f79

    :cond_f42
    new-instance v12, Lqis;

    move-object/from16 v1, v41

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v72

    iput v3, v12, Lqis;->a:I

    move/from16 v8, v71

    iput v8, v12, Lqis;->b:I

    iput-wide v1, v12, Lqis;->c:J

    move-wide/from16 v7, v61

    iput-wide v7, v12, Lqis;->d:J

    move-wide/from16 v1, v36

    iput-wide v1, v12, Lqis;->e:J

    move-object/from16 v3, v34

    iput-object v3, v12, Lqis;->f:Landroidx/media3/common/b;

    move/from16 v1, v33

    iput v1, v12, Lqis;->g:I

    move-object/from16 v1, v30

    iput-object v1, v12, Lqis;->k:[Lajs;

    move/from16 v1, v35

    iput v1, v12, Lqis;->j:I

    iput-object v15, v12, Lqis;->h:[J

    iput-object v0, v12, Lqis;->i:[J

    move-object/from16 v0, p7

    :goto_f79
    invoke-interface {v0, v12}, Lvaa;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqis;

    if-nez v1, :cond_f86

    move-object/from16 v3, p1

    move-object/from16 v2, v29

    goto :goto_faf

    :cond_f86
    const v2, 0x6d646961

    invoke-virtual {v6, v2}, Lwg1;->c(I)Lwg1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x6d696e66

    invoke-virtual {v2, v13}, Lwg1;->c(I)Lwg1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7374626c

    invoke-virtual {v2, v13}, Lwg1;->c(I)Lwg1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Leh1;->e(Lqis;Lwg1;Lgfa;)Lxks;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_faf
    add-int/lit8 v5, v28, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v3, v2

    move-object/from16 v2, v27

    goto/16 :goto_c

    :cond_fba
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v15, 0x0

    invoke-static {v15, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_fc2
    move-object v2, v3

    return-object v2
.end method
