.class public abstract Lyads/wm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Lyads/nq5;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lyads/wm;->a:[B

    return-void
.end method

.method public static a(Lyads/fb4;)I
    .registers 4

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method

.method public static a(Lyads/fb4;II)Landroid/util/Pair;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lyads/fb4;->b:I

    :goto_4
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_125

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_17

    move v7, v5

    goto :goto_18

    :cond_17
    move v7, v6

    :goto_18
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lyads/r62;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_122

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_68

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v13

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4d

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_66

    :cond_4d
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5f

    iget v3, v0, Lyads/fb4;->b:I

    add-int/2addr v3, v14

    invoke-virtual {v0, v3}, Lyads/fb4;->e(I)V

    sget-object v3, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_66

    :cond_5f
    const v3, 0x73636869

    if-ne v15, v3, :cond_66

    move v9, v7

    move v12, v13

    :cond_66
    :goto_66
    add-int/2addr v7, v13

    goto :goto_2d

    :cond_68
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    goto :goto_8f

    :cond_8b
    move-object/from16 v3, v16

    goto/16 :goto_11f

    :cond_8f
    :goto_8f
    if-eqz v10, :cond_93

    move v3, v5

    goto :goto_94

    :cond_93
    move v3, v6

    :goto_94
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lyads/r62;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_9d

    move v3, v5

    goto :goto_9e

    :cond_9d
    move v3, v6

    :goto_9e
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lyads/r62;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_a5
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_10d

    invoke-virtual {v0, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v7

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_10a

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    iget v7, v0, Lyads/fb4;->b:I

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    if-nez v3, :cond_d2

    iget v3, v0, Lyads/fb4;->b:I

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lyads/fb4;->e(I)V

    move v14, v6

    move v15, v14

    goto :goto_dd

    :cond_d2
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_dd
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v3

    if-ne v3, v5, :cond_e6

    move-object v3, v10

    move v10, v5

    goto :goto_e8

    :cond_e6
    move-object v3, v10

    move v10, v6

    :goto_e8
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lyads/fb4;->a([BII)V

    if-eqz v10, :cond_102

    if-nez v12, :cond_102

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lyads/fb4;->a([BII)V

    move-object/from16 v16, v8

    :cond_102
    new-instance v9, Lyads/gk5;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lyads/gk5;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_110

    :cond_10a
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_a5

    :cond_10d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_110
    if-eqz v3, :cond_113

    goto :goto_114

    :cond_113
    move v5, v6

    :goto_114
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lyads/r62;->a(Ljava/lang/String;Z)V

    sget v5, Lyads/nq5;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_11f
    if-eqz v3, :cond_122

    return-object v3

    :cond_122
    add-int/2addr v1, v2

    goto/16 :goto_4

    :cond_125
    const/16 v16, 0x0

    return-object v16
.end method

.method public static a(Lyads/nm;Lyads/af2;JLyads/hz1;ZZLyads/qe2;)Ljava/util/ArrayList;
    .registers 56

    move-object/from16 v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_8
    iget-object v5, v0, Lyads/nm;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_855

    iget-object v5, v0, Lyads/nm;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/nm;

    iget v6, v5, Lyads/pm;->a:I

    const v7, 0x7472616b

    if-eq v6, v7, :cond_26

    move-object v0, v2

    move/from16 v33, v4

    :goto_22
    const/16 v32, 0x0

    goto/16 :goto_846

    :cond_26
    const v6, 0x6d766864

    invoke-virtual {v0, v6}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    invoke-virtual {v5, v7}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    invoke-virtual {v8, v9}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lyads/om;->b:Lyads/fb4;

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Lyads/fb4;->e(I)V

    invoke-virtual {v9}, Lyads/fb4;->a()I

    move-result v9

    const v11, 0x736f756e

    const/4 v13, -0x1

    if-ne v9, v11, :cond_57

    const/4 v9, 0x1

    goto :goto_7d

    :cond_57
    const v11, 0x76696465

    if-ne v9, v11, :cond_5e

    const/4 v9, 0x2

    goto :goto_7d

    :cond_5e
    const v11, 0x74657874

    if-eq v9, v11, :cond_7c

    const v11, 0x7362746c

    if-eq v9, v11, :cond_7c

    const v11, 0x73756274

    if-eq v9, v11, :cond_7c

    const v11, 0x636c6370

    if-ne v9, v11, :cond_73

    goto :goto_7c

    :cond_73
    const v11, 0x6d657461

    if-ne v9, v11, :cond_7a

    const/4 v9, 0x5

    goto :goto_7d

    :cond_7a
    move v9, v13

    goto :goto_7d

    :cond_7c
    :goto_7c
    const/4 v9, 0x3

    :goto_7d
    const-string v11, ""

    move/from16 v16, v10

    const/16 v30, 0x2

    const/16 v31, 0x4

    move/from16 v33, v4

    const/16 v34, 0x0

    if-ne v9, v13, :cond_8f

    const-wide/16 v35, 0x0

    goto/16 :goto_2a3

    :cond_8f
    const v12, 0x746b6864

    invoke-virtual {v5, v12}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lyads/om;->b:Lyads/fb4;

    const-wide/16 v35, 0x0

    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v12}, Lyads/fb4;->a()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_af

    move/from16 v17, v3

    goto :goto_b1

    :cond_af
    move/from16 v17, v16

    :goto_b1
    iget v7, v12, Lyads/fb4;->b:I

    add-int v7, v7, v17

    invoke-virtual {v12, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v12}, Lyads/fb4;->a()I

    move-result v18

    iget v7, v12, Lyads/fb4;->b:I

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v12, v7}, Lyads/fb4;->e(I)V

    iget v7, v12, Lyads/fb4;->b:I

    if-nez v4, :cond_ca

    move/from16 v14, v31

    goto :goto_cb

    :cond_ca
    move v14, v3

    :goto_cb
    const/4 v15, 0x0

    :goto_cc
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v14, :cond_f0

    iget-object v10, v12, Lyads/fb4;->a:[B

    add-int v17, v7, v15

    aget-byte v10, v10, v17

    if-eq v10, v13, :cond_ed

    if-nez v4, :cond_e2

    invoke-virtual {v12}, Lyads/fb4;->l()J

    move-result-wide v14

    goto :goto_e6

    :cond_e2
    invoke-virtual {v12}, Lyads/fb4;->o()J

    move-result-wide v14

    :goto_e6
    cmp-long v4, v14, v35

    if-nez v4, :cond_f7

    :goto_ea
    move-wide/from16 v14, v19

    goto :goto_f7

    :cond_ed
    add-int/lit8 v15, v15, 0x1

    goto :goto_cc

    :cond_f0
    iget v4, v12, Lyads/fb4;->b:I

    add-int/2addr v4, v14

    invoke-virtual {v12, v4}, Lyads/fb4;->e(I)V

    goto :goto_ea

    :cond_f7
    :goto_f7
    iget v4, v12, Lyads/fb4;->b:I

    add-int/lit8 v4, v4, 0x10

    invoke-virtual {v12, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v12}, Lyads/fb4;->a()I

    move-result v4

    invoke-virtual {v12}, Lyads/fb4;->a()I

    move-result v7

    iget v10, v12, Lyads/fb4;->b:I

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {v12, v10}, Lyads/fb4;->e(I)V

    invoke-virtual {v12}, Lyads/fb4;->a()I

    move-result v10

    invoke-virtual {v12}, Lyads/fb4;->a()I

    move-result v12

    const/high16 v13, -0x10000

    const/high16 v3, 0x10000

    if-nez v4, :cond_12a

    if-ne v7, v3, :cond_12a

    if-ne v10, v13, :cond_12a

    if-nez v12, :cond_12a

    const/16 v3, 0x5a

    :goto_123
    move-wide/from16 v46, v19

    move/from16 v19, v3

    move-wide/from16 v3, v46

    goto :goto_144

    :cond_12a
    if-nez v4, :cond_135

    if-ne v7, v13, :cond_135

    if-ne v10, v3, :cond_135

    if-nez v12, :cond_135

    const/16 v3, 0x10e

    goto :goto_123

    :cond_135
    if-ne v4, v13, :cond_140

    if-nez v7, :cond_140

    if-nez v10, :cond_140

    if-ne v12, v13, :cond_140

    const/16 v3, 0xb4

    goto :goto_123

    :cond_140
    move-wide/from16 v3, v19

    const/16 v19, 0x0

    :goto_144
    cmp-long v7, p2, v3

    if-nez v7, :cond_14b

    move-wide/from16 v40, v14

    goto :goto_14d

    :cond_14b
    move-wide/from16 v40, p2

    :goto_14d
    iget-object v6, v6, Lyads/om;->b:Lyads/fb4;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v6}, Lyads/fb4;->a()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    if-nez v7, :cond_161

    const/16 v7, 0x8

    goto :goto_163

    :cond_161
    move/from16 v7, v16

    :goto_163
    iget v10, v6, Lyads/fb4;->b:I

    add-int/2addr v10, v7

    invoke-virtual {v6, v10}, Lyads/fb4;->e(I)V

    invoke-virtual {v6}, Lyads/fb4;->l()J

    move-result-wide v44

    cmp-long v6, v40, v3

    if-nez v6, :cond_175

    :goto_171
    const v6, 0x6d696e66

    goto :goto_17d

    :cond_175
    const-wide/32 v42, 0xf4240

    invoke-static/range {v40 .. v45}, Lyads/nq5;->a(JJJ)J

    move-result-wide v3

    goto :goto_171

    :goto_17d
    invoke-virtual {v8, v6}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    invoke-virtual {v7, v6}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646864

    invoke-virtual {v8, v10}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lyads/om;->b:Lyads/fb4;

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Lyads/fb4;->e(I)V

    invoke-virtual {v8}, Lyads/fb4;->a()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_1ab

    const/16 v16, 0x8

    :cond_1ab
    iget v12, v8, Lyads/fb4;->b:I

    add-int v12, v12, v16

    invoke-virtual {v8, v12}, Lyads/fb4;->e(I)V

    invoke-virtual {v8}, Lyads/fb4;->l()J

    move-result-wide v12

    if-nez v10, :cond_1bb

    move/from16 v10, v31

    goto :goto_1bd

    :cond_1bb
    const/16 v10, 0x8

    :goto_1bd
    iget v14, v8, Lyads/fb4;->b:I

    add-int/2addr v14, v10

    invoke-virtual {v8, v14}, Lyads/fb4;->e(I)V

    invoke-virtual {v8}, Lyads/fb4;->p()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v14, v8, 0xa

    and-int/lit8 v14, v14, 0x1f

    add-int/lit8 v14, v14, 0x60

    int-to-char v14, v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v14, v8, 0x5

    and-int/lit8 v14, v14, 0x1f

    add-int/lit8 v14, v14, 0x60

    int-to-char v14, v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    const v10, 0x73747364

    invoke-virtual {v7, v10}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lyads/om;->b:Lyads/fb4;

    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, p4

    move/from16 v22, p6

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, Lyads/wm;->a(Lyads/fb4;IILjava/lang/String;Lyads/hz1;Z)Lyads/tm;

    move-result-object v7

    move/from16 v16, v18

    if-nez p5, :cond_299

    const v10, 0x65647473

    invoke-virtual {v5, v10}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v10

    if-eqz v10, :cond_299

    const v12, 0x656c7374

    invoke-virtual {v10, v12}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v10

    if-nez v10, :cond_22b

    move-wide/from16 v17, v3

    move-object/from16 v0, v34

    goto :goto_28a

    :cond_22b
    iget-object v10, v10, Lyads/om;->b:Lyads/fb4;

    const/16 v12, 0x8

    invoke-virtual {v10, v12}, Lyads/fb4;->e(I)V

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v10}, Lyads/fb4;->n()I

    move-result v13

    new-array v14, v13, [J

    new-array v15, v13, [J

    const/4 v6, 0x0

    :goto_243
    if-ge v6, v13, :cond_284

    const/4 v0, 0x1

    if-ne v12, v0, :cond_24d

    invoke-virtual {v10}, Lyads/fb4;->o()J

    move-result-wide v17

    goto :goto_251

    :cond_24d
    invoke-virtual {v10}, Lyads/fb4;->l()J

    move-result-wide v17

    :goto_251
    aput-wide v17, v14, v6

    if-ne v12, v0, :cond_260

    invoke-virtual {v10}, Lyads/fb4;->g()J

    move-result-wide v17

    move-wide/from16 v46, v17

    move-wide/from16 v17, v3

    move-wide/from16 v3, v46

    goto :goto_267

    :cond_260
    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v0

    move-wide/from16 v17, v3

    int-to-long v3, v0

    :goto_267
    aput-wide v3, v15, v6

    invoke-virtual {v10}, Lyads/fb4;->i()S

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_27e

    iget v0, v10, Lyads/fb4;->b:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v10, v0}, Lyads/fb4;->e(I)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v3, v17

    goto :goto_243

    :cond_27e
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v34

    :cond_284
    move-wide/from16 v17, v3

    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_28a
    if-eqz v0, :cond_29b

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    goto :goto_29f

    :cond_299
    move-wide/from16 v17, v3

    :cond_29b
    move-object/from16 v28, v34

    move-object/from16 v29, v28

    :goto_29f
    iget-object v0, v7, Lyads/tm;->b:Lyads/hc2;

    if-nez v0, :cond_2ab

    :goto_2a3
    move-object/from16 v15, v34

    const v6, 0x7374626c

    :goto_2a8
    move-object/from16 v0, p7

    goto :goto_2d4

    :cond_2ab
    new-instance v15, Lyads/fk5;

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v7, Lyads/tm;->b:Lyads/hc2;

    iget v6, v7, Lyads/tm;->d:I

    iget-object v8, v7, Lyads/tm;->a:[Lyads/gk5;

    iget v7, v7, Lyads/tm;->c:I

    move-object/from16 v24, v0

    move/from16 v25, v6

    move/from16 v27, v7

    move-object/from16 v26, v8

    move-wide/from16 v22, v17

    move-wide/from16 v20, v44

    const v6, 0x7374626c

    move-wide/from16 v18, v3

    move/from16 v17, v9

    invoke-direct/range {v15 .. v29}, Lyads/fk5;-><init>(IIJJJLyads/hc2;I[Lyads/gk5;I[J[J)V

    goto :goto_2a8

    :goto_2d4
    invoke-interface {v0, v15}, Lyads/qe2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lyads/fk5;

    if-nez v13, :cond_2e0

    move-object v0, v2

    goto/16 :goto_22

    :cond_2e0
    const v3, 0x6d646961

    invoke-virtual {v5, v3}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d696e66

    invoke-virtual {v3, v4}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    invoke-virtual {v3, v4}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v4

    if-eqz v4, :cond_30c

    new-instance v5, Lyads/um;

    iget-object v6, v13, Lyads/fk5;->f:Lyads/hc2;

    invoke-direct {v5, v4, v6}, Lyads/um;-><init>(Lyads/om;Lyads/hc2;)V

    goto :goto_31a

    :cond_30c
    const v4, 0x73747a32

    invoke-virtual {v3, v4}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v4

    if-eqz v4, :cond_84d

    new-instance v5, Lyads/vm;

    invoke-direct {v5, v4}, Lyads/vm;-><init>(Lyads/om;)V

    :goto_31a
    invoke-interface {v5}, Lyads/sm;->b()I

    move-result v4

    if-nez v4, :cond_33b

    new-instance v12, Lyads/pk5;

    const/4 v3, 0x0

    new-array v14, v3, [J

    new-array v15, v3, [I

    new-array v4, v3, [J

    new-array v5, v3, [I

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v20}, Lyads/pk5;-><init>(Lyads/fk5;[J[II[J[IJ)V

    move-object v0, v2

    :goto_337
    const/16 v32, 0x0

    goto/16 :goto_843

    :cond_33b
    const v6, 0x7374636f

    invoke-virtual {v3, v6}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v6

    if-nez v6, :cond_350

    const v6, 0x636f3634

    invoke-virtual {v3, v6}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_351

    :cond_350
    const/4 v7, 0x0

    :goto_351
    iget-object v6, v6, Lyads/om;->b:Lyads/fb4;

    const v8, 0x73747363

    invoke-virtual {v3, v8}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lyads/om;->b:Lyads/fb4;

    const v9, 0x73747473

    invoke-virtual {v3, v9}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lyads/om;->b:Lyads/fb4;

    const v10, 0x73747373

    invoke-virtual {v3, v10}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v10

    if-eqz v10, :cond_377

    iget-object v10, v10, Lyads/om;->b:Lyads/fb4;

    goto :goto_379

    :cond_377
    move-object/from16 v10, v34

    :goto_379
    const v12, 0x63747473

    invoke-virtual {v3, v12}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v3

    if-eqz v3, :cond_385

    iget-object v3, v3, Lyads/om;->b:Lyads/fb4;

    goto :goto_387

    :cond_385
    move-object/from16 v3, v34

    :goto_387
    new-instance v12, Lyads/qm;

    invoke-direct {v12, v8, v6, v7}, Lyads/qm;-><init>(Lyads/fb4;Lyads/fb4;Z)V

    const/16 v6, 0xc

    invoke-virtual {v9, v6}, Lyads/fb4;->e(I)V

    invoke-virtual {v9}, Lyads/fb4;->n()I

    move-result v7

    const/16 v38, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v9}, Lyads/fb4;->n()I

    move-result v8

    invoke-virtual {v9}, Lyads/fb4;->n()I

    move-result v14

    if-eqz v3, :cond_3ab

    invoke-virtual {v3, v6}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->n()I

    move-result v15

    goto :goto_3ac

    :cond_3ab
    const/4 v15, 0x0

    :goto_3ac
    if-eqz v10, :cond_3c5

    invoke-virtual {v10, v6}, Lyads/fb4;->e(I)V

    invoke-virtual {v10}, Lyads/fb4;->n()I

    move-result v6

    if-lez v6, :cond_3c0

    invoke-virtual {v10}, Lyads/fb4;->n()I

    move-result v16

    const/16 v38, 0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_3c7

    :cond_3c0
    move-object/from16 v10, v34

    :goto_3c2
    const/16 v16, -0x1

    goto :goto_3c7

    :cond_3c5
    const/4 v6, 0x0

    goto :goto_3c2

    :goto_3c7
    invoke-interface {v5}, Lyads/sm;->a()I

    move-result v0

    move-object/from16 v17, v3

    iget-object v3, v13, Lyads/fk5;->f:Lyads/hc2;

    iget-object v3, v3, Lyads/hc2;->n:Ljava/lang/String;

    move-object/from16 v18, v5

    const/4 v5, -0x1

    if-eq v0, v5, :cond_48a

    const-string v5, "audio/raw"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ee

    const-string v5, "audio/g711-mlaw"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ee

    const-string v5, "audio/g711-alaw"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48a

    :cond_3ee
    if-nez v7, :cond_48a

    if-nez v15, :cond_48a

    if-nez v6, :cond_48a

    iget v3, v12, Lyads/qm;->a:I

    new-array v5, v3, [J

    new-array v6, v3, [I

    :goto_3fa
    invoke-virtual {v12}, Lyads/qm;->a()Z

    move-result v7

    if-eqz v7, :cond_40b

    iget v7, v12, Lyads/qm;->b:I

    iget-wide v8, v12, Lyads/qm;->d:J

    aput-wide v8, v5, v7

    iget v8, v12, Lyads/qm;->c:I

    aput v8, v6, v7

    goto :goto_3fa

    :cond_40b
    int-to-long v7, v14

    const/16 v9, 0x2000

    div-int/2addr v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_411
    if-ge v10, v3, :cond_421

    aget v12, v6, v10

    sget v14, Lyads/nq5;->a:I

    add-int/2addr v12, v9

    const/16 v38, 0x1

    add-int/lit8 v12, v12, -0x1

    div-int/2addr v12, v9

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_411

    :cond_421
    new-array v10, v11, [J

    new-array v12, v11, [I

    new-array v14, v11, [J

    new-array v11, v11, [I

    move/from16 v19, v0

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_431
    if-ge v15, v3, :cond_47e

    aget v18, v6, v15

    aget-wide v20, v5, v15

    move/from16 v46, v17

    move/from16 v17, v3

    move/from16 v3, v16

    move/from16 v16, v46

    move/from16 v46, v18

    move-object/from16 v18, v5

    move/from16 v5, v46

    :goto_445
    if-lez v5, :cond_46f

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v22

    aput-wide v20, v10, v16

    move/from16 v23, v5

    mul-int v5, v19, v22

    aput v5, v12, v16

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v24, v6

    int-to-long v5, v0

    mul-long/2addr v5, v7

    aput-wide v5, v14, v16

    const/16 v38, 0x1

    aput v38, v11, v16

    aget v5, v12, v16

    int-to-long v5, v5

    add-long v20, v20, v5

    add-int v0, v0, v22

    sub-int v5, v23, v22

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v6, v24

    goto :goto_445

    :cond_46f
    move-object/from16 v24, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v16

    move/from16 v16, v3

    move/from16 v3, v17

    move/from16 v17, v5

    move-object/from16 v5, v18

    goto :goto_431

    :cond_47e
    int-to-long v5, v0

    mul-long/2addr v7, v5

    move-object/from16 v23, v2

    move-object/from16 v18, v11

    move-object v0, v14

    move-wide v5, v7

    move-object v15, v12

    move-object v14, v10

    goto/16 :goto_5e7

    :cond_48a
    new-array v0, v4, [J

    new-array v3, v4, [I

    new-array v5, v4, [J

    move/from16 v19, v6

    new-array v6, v4, [I

    move/from16 v20, v8

    move v8, v7

    move/from16 v7, v19

    move-object/from16 v19, v9

    move/from16 v9, v16

    move/from16 v16, v15

    move v15, v14

    move/from16 v14, v20

    move-object/from16 v23, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-wide/from16 v24, v35

    move-wide/from16 v26, v24

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    :goto_4b3
    const-string v1, "AtomParsers"

    if-ge v10, v4, :cond_56b

    const/16 v29, 0x1

    :goto_4b9
    if-nez v22, :cond_4d6

    invoke-virtual {v12}, Lyads/qm;->a()Z

    move-result v29

    if-eqz v29, :cond_4d6

    move/from16 v34, v7

    move/from16 v37, v8

    iget-wide v7, v12, Lyads/qm;->d:J

    move/from16 v39, v4

    iget v4, v12, Lyads/qm;->c:I

    move/from16 v22, v4

    move-wide/from16 v26, v7

    move/from16 v7, v34

    move/from16 v8, v37

    move/from16 v4, v39

    goto :goto_4b9

    :cond_4d6
    move/from16 v39, v4

    move/from16 v34, v7

    move/from16 v37, v8

    if-nez v29, :cond_4fc

    const-string v4, "Unexpected end of chunk data"

    invoke-static {v1, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move v12, v10

    move-object v10, v0

    move-object v0, v4

    move v4, v12

    :goto_4f7
    move-object v12, v3

    move/from16 v3, v22

    goto/16 :goto_579

    :cond_4fc
    if-eqz v17, :cond_513

    move/from16 v1, v28

    :goto_500
    if-nez v1, :cond_50f

    if-lez v16, :cond_50f

    invoke-virtual/range {v17 .. v17}, Lyads/fb4;->n()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Lyads/fb4;->a()I

    move-result v11

    add-int/lit8 v16, v16, -0x1

    goto :goto_500

    :cond_50f
    add-int/lit8 v1, v1, -0x1

    move/from16 v28, v1

    :cond_513
    aput-wide v26, v0, v10

    invoke-interface/range {v18 .. v18}, Lyads/sm;->c()I

    move-result v1

    aput v1, v3, v10

    if-le v1, v2, :cond_51e

    move v2, v1

    :cond_51e
    int-to-long v7, v11

    add-long v7, v24, v7

    aput-wide v7, v5, v10

    if-nez v20, :cond_527

    const/4 v1, 0x1

    goto :goto_528

    :cond_527
    const/4 v1, 0x0

    :goto_528
    aput v1, v6, v10

    if-ne v10, v9, :cond_542

    const/16 v38, 0x1

    aput v38, v6, v10

    add-int/lit8 v7, v34, -0x1

    if-lez v7, :cond_540

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Lyads/fb4;->n()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object v4, v0

    move v9, v1

    goto :goto_545

    :cond_540
    move-object v4, v0

    goto :goto_545

    :cond_542
    move-object v4, v0

    move/from16 v7, v34

    :goto_545
    int-to-long v0, v15

    add-long v24, v24, v0

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_55b

    if-lez v37, :cond_55b

    invoke-virtual/range {v19 .. v19}, Lyads/fb4;->n()I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Lyads/fb4;->a()I

    move-result v1

    add-int/lit8 v8, v37, -0x1

    move v14, v0

    move v15, v1

    goto :goto_55d

    :cond_55b
    move/from16 v8, v37

    :goto_55d
    aget v0, v3, v10

    int-to-long v0, v0

    add-long v26, v26, v0

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v10, v10, 0x1

    move-object v0, v4

    move/from16 v4, v39

    goto/16 :goto_4b3

    :cond_56b
    move/from16 v39, v4

    move/from16 v34, v7

    move/from16 v37, v8

    move-object v4, v0

    move-object v10, v4

    move-object v0, v5

    move-object v5, v6

    move/from16 v4, v39

    goto/16 :goto_4f7

    :goto_579
    int-to-long v6, v11

    add-long v7, v24, v6

    if-eqz v17, :cond_58e

    :goto_57e
    if-lez v16, :cond_58e

    invoke-virtual/range {v17 .. v17}, Lyads/fb4;->n()I

    move-result v6

    if-eqz v6, :cond_588

    const/4 v6, 0x0

    goto :goto_58f

    :cond_588
    invoke-virtual/range {v17 .. v17}, Lyads/fb4;->a()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_57e

    :cond_58e
    const/4 v6, 0x1

    :goto_58f
    if-nez v34, :cond_5a1

    if-nez v14, :cond_5a1

    if-nez v3, :cond_5a1

    if-nez v37, :cond_5a1

    if-nez v28, :cond_5a1

    if-nez v6, :cond_59c

    goto :goto_5a1

    :cond_59c
    move-object/from16 v16, v0

    move/from16 v17, v2

    goto :goto_5de

    :cond_5a1
    :goto_5a1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Inconsistent stbl box for track "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v13, Lyads/fk5;->a:I

    const-string v15, ": remainingSynchronizationSamples "

    move-object/from16 v16, v0

    const-string v0, ", remainingSamplesAtTimestampDelta "

    move/from16 v17, v2

    move/from16 v2, v34

    invoke-static {v9, v11, v15, v2, v0}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", remainingSamplesInChunk "

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-static {v9, v14, v0, v3, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v0, v37

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v6, :cond_5d2

    const-string v11, ", ctts invalid"

    goto :goto_5d4

    :cond_5d2
    move-object/from16 v11, v21

    :goto_5d4
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5de
    move-object/from16 v18, v5

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-wide v5, v7

    move-object v14, v10

    move-object v15, v12

    :goto_5e7
    iget-wide v9, v13, Lyads/fk5;->c:J

    const-wide/32 v7, 0xf4240

    invoke-static/range {v5 .. v10}, Lyads/nq5;->a(JJJ)J

    move-result-wide v19

    iget-object v1, v13, Lyads/fk5;->h:[J

    if-nez v1, :cond_604

    iget-wide v1, v13, Lyads/fk5;->c:J

    invoke-static {v0, v1, v2}, Lyads/nq5;->a([JJ)V

    new-instance v12, Lyads/pk5;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v20}, Lyads/pk5;-><init>(Lyads/fk5;[J[II[J[IJ)V

    :goto_600
    move-object/from16 v0, v23

    goto/16 :goto_337

    :cond_604
    move-object v10, v14

    move-object v14, v0

    array-length v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_686

    iget v0, v13, Lyads/fk5;->b:I

    if-ne v0, v3, :cond_686

    array-length v0, v14

    move/from16 v1, v30

    if-lt v0, v1, :cond_686

    iget-object v0, v13, Lyads/fk5;->i:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    aget-wide v0, v0, v3

    iget-object v2, v13, Lyads/fk5;->h:[J

    aget-wide v24, v2, v3

    iget-wide v7, v13, Lyads/fk5;->c:J

    iget-wide v11, v13, Lyads/fk5;->d:J

    move-wide/from16 v26, v7

    move-wide/from16 v28, v11

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v7

    add-long/2addr v7, v0

    array-length v2, v14

    const/16 v38, 0x1

    add-int/lit8 v2, v2, -0x1

    move/from16 v9, v31

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    array-length v12, v14

    sub-int/2addr v12, v9

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget-wide v19, v14, v3

    cmp-long v3, v19, v0

    if-gtz v3, :cond_686

    aget-wide v11, v14, v11

    cmp-long v3, v0, v11

    if-gez v3, :cond_686

    aget-wide v2, v14, v2

    cmp-long v2, v2, v7

    if-gez v2, :cond_686

    cmp-long v2, v7, v5

    if-gtz v2, :cond_686

    sub-long v24, v5, v7

    sub-long v26, v0, v19

    iget-object v0, v13, Lyads/fk5;->f:Lyads/hc2;

    iget v0, v0, Lyads/hc2;->B:I

    int-to-long v0, v0

    iget-wide v2, v13, Lyads/fk5;->c:J

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    invoke-static/range {v26 .. v31}, Lyads/nq5;->a(JJJ)J

    move-result-wide v0

    iget-object v2, v13, Lyads/fk5;->f:Lyads/hc2;

    iget v2, v2, Lyads/hc2;->B:I

    int-to-long v2, v2

    iget-wide v7, v13, Lyads/fk5;->c:J

    move-wide/from16 v26, v2

    move-wide/from16 v28, v7

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v2

    cmp-long v7, v0, v35

    if-nez v7, :cond_689

    cmp-long v7, v2, v35

    if-eqz v7, :cond_686

    goto :goto_689

    :cond_686
    move-object/from16 v1, p1

    goto :goto_6ba

    :cond_689
    :goto_689
    const-wide/32 v7, 0x7fffffff

    cmp-long v9, v0, v7

    if-gtz v9, :cond_686

    cmp-long v7, v2, v7

    if-gtz v7, :cond_686

    long-to-int v0, v0

    move-object/from16 v1, p1

    iput v0, v1, Lyads/af2;->a:I

    long-to-int v0, v2

    iput v0, v1, Lyads/af2;->b:I

    iget-wide v2, v13, Lyads/fk5;->c:J

    invoke-static {v14, v2, v3}, Lyads/nq5;->a([JJ)V

    iget-object v0, v13, Lyads/fk5;->h:[J

    const/16 v32, 0x0

    aget-wide v2, v0, v32

    iget-wide v6, v13, Lyads/fk5;->d:J

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v7}, Lyads/nq5;->a(JJJ)J

    move-result-wide v19

    new-instance v12, Lyads/pk5;

    move-object/from16 v17, v14

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, Lyads/pk5;-><init>(Lyads/fk5;[J[II[J[IJ)V

    goto/16 :goto_600

    :goto_6ba
    iget-object v0, v13, Lyads/fk5;->h:[J

    array-length v2, v0

    const/4 v3, 0x1

    const/16 v32, 0x0

    if-ne v2, v3, :cond_701

    aget-wide v2, v0, v32

    cmp-long v2, v2, v35

    if-nez v2, :cond_701

    iget-object v0, v13, Lyads/fk5;->i:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v2, v0, v32

    move/from16 v0, v32

    :goto_6d1
    array-length v4, v14

    if-ge v0, v4, :cond_6e8

    aget-wide v7, v14, v0

    sub-long v24, v7, v2

    iget-wide v7, v13, Lyads/fk5;->c:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v7

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v7

    aput-wide v7, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6d1

    :cond_6e8
    sub-long v24, v5, v2

    iget-wide v2, v13, Lyads/fk5;->c:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v2

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v19

    new-instance v12, Lyads/pk5;

    move-object/from16 v17, v14

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, Lyads/pk5;-><init>(Lyads/fk5;[J[II[J[IJ)V

    :goto_6fd
    move-object/from16 v0, v23

    goto/16 :goto_843

    :cond_701
    move-object v2, v14

    move-object/from16 v11, v18

    move-object v14, v10

    iget v3, v13, Lyads/fk5;->b:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_70c

    const/4 v3, 0x1

    goto :goto_70e

    :cond_70c
    move/from16 v3, v32

    :goto_70e
    array-length v5, v0

    new-array v5, v5, [I

    array-length v0, v0

    new-array v0, v0, [I

    iget-object v6, v13, Lyads/fk5;->i:[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, v32

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_71e
    iget-object v12, v13, Lyads/fk5;->h:[J

    move-object/from16 v17, v0

    array-length v0, v12

    if-ge v7, v0, :cond_77b

    aget-wide v0, v6, v7

    const-wide/16 v18, -0x1

    cmp-long v18, v0, v18

    if-eqz v18, :cond_76d

    aget-wide v24, v12, v7

    move-object v12, v5

    move-object/from16 v18, v6

    iget-wide v5, v13, Lyads/fk5;->c:J

    move-wide/from16 v26, v5

    iget-wide v5, v13, Lyads/fk5;->d:J

    move-wide/from16 v28, v5

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v5

    move-wide/from16 v19, v5

    const/4 v5, 0x1

    invoke-static {v2, v0, v1, v5}, Lyads/nq5;->b([JJZ)I

    move-result v6

    aput v6, v12, v7

    add-long v0, v0, v19

    invoke-static {v2, v0, v1, v3}, Lyads/nq5;->a([JJZ)I

    move-result v0

    aput v0, v17, v7

    :goto_74f
    aget v0, v12, v7

    aget v1, v17, v7

    if-ge v0, v1, :cond_75f

    aget v6, v11, v0

    and-int/2addr v6, v5

    if-nez v6, :cond_75f

    add-int/lit8 v0, v0, 0x1

    aput v0, v12, v7

    goto :goto_74f

    :cond_75f
    sub-int v6, v1, v0

    add-int/2addr v6, v8

    if-eq v10, v0, :cond_766

    move v0, v5

    goto :goto_768

    :cond_766
    move/from16 v0, v32

    :goto_768
    or-int/2addr v0, v9

    move v9, v0

    move v10, v1

    move v8, v6

    goto :goto_771

    :cond_76d
    move-object v12, v5

    move-object/from16 v18, v6

    const/4 v5, 0x1

    :goto_771
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object v5, v12

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    goto :goto_71e

    :cond_77b
    move-object v12, v5

    const/4 v5, 0x1

    if-eq v8, v4, :cond_780

    goto :goto_782

    :cond_780
    move/from16 v5, v32

    :goto_782
    or-int v0, v9, v5

    if-eqz v0, :cond_791

    new-array v1, v8, [J

    new-array v3, v8, [I

    new-array v4, v8, [I

    move-object v5, v4

    move-object v4, v3

    move/from16 v3, v32

    goto :goto_796

    :cond_791
    move-object v5, v11

    move-object v1, v14

    move-object v4, v15

    move/from16 v3, v16

    :goto_796
    new-array v6, v8, [J

    move/from16 v16, v3

    move/from16 v3, v32

    move v7, v3

    move-wide/from16 v24, v35

    :goto_79f
    iget-object v8, v13, Lyads/fk5;->h:[J

    array-length v8, v8

    if-ge v3, v8, :cond_823

    iget-object v8, v13, Lyads/fk5;->i:[J

    aget-wide v8, v8, v3

    aget v10, v12, v3

    move/from16 v18, v0

    aget v0, v17, v3

    move-object/from16 v19, v2

    if-eqz v18, :cond_7bd

    sub-int v2, v0, v10

    invoke-static {v14, v10, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v10, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v10, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7bd
    move/from16 v2, v16

    :goto_7bf
    if-ge v10, v0, :cond_806

    move/from16 v21, v0

    move-object/from16 v20, v1

    iget-wide v0, v13, Lyads/fk5;->d:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v0

    aget-wide v26, v19, v10

    move-wide/from16 v28, v0

    sub-long v0, v26, v8

    move/from16 v26, v3

    move-object/from16 v22, v4

    move-wide/from16 v3, v35

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v34

    iget-wide v0, v13, Lyads/fk5;->c:J

    const-wide/32 v36, 0xf4240

    move-wide/from16 v38, v0

    invoke-static/range {v34 .. v39}, Lyads/nq5;->a(JJJ)J

    move-result-wide v0

    add-long v0, v28, v0

    aput-wide v0, v6, v7

    if-eqz v18, :cond_7f7

    aget v0, v22, v7

    if-le v0, v2, :cond_7f7

    aget v2, v15, v10

    :cond_7f7
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v35, v3

    move-object/from16 v1, v20

    move/from16 v0, v21

    move-object/from16 v4, v22

    move/from16 v3, v26

    goto :goto_7bf

    :cond_806
    move-object/from16 v20, v1

    move/from16 v26, v3

    move-object/from16 v22, v4

    move-wide/from16 v3, v35

    iget-object v0, v13, Lyads/fk5;->h:[J

    aget-wide v0, v0, v26

    add-long v24, v24, v0

    add-int/lit8 v0, v26, 0x1

    move/from16 v16, v2

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    move-object/from16 v4, v22

    move v3, v0

    move/from16 v0, v18

    goto/16 :goto_79f

    :cond_823
    move-object/from16 v20, v1

    move-object/from16 v22, v4

    iget-wide v0, v13, Lyads/fk5;->d:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v0

    new-instance v12, Lyads/pk5;

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v14, v20

    move-object/from16 v15, v22

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, Lyads/pk5;-><init>(Lyads/fk5;[J[II[J[IJ)V

    goto/16 :goto_6fd

    :goto_843
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_846
    add-int/lit8 v4, v33, 0x1

    move-object v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_84d
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v34

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v1

    :cond_855
    move-object v0, v2

    return-object v0
.end method

.method public static a(ILyads/fb4;)Lyads/rm;
    .registers 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    iget p0, p1, Lyads/fb4;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    invoke-static {p1}, Lyads/wm;->a(Lyads/fb4;)I

    iget p0, p1, Lyads/fb4;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    and-int/lit16 v0, p0, 0x80

    if-eqz v0, :cond_25

    iget v0, p1, Lyads/fb4;->b:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    :cond_25
    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_33

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    iget v1, p1, Lyads/fb4;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lyads/fb4;->e(I)V

    :cond_33
    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_3e

    iget p0, p1, Lyads/fb4;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    :cond_3e
    iget p0, p1, Lyads/fb4;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    invoke-static {p1}, Lyads/wm;->a(Lyads/fb4;)I

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    invoke-static {p0}, Lyads/br3;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string p0, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    const-string p0, "audio/vnd.dts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    const-string p0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_69

    goto :goto_a2

    :cond_69
    iget p0, p1, Lyads/fb4;->b:I

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    invoke-virtual {p1}, Lyads/fb4;->l()J

    move-result-wide v2

    invoke-virtual {p1}, Lyads/fb4;->l()J

    move-result-wide v4

    iget p0, p1, Lyads/fb4;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    invoke-static {p1}, Lyads/wm;->a(Lyads/fb4;)I

    move-result p0

    move-wide v6, v2

    new-array v2, p0, [B

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, p0}, Lyads/fb4;->a([BII)V

    new-instance v0, Lyads/rm;

    const-wide/16 p0, 0x0

    cmp-long v3, v4, p0

    const-wide/16 v8, -0x1

    if-lez v3, :cond_96

    move-wide v3, v4

    goto :goto_97

    :cond_96
    move-wide v3, v8

    :goto_97
    cmp-long p0, v6, p0

    if-lez p0, :cond_9d

    move-wide v5, v6

    goto :goto_9e

    :cond_9d
    move-wide v5, v8

    :goto_9e
    invoke-direct/range {v0 .. v6}, Lyads/rm;-><init>(Ljava/lang/String;[BJJ)V

    return-object v0

    :cond_a2
    :goto_a2
    new-instance v0, Lyads/rm;

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/rm;-><init>(Ljava/lang/String;[BJJ)V

    return-object v0
.end method

.method public static a(Lyads/fb4;IILjava/lang/String;Lyads/hz1;Z)Lyads/tm;
    .registers 55

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v3

    new-instance v4, Lyads/tm;

    invoke-direct {v4, v3}, Lyads/tm;-><init>(I)V

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v3, :cond_bd4

    iget v7, v0, Lyads/fb4;->b:I

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v8

    if-lez v8, :cond_21

    const/4 v10, 0x1

    goto :goto_22

    :cond_21
    const/4 v10, 0x0

    :goto_22
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v10}, Lyads/r62;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v10

    const v12, 0x61766331

    const v13, 0x76703038

    const v14, 0x48323633

    const v15, 0x6d317620

    const v9, 0x656e6376

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x6

    const/16 v21, 0x10

    if-eq v10, v12, :cond_83

    const v12, 0x61766333

    if-eq v10, v12, :cond_83

    if-eq v10, v9, :cond_83

    if-eq v10, v15, :cond_83

    const v12, 0x6d703476

    if-eq v10, v12, :cond_83

    const v12, 0x68766331

    if-eq v10, v12, :cond_83

    const v12, 0x68657631

    if-eq v10, v12, :cond_83

    const v12, 0x73323633

    if-eq v10, v12, :cond_83

    if-eq v10, v14, :cond_83

    if-eq v10, v13, :cond_83

    const v12, 0x76703039

    if-eq v10, v12, :cond_83

    const v12, 0x61763031

    if-eq v10, v12, :cond_83

    const v12, 0x64766176

    if-eq v10, v12, :cond_83

    const v12, 0x64766131

    if-eq v10, v12, :cond_83

    const v12, 0x64766865

    if-eq v10, v12, :cond_83

    const v12, 0x64766831

    if-ne v10, v12, :cond_8d

    :cond_83
    move/from16 v48, v3

    move/from16 v47, v6

    move/from16 v24, v7

    move/from16 v25, v8

    goto/16 :goto_720

    :cond_8d
    const v9, 0x6d703461

    const/16 v23, 0x0

    const v5, 0x61632d34

    const v12, 0x65632d33

    const v13, 0x61632d33

    const v14, 0x656e6361

    const v15, 0x616c6163

    if-eq v10, v9, :cond_1e7

    if-eq v10, v14, :cond_1e7

    if-eq v10, v13, :cond_1e7

    if-eq v10, v12, :cond_1e7

    if-eq v10, v5, :cond_1e7

    const v9, 0x6d6c7061

    if-eq v10, v9, :cond_1e7

    const v9, 0x64747363

    if-eq v10, v9, :cond_1e7

    const v9, 0x64747365

    if-eq v10, v9, :cond_1e7

    const v9, 0x64747368

    if-eq v10, v9, :cond_1e7

    const v9, 0x6474736c

    if-eq v10, v9, :cond_1e7

    const v9, 0x64747378

    if-eq v10, v9, :cond_1e7

    const v9, 0x73616d72

    if-eq v10, v9, :cond_1e7

    const v9, 0x73617762

    if-eq v10, v9, :cond_1e7

    const v9, 0x6c70636d

    if-eq v10, v9, :cond_1e7

    const v9, 0x736f7774

    if-eq v10, v9, :cond_1e7

    const v9, 0x74776f73

    if-eq v10, v9, :cond_1e7

    const v9, 0x2e6d7032

    if-eq v10, v9, :cond_1e7

    const v9, 0x2e6d7033

    if-eq v10, v9, :cond_1e7

    const v9, 0x6d686131

    if-eq v10, v9, :cond_1e7

    const v9, 0x6d686d31

    if-eq v10, v9, :cond_1e7

    if-eq v10, v15, :cond_1e7

    const v9, 0x616c6177

    if-eq v10, v9, :cond_1e7

    const v9, 0x756c6177

    if-eq v10, v9, :cond_1e7

    const v9, 0x4f707573

    if-eq v10, v9, :cond_1e7

    const v9, 0x664c6143

    if-ne v10, v9, :cond_10e

    goto/16 :goto_1e7

    :cond_10e
    const v5, 0x54544d4c

    if-eq v10, v5, :cond_17d

    const v5, 0x74783367

    if-eq v10, v5, :cond_17d

    const v5, 0x77767474

    if-eq v10, v5, :cond_17d

    const v5, 0x73747070

    if-eq v10, v5, :cond_17d

    const v5, 0x63363038

    if-ne v10, v5, :cond_128

    goto :goto_17d

    :cond_128
    const v5, 0x6d657474

    if-ne v10, v5, :cond_161

    add-int/lit8 v5, v7, 0x10

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    const v5, 0x6d657474

    if-ne v10, v5, :cond_154

    invoke-virtual {v0}, Lyads/fb4;->h()Ljava/lang/String;

    invoke-virtual {v0}, Lyads/fb4;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_154

    new-instance v9, Lyads/gc2;

    invoke-direct {v9}, Lyads/gc2;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v5, v9, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v9}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v5, v4, Lyads/tm;->b:Lyads/hc2;

    :cond_154
    :goto_154
    move/from16 v2, p2

    move/from16 v48, v3

    move-object v1, v4

    move/from16 v47, v6

    :goto_15b
    move/from16 v25, v7

    move/from16 v34, v8

    goto/16 :goto_bc4

    :cond_161
    const v5, 0x63616d6d

    if-ne v10, v5, :cond_154

    new-instance v5, Lyads/gc2;

    invoke-direct {v5}, Lyads/gc2;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lyads/gc2;->a:Ljava/lang/String;

    const-string v9, "application/x-camera-motion"

    iput-object v9, v5, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v9, Lyads/hc2;

    invoke-direct {v9, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v9, v4, Lyads/tm;->b:Lyads/hc2;

    goto :goto_154

    :cond_17d
    :goto_17d
    add-int/lit8 v5, v7, 0x10

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    const v5, 0x54544d4c

    const-wide v11, 0x7fffffffffffffffL

    if-ne v10, v5, :cond_192

    const-string v5, "application/ttml+xml"

    :goto_18e
    move-object v9, v5

    move-object/from16 v5, v23

    goto :goto_1c7

    :cond_192
    const v5, 0x74783367

    if-ne v10, v5, :cond_1aa

    add-int/lit8 v5, v8, -0x10

    new-array v9, v5, [B

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10, v5}, Lyads/fb4;->a([BII)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v5

    const-string v9, "application/x-quicktime-tx3g"

    goto :goto_1c7

    :cond_1aa
    const v5, 0x77767474

    if-ne v10, v5, :cond_1b2

    const-string v5, "application/x-mp4-vtt"

    goto :goto_18e

    :cond_1b2
    const v5, 0x73747070

    if-ne v10, v5, :cond_1bc

    const-string v5, "application/ttml+xml"

    const-wide/16 v11, 0x0

    goto :goto_18e

    :cond_1bc
    const v5, 0x63363038

    if-ne v10, v5, :cond_1e3

    const/4 v5, 0x1

    iput v5, v4, Lyads/tm;->d:I

    const-string v5, "application/x-mp4-cea-608"

    goto :goto_18e

    :goto_1c7
    new-instance v10, Lyads/gc2;

    invoke-direct {v10}, Lyads/gc2;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v9, v10, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v1, v10, Lyads/gc2;->c:Ljava/lang/String;

    iput-wide v11, v10, Lyads/gc2;->o:J

    iput-object v5, v10, Lyads/gc2;->m:Ljava/util/List;

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v10}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v5, v4, Lyads/tm;->b:Lyads/hc2;

    goto/16 :goto_154

    :cond_1e3
    invoke-static {}, Lguv;->q()V

    return-object v23

    :cond_1e7
    :goto_1e7
    add-int/lit8 v9, v7, 0x10

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    if-eqz p5, :cond_1fe

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v43

    const/16 v44, 0x8

    iget v9, v0, Lyads/fb4;->b:I

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    move/from16 v9, v43

    goto :goto_208

    :cond_1fe
    const/16 v44, 0x8

    iget v9, v0, Lyads/fb4;->b:I

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    const/4 v9, 0x0

    :goto_208
    if-eqz v9, :cond_20d

    const/4 v15, 0x1

    if-ne v9, v15, :cond_210

    :cond_20d
    move/from16 v47, v6

    goto :goto_23f

    :cond_210
    const/4 v15, 0x2

    if-ne v9, v15, :cond_236

    iget v9, v0, Lyads/fb4;->b:I

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->g()J

    move-result-wide v45

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v45

    move/from16 v47, v6

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v0}, Lyads/fb4;->n()I

    move-result v6

    iget v9, v0, Lyads/fb4;->b:I

    add-int/lit8 v9, v9, 0x14

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    const/4 v12, 0x0

    goto :goto_276

    :cond_236
    move/from16 v47, v6

    move/from16 v2, p2

    move/from16 v48, v3

    move-object v1, v4

    goto/16 :goto_15b

    :goto_23f
    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v6

    iget v5, v0, Lyads/fb4;->b:I

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    iget-object v5, v0, Lyads/fb4;->a:[B

    iget v15, v0, Lyads/fb4;->b:I

    add-int/lit8 v12, v15, 0x1

    iput v12, v0, Lyads/fb4;->b:I

    aget-byte v13, v5, v15

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    add-int/lit8 v14, v15, 0x2

    iput v14, v0, Lyads/fb4;->b:I

    aget-byte v5, v5, v12

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v13

    add-int/lit8 v12, v15, 0x4

    iput v12, v0, Lyads/fb4;->b:I

    invoke-virtual {v0, v15}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v12

    const/4 v15, 0x1

    if-ne v9, v15, :cond_276

    iget v9, v0, Lyads/fb4;->b:I

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    :cond_276
    :goto_276
    iget v9, v0, Lyads/fb4;->b:I

    const v13, 0x656e6361

    if-ne v10, v13, :cond_2c9

    invoke-static {v0, v7, v8}, Lyads/wm;->a(Lyads/fb4;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_2bd

    iget-object v10, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v2, :cond_294

    move/from16 v48, v3

    move/from16 v21, v5

    move-object/from16 v15, v23

    goto :goto_2b4

    :cond_294
    iget-object v14, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lyads/gk5;

    iget-object v14, v14, Lyads/gk5;->b:Ljava/lang/String;

    iget-object v15, v2, Lyads/hz1;->e:Ljava/lang/String;

    invoke-static {v15, v14}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2a8

    move-object v15, v2

    move/from16 v48, v3

    move/from16 v21, v5

    goto :goto_2b4

    :cond_2a8
    new-instance v15, Lyads/hz1;

    move/from16 v48, v3

    iget-object v3, v2, Lyads/hz1;->c:[Lyads/gz1;

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v15, v14, v5, v3}, Lyads/hz1;-><init>(Ljava/lang/String;Z[Lyads/gz1;)V

    :goto_2b4
    iget-object v3, v4, Lyads/tm;->a:[Lyads/gk5;

    iget-object v5, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lyads/gk5;

    aput-object v5, v3, v47

    goto :goto_2c2

    :cond_2bd
    move/from16 v48, v3

    move/from16 v21, v5

    move-object v15, v2

    :goto_2c2
    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    :goto_2c5
    const v3, 0x61632d33

    goto :goto_2cf

    :cond_2c9
    move/from16 v48, v3

    move/from16 v21, v5

    move-object v15, v2

    goto :goto_2c5

    :goto_2cf
    if-ne v10, v3, :cond_2d5

    const-string v3, "audio/ac3"

    goto/16 :goto_384

    :cond_2d5
    const v3, 0x65632d33

    if-ne v10, v3, :cond_2de

    const-string v3, "audio/eac3"

    goto/16 :goto_384

    :cond_2de
    const v3, 0x61632d34

    if-ne v10, v3, :cond_2e7

    const-string v3, "audio/ac4"

    goto/16 :goto_384

    :cond_2e7
    const v3, 0x64747363

    if-ne v10, v3, :cond_2f0

    const-string v3, "audio/vnd.dts"

    goto/16 :goto_384

    :cond_2f0
    const v3, 0x64747368

    if-eq v10, v3, :cond_38d

    const v3, 0x6474736c

    if-ne v10, v3, :cond_2fc

    goto/16 :goto_38d

    :cond_2fc
    const v3, 0x64747365

    if-ne v10, v3, :cond_305

    const-string v3, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_384

    :cond_305
    const v3, 0x64747378

    if-ne v10, v3, :cond_30e

    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_384

    :cond_30e
    const v3, 0x73616d72

    if-ne v10, v3, :cond_317

    const-string v3, "audio/3gpp"

    goto/16 :goto_384

    :cond_317
    const v3, 0x73617762

    if-ne v10, v3, :cond_320

    const-string v3, "audio/amr-wb"

    goto/16 :goto_384

    :cond_320
    const v3, 0x6c70636d

    if-eq v10, v3, :cond_389

    const v3, 0x736f7774

    if-ne v10, v3, :cond_32c

    goto/16 :goto_389

    :cond_32c
    const v3, 0x74776f73

    if-ne v10, v3, :cond_337

    const-string v3, "audio/raw"

    const/high16 v5, 0x10000000

    goto/16 :goto_390

    :cond_337
    const v3, 0x2e6d7032

    if-eq v10, v3, :cond_386

    const v3, 0x2e6d7033

    if-ne v10, v3, :cond_342

    goto :goto_386

    :cond_342
    const v3, 0x6d686131

    if-ne v10, v3, :cond_34a

    const-string v3, "audio/mha1"

    goto :goto_384

    :cond_34a
    const v3, 0x6d686d31

    if-ne v10, v3, :cond_352

    const-string v3, "audio/mhm1"

    goto :goto_384

    :cond_352
    const v3, 0x616c6163

    if-ne v10, v3, :cond_35a

    const-string v3, "audio/alac"

    goto :goto_384

    :cond_35a
    const v3, 0x616c6177

    if-ne v10, v3, :cond_362

    const-string v3, "audio/g711-alaw"

    goto :goto_384

    :cond_362
    const v3, 0x756c6177

    if-ne v10, v3, :cond_36a

    const-string v3, "audio/g711-mlaw"

    goto :goto_384

    :cond_36a
    const v3, 0x4f707573

    if-ne v10, v3, :cond_372

    const-string v3, "audio/opus"

    goto :goto_384

    :cond_372
    const v3, 0x664c6143

    if-ne v10, v3, :cond_37a

    const-string v3, "audio/flac"

    goto :goto_384

    :cond_37a
    const v3, 0x6d6c7061

    if-ne v10, v3, :cond_382

    const-string v3, "audio/true-hd"

    goto :goto_384

    :cond_382
    move-object/from16 v3, v23

    :goto_384
    const/4 v5, -0x1

    goto :goto_390

    :cond_386
    :goto_386
    const-string v3, "audio/mpeg"

    goto :goto_384

    :cond_389
    :goto_389
    const-string v3, "audio/raw"

    const/4 v5, 0x2

    goto :goto_390

    :cond_38d
    :goto_38d
    const-string v3, "audio/vnd.dts.hd"

    goto :goto_384

    :goto_390
    move v10, v6

    move/from16 v24, v7

    move/from16 v6, v21

    move-object/from16 v2, v23

    move-object v13, v2

    move-object v14, v13

    :goto_399
    sub-int v7, v9, v24

    if-ge v7, v8, :cond_6cb

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v7

    move/from16 v25, v8

    if-lez v7, :cond_3aa

    const/4 v8, 0x1

    goto :goto_3ab

    :cond_3aa
    const/4 v8, 0x0

    :goto_3ab
    invoke-static {v11, v8}, Lyads/r62;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v8

    move-object/from16 v21, v13

    const v13, 0x6d686143

    if-ne v8, v13, :cond_3da

    add-int/lit8 v8, v7, -0xd

    new-array v13, v8, [B

    add-int/lit8 v14, v9, 0xd

    invoke-virtual {v0, v14}, Lyads/fb4;->e(I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14, v8}, Lyads/fb4;->a([BII)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v8

    move-object/from16 v28, v2

    move/from16 v27, v5

    move-object v14, v8

    :goto_3d3
    move-object/from16 v13, v21

    const v2, 0x616c6163

    goto/16 :goto_6bc

    :cond_3da
    const v13, 0x65736473

    if-eq v8, v13, :cond_3e9

    if-eqz p5, :cond_3f4

    const v13, 0x77617665

    if-ne v8, v13, :cond_3f4

    const v13, 0x65736473

    :cond_3e9
    move-object/from16 v28, v2

    move/from16 v27, v5

    move-object/from16 v26, v14

    const v2, 0x616c6163

    goto/16 :goto_64e

    :cond_3f4
    const v13, 0x64616333

    if-ne v8, v13, :cond_447

    add-int/lit8 v8, v9, 0x8

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v13

    and-int/lit16 v13, v13, 0xc0

    shr-int/lit8 v13, v13, 0x6

    sget-object v26, Lyads/k0;->b:[I

    aget v13, v26, v13

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v26

    sget-object v27, Lyads/k0;->d:[I

    and-int/lit8 v28, v26, 0x38

    shr-int/lit8 v28, v28, 0x3

    aget v27, v27, v28

    and-int/lit8 v26, v26, 0x4

    if-eqz v26, :cond_420

    add-int/lit8 v27, v27, 0x1

    :cond_420
    move-object/from16 v26, v14

    move/from16 v14, v27

    move/from16 v27, v5

    new-instance v5, Lyads/gc2;

    invoke-direct {v5}, Lyads/gc2;-><init>()V

    iput-object v8, v5, Lyads/gc2;->a:Ljava/lang/String;

    const-string v8, "audio/ac3"

    iput-object v8, v5, Lyads/gc2;->k:Ljava/lang/String;

    iput v14, v5, Lyads/gc2;->x:I

    iput v13, v5, Lyads/gc2;->y:I

    iput-object v15, v5, Lyads/gc2;->n:Lyads/hz1;

    iput-object v1, v5, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v8, Lyads/hc2;

    invoke-direct {v8, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v8, v4, Lyads/tm;->b:Lyads/hc2;

    move-object/from16 v28, v2

    :goto_442
    const v2, 0x616c6163

    goto/16 :goto_6b9

    :cond_447
    move/from16 v27, v5

    move-object/from16 v26, v14

    const v5, 0x64656333

    if-ne v8, v5, :cond_4ce

    add-int/lit8 v5, v9, 0x8

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget v8, v0, Lyads/fb4;->b:I

    const/16 v22, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v8

    and-int/lit16 v8, v8, 0xc0

    shr-int/lit8 v8, v8, 0x6

    sget-object v13, Lyads/k0;->b:[I

    aget v8, v13, v8

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v13

    sget-object v14, Lyads/k0;->d:[I

    and-int/lit8 v28, v13, 0xe

    const/16 v16, 0x1

    shr-int/lit8 v28, v28, 0x1

    aget v14, v14, v28

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_482

    add-int/lit8 v14, v14, 0x1

    :cond_482
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v13

    and-int/lit8 v13, v13, 0x1e

    shr-int/lit8 v13, v13, 0x1

    if-lez v13, :cond_498

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v13

    const/16 v22, 0x2

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_498

    add-int/lit8 v14, v14, 0x2

    :cond_498
    iget v13, v0, Lyads/fb4;->c:I

    move/from16 v28, v13

    iget v13, v0, Lyads/fb4;->b:I

    sub-int v13, v28, v13

    if-lez v13, :cond_4b1

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v13

    const/16 v16, 0x1

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_4b1

    const-string v13, "audio/eac3-joc"

    :goto_4ae
    move-object/from16 v28, v2

    goto :goto_4b4

    :cond_4b1
    const-string v13, "audio/eac3"

    goto :goto_4ae

    :goto_4b4
    new-instance v2, Lyads/gc2;

    invoke-direct {v2}, Lyads/gc2;-><init>()V

    iput-object v5, v2, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v13, v2, Lyads/gc2;->k:Ljava/lang/String;

    iput v14, v2, Lyads/gc2;->x:I

    iput v8, v2, Lyads/gc2;->y:I

    iput-object v15, v2, Lyads/gc2;->n:Lyads/hz1;

    iput-object v1, v2, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v5, v4, Lyads/tm;->b:Lyads/hc2;

    goto/16 :goto_442

    :cond_4ce
    move-object/from16 v28, v2

    const v2, 0x64616334

    if-ne v8, v2, :cond_513

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget v5, v0, Lyads/fb4;->b:I

    const/4 v8, 0x1

    add-int/2addr v5, v8

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v5

    and-int/lit8 v5, v5, 0x20

    shr-int/lit8 v5, v5, 0x5

    if-ne v5, v8, :cond_4f3

    const v5, 0xbb80

    goto :goto_4f6

    :cond_4f3
    const v5, 0xac44

    :goto_4f6
    new-instance v8, Lyads/gc2;

    invoke-direct {v8}, Lyads/gc2;-><init>()V

    iput-object v2, v8, Lyads/gc2;->a:Ljava/lang/String;

    const-string v2, "audio/ac4"

    iput-object v2, v8, Lyads/gc2;->k:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v8, Lyads/gc2;->x:I

    iput v5, v8, Lyads/gc2;->y:I

    iput-object v15, v8, Lyads/gc2;->n:Lyads/hz1;

    iput-object v1, v8, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v8}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v2, v4, Lyads/tm;->b:Lyads/hc2;

    goto/16 :goto_442

    :cond_513
    const v2, 0x646d6c70

    if-ne v8, v2, :cond_531

    if-lez v12, :cond_525

    move v6, v12

    move-object/from16 v13, v21

    move-object/from16 v14, v26

    const v2, 0x616c6163

    const/4 v10, 0x2

    goto/16 :goto_6bc

    :cond_525
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-static {v12, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v1

    :cond_531
    const v2, 0x64647473

    if-ne v8, v2, :cond_554

    new-instance v2, Lyads/gc2;

    invoke-direct {v2}, Lyads/gc2;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v3, v2, Lyads/gc2;->k:Ljava/lang/String;

    iput v10, v2, Lyads/gc2;->x:I

    iput v6, v2, Lyads/gc2;->y:I

    iput-object v15, v2, Lyads/gc2;->n:Lyads/hz1;

    iput-object v1, v2, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v5, v4, Lyads/tm;->b:Lyads/hc2;

    goto/16 :goto_442

    :cond_554
    const v2, 0x644f7073

    if-ne v8, v2, :cond_5c4

    add-int/lit8 v2, v7, -0x8

    sget-object v5, Lyads/wm;->a:[B

    array-length v8, v5

    add-int/2addr v8, v2

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    add-int/lit8 v13, v9, 0x8

    invoke-virtual {v0, v13}, Lyads/fb4;->e(I)V

    array-length v5, v5

    invoke-virtual {v0, v8, v5, v2}, Lyads/fb4;->a([BII)V

    const/16 v2, 0xb

    aget-byte v2, v8, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/16 v5, 0xa

    aget-byte v5, v8, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v2, v5

    int-to-long v13, v2

    const-wide/32 v29, 0x3b9aca00

    mul-long v13, v13, v29

    const-wide/32 v29, 0xbb80

    div-long v13, v13, v29

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v5, v19

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v44 .. v44}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v44 .. v44}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    const-wide/32 v13, 0x4c4b400

    invoke-virtual {v5, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5c1
    move-object v14, v2

    goto/16 :goto_3d3

    :cond_5c4
    const v2, 0x64664c61

    if-ne v8, v2, :cond_5fa

    add-int/lit8 v2, v7, -0xc

    add-int/lit8 v5, v7, -0x8

    new-array v5, v5, [B

    const/16 v8, 0x66

    const/16 v17, 0x0

    aput-byte v8, v5, v17

    const/16 v8, 0x4c

    const/16 v16, 0x1

    aput-byte v8, v5, v16

    const/16 v8, 0x61

    const/16 v22, 0x2

    aput-byte v8, v5, v22

    const/16 v8, 0x43

    const/16 v19, 0x3

    aput-byte v8, v5, v19

    add-int/lit8 v8, v9, 0xc

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    move/from16 v8, v18

    invoke-virtual {v0, v5, v8, v2}, Lyads/fb4;->a([BII)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v2

    goto :goto_5c1

    :cond_5fa
    const v2, 0x616c6163

    if-ne v8, v2, :cond_6b9

    add-int/lit8 v5, v7, -0xc

    new-array v6, v5, [B

    add-int/lit8 v8, v9, 0xc

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v6, v10, v5}, Lyads/fb4;->a([BII)V

    new-instance v5, Lyads/fb4;

    invoke-direct {v5, v6}, Lyads/fb4;-><init>([B)V

    const/16 v8, 0x9

    invoke-virtual {v5, v8}, Lyads/fb4;->e(I)V

    invoke-virtual {v5}, Lyads/fb4;->k()I

    move-result v8

    const/16 v10, 0x14

    invoke-virtual {v5, v10}, Lyads/fb4;->e(I)V

    invoke-virtual {v5}, Lyads/fb4;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v6

    move v10, v5

    move-object v14, v6

    move v6, v8

    move-object/from16 v13, v21

    goto/16 :goto_6bc

    :goto_64e
    if-ne v8, v13, :cond_653

    move v5, v9

    :goto_651
    const/4 v8, -0x1

    goto :goto_680

    :cond_653
    iget v5, v0, Lyads/fb4;->b:I

    if-lt v5, v9, :cond_65a

    const/4 v8, 0x1

    :goto_658
    const/4 v13, 0x0

    goto :goto_65c

    :cond_65a
    const/4 v8, 0x0

    goto :goto_658

    :goto_65c
    invoke-static {v13, v8}, Lyads/r62;->a(Ljava/lang/String;Z)V

    :goto_65f
    sub-int v8, v5, v9

    if-ge v8, v7, :cond_67e

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v8

    if-lez v8, :cond_66e

    const/4 v13, 0x1

    goto :goto_66f

    :cond_66e
    const/4 v13, 0x0

    :goto_66f
    invoke-static {v11, v13}, Lyads/r62;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v13

    const v14, 0x65736473

    if-ne v13, v14, :cond_67c

    goto :goto_651

    :cond_67c
    add-int/2addr v5, v8

    goto :goto_65f

    :cond_67e
    const/4 v5, -0x1

    goto :goto_651

    :goto_680
    if-eq v5, v8, :cond_6b9

    invoke-static {v5, v0}, Lyads/wm;->a(ILyads/fb4;)Lyads/rm;

    move-result-object v3

    iget-object v5, v3, Lyads/rm;->a:Ljava/lang/String;

    iget-object v8, v3, Lyads/rm;->b:[B

    if-eqz v8, :cond_6b4

    const-string v13, "audio/mp4a-latm"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6a8

    new-instance v6, Lyads/eb4;

    invoke-direct {v6, v8}, Lyads/eb4;-><init>([B)V

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lyads/g;->a(Lyads/eb4;Z)Lyads/f;

    move-result-object v6

    iget v10, v6, Lyads/f;->a:I

    iget v13, v6, Lyads/f;->b:I

    iget-object v6, v6, Lyads/f;->c:Ljava/lang/String;

    move-object/from16 v28, v6

    move v6, v10

    move v10, v13

    :cond_6a8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v8

    move-object v13, v3

    move-object v3, v5

    move-object v14, v8

    goto :goto_6bc

    :cond_6b4
    move-object v13, v3

    move-object v3, v5

    :goto_6b6
    move-object/from16 v14, v26

    goto :goto_6bc

    :cond_6b9
    :goto_6b9
    move-object/from16 v13, v21

    goto :goto_6b6

    :goto_6bc
    add-int/2addr v9, v7

    move/from16 v8, v25

    move/from16 v5, v27

    move-object/from16 v2, v28

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v23, 0x0

    goto/16 :goto_399

    :cond_6cb
    move-object/from16 v28, v2

    move/from16 v27, v5

    move/from16 v25, v8

    move-object/from16 v21, v13

    move-object/from16 v26, v14

    iget-object v2, v4, Lyads/tm;->b:Lyads/hc2;

    if-nez v2, :cond_717

    if-eqz v3, :cond_717

    new-instance v2, Lyads/gc2;

    invoke-direct {v2}, Lyads/gc2;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v3, v2, Lyads/gc2;->k:Ljava/lang/String;

    move-object/from16 v3, v28

    iput-object v3, v2, Lyads/gc2;->h:Ljava/lang/String;

    iput v10, v2, Lyads/gc2;->x:I

    iput v6, v2, Lyads/gc2;->y:I

    move/from16 v5, v27

    iput v5, v2, Lyads/gc2;->z:I

    move-object/from16 v14, v26

    iput-object v14, v2, Lyads/gc2;->m:Ljava/util/List;

    iput-object v15, v2, Lyads/gc2;->n:Lyads/hz1;

    iput-object v1, v2, Lyads/gc2;->c:Ljava/lang/String;

    if-eqz v21, :cond_710

    move-object/from16 v13, v21

    iget-wide v5, v13, Lyads/rm;->c:J

    invoke-static {v5, v6}, Lyads/t73;->b(J)I

    move-result v3

    iput v3, v2, Lyads/gc2;->f:I

    iget-wide v5, v13, Lyads/rm;->d:J

    invoke-static {v5, v6}, Lyads/t73;->b(J)I

    move-result v3

    iput v3, v2, Lyads/gc2;->g:I

    :cond_710
    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v3, v4, Lyads/tm;->b:Lyads/hc2;

    :cond_717
    move/from16 v2, p2

    move-object v1, v4

    move/from16 v34, v25

    move/from16 v25, v24

    goto/16 :goto_bc4

    :goto_720
    add-int/lit8 v7, v24, 0x10

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    iget v2, v0, Lyads/fb4;->b:I

    add-int/lit8 v2, v2, 0x10

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v2

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v3

    iget v5, v0, Lyads/fb4;->b:I

    add-int/lit8 v5, v5, 0x32

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    iget v5, v0, Lyads/fb4;->b:I

    if-ne v10, v9, :cond_786

    move/from16 v6, v24

    move/from16 v7, v25

    invoke-static {v0, v6, v7}, Lyads/wm;->a(Lyads/fb4;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_77b

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez p4, :cond_758

    move-object/from16 v12, p4

    const/4 v13, 0x0

    :goto_756
    const/4 v15, 0x0

    goto :goto_772

    :cond_758
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyads/gk5;

    iget-object v9, v9, Lyads/gk5;->b:Ljava/lang/String;

    move-object/from16 v12, p4

    iget-object v13, v12, Lyads/hz1;->e:Ljava/lang/String;

    invoke-static {v13, v9}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_76a

    move-object v13, v12

    goto :goto_756

    :cond_76a
    new-instance v13, Lyads/hz1;

    iget-object v14, v12, Lyads/hz1;->c:[Lyads/gz1;

    const/4 v15, 0x0

    invoke-direct {v13, v9, v15, v14}, Lyads/hz1;-><init>(Ljava/lang/String;Z[Lyads/gz1;)V

    :goto_772
    iget-object v9, v4, Lyads/tm;->a:[Lyads/gk5;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lyads/gk5;

    aput-object v8, v9, v47

    goto :goto_77f

    :cond_77b
    move-object/from16 v12, p4

    const/4 v15, 0x0

    move-object v13, v12

    :goto_77f
    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    :goto_782
    const v8, 0x6d317620

    goto :goto_78f

    :cond_786
    move-object/from16 v12, p4

    move/from16 v6, v24

    move/from16 v7, v25

    const/4 v15, 0x0

    move-object v13, v12

    goto :goto_782

    :goto_78f
    if-ne v10, v8, :cond_794

    const-string v8, "video/mpeg"

    goto :goto_79d

    :cond_794
    const v8, 0x48323633

    if-ne v10, v8, :cond_79c

    const-string v8, "video/3gpp"

    goto :goto_79d

    :cond_79c
    const/4 v8, 0x0

    :goto_79d
    const/high16 v9, 0x3f800000    # 1.0f

    move v1, v5

    move/from16 v25, v6

    move-object v6, v8

    move/from16 v30, v15

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v14, -0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    const/16 v29, -0x1

    const/16 v31, -0x1

    move v15, v9

    const/4 v9, 0x0

    :goto_7b4
    sub-int v12, v1, v25

    if-ge v12, v7, :cond_b4f

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    iget v12, v0, Lyads/fb4;->b:I

    move/from16 v32, v1

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v1

    move-object/from16 v33, v13

    if-nez v1, :cond_7dc

    iget v13, v0, Lyads/fb4;->b:I

    sub-int v13, v13, v25

    if-ne v13, v7, :cond_7dc

    :goto_7cd
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v34, v7

    move-object/from16 v40, v9

    move/from16 v39, v14

    move/from16 v45, v15

    const/4 v7, 0x0

    goto/16 :goto_b53

    :cond_7dc
    if-lez v1, :cond_7e0

    const/4 v13, 0x1

    goto :goto_7e1

    :cond_7e0
    const/4 v13, 0x0

    :goto_7e1
    invoke-static {v11, v13}, Lyads/r62;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v13

    move/from16 v34, v7

    const v7, 0x61766343

    if-ne v13, v7, :cond_831

    if-nez v6, :cond_7f4

    const/4 v5, 0x1

    :goto_7f2
    const/4 v13, 0x0

    goto :goto_7f6

    :cond_7f4
    const/4 v5, 0x0

    goto :goto_7f2

    :goto_7f6
    invoke-static {v13, v5}, Lyads/r62;->a(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, Lyads/fb4;->e(I)V

    invoke-static {v0}, Lyads/ko;->a(Lyads/fb4;)Lyads/ko;

    move-result-object v5

    iget-object v6, v5, Lyads/ko;->a:Ljava/util/ArrayList;

    iget v7, v5, Lyads/ko;->b:I

    iput v7, v4, Lyads/tm;->c:I

    if-nez v30, :cond_80c

    iget v15, v5, Lyads/ko;->e:F

    :cond_80c
    iget-object v5, v5, Lyads/ko;->f:Ljava/lang/String;

    const-string v7, "video/avc"

    :goto_810
    move-object/from16 v37, v4

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v40, v9

    move/from16 v35, v10

    move-object/from16 v36, v11

    move/from16 v39, v14

    move/from16 v45, v15

    move/from16 v13, v20

    move/from16 v9, v21

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x4

    const v14, 0x65736473

    const/4 v15, 0x1

    const/16 v22, 0x2

    const v24, 0x76703038

    goto/16 :goto_b37

    :cond_831
    const v7, 0x68766343

    if-ne v13, v7, :cond_858

    if-nez v6, :cond_83b

    const/4 v5, 0x1

    :goto_839
    const/4 v13, 0x0

    goto :goto_83d

    :cond_83b
    const/4 v5, 0x0

    goto :goto_839

    :goto_83d
    invoke-static {v13, v5}, Lyads/r62;->a(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, Lyads/fb4;->e(I)V

    invoke-static {v0}, Lyads/wl2;->a(Lyads/fb4;)Lyads/wl2;

    move-result-object v5

    iget-object v6, v5, Lyads/wl2;->a:Ljava/util/List;

    iget v7, v5, Lyads/wl2;->b:I

    iput v7, v4, Lyads/tm;->c:I

    if-nez v30, :cond_853

    iget v15, v5, Lyads/wl2;->c:F

    :cond_853
    iget-object v5, v5, Lyads/wl2;->d:Ljava/lang/String;

    const-string v7, "video/hevc"

    goto :goto_810

    :cond_858
    const v7, 0x64766343

    if-eq v13, v7, :cond_862

    const v7, 0x64767643

    if-ne v13, v7, :cond_882

    :cond_862
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v40, v9

    move/from16 v35, v10

    move-object/from16 v36, v11

    move/from16 v39, v14

    move/from16 v45, v15

    move/from16 v13, v20

    move/from16 v9, v21

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x4

    const v14, 0x65736473

    const/4 v15, 0x1

    const/16 v22, 0x2

    const v24, 0x76703038

    goto/16 :goto_b2a

    :cond_882
    const v7, 0x76706343

    if-ne v13, v7, :cond_8b8

    if-nez v6, :cond_88c

    const/4 v6, 0x1

    :goto_88a
    const/4 v7, 0x0

    goto :goto_88e

    :cond_88c
    const/4 v6, 0x0

    goto :goto_88a

    :goto_88e
    invoke-static {v7, v6}, Lyads/r62;->a(Ljava/lang/String;Z)V

    const v6, 0x76703038

    if-ne v10, v6, :cond_8b5

    const-string v12, "video/x-vnd.on2.vp8"

    :goto_898
    move-object/from16 v37, v4

    move/from16 v24, v6

    move-object/from16 v40, v9

    move/from16 v35, v10

    move-object/from16 v36, v11

    move-object v6, v12

    move/from16 v39, v14

    move/from16 v45, v15

    move/from16 v13, v20

    move/from16 v9, v21

    :goto_8ab
    const/4 v10, 0x3

    const/4 v12, 0x4

    const v14, 0x65736473

    :goto_8b0
    const/4 v15, 0x1

    const/16 v22, 0x2

    goto/16 :goto_b37

    :cond_8b5
    const-string v12, "video/x-vnd.on2.vp9"

    goto :goto_898

    :cond_8b8
    const v24, 0x76703038

    const v7, 0x61763143

    if-ne v13, v7, :cond_8de

    if-nez v6, :cond_8c5

    const/4 v6, 0x1

    :goto_8c3
    const/4 v13, 0x0

    goto :goto_8c7

    :cond_8c5
    const/4 v6, 0x0

    goto :goto_8c3

    :goto_8c7
    invoke-static {v13, v6}, Lyads/r62;->a(Ljava/lang/String;Z)V

    const-string v6, "video/av01"

    move-object/from16 v37, v4

    :goto_8ce
    move-object/from16 v40, v9

    move/from16 v35, v10

    move-object/from16 v36, v11

    move/from16 v39, v14

    move/from16 v45, v15

    move/from16 v13, v20

    move/from16 v9, v21

    :goto_8dc
    const/4 v7, 0x0

    goto :goto_8ab

    :cond_8de
    const v7, 0x636c6c69

    if-ne v13, v7, :cond_90c

    if-nez v26, :cond_8f2

    const/16 v7, 0x19

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_8f4

    :cond_8f2
    move-object/from16 v7, v26

    :goto_8f4
    const/16 v12, 0x15

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v12

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v12

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v37, v4

    move-object/from16 v26, v7

    goto :goto_8ce

    :cond_90c
    const v7, 0x6d646376

    if-ne v13, v7, :cond_990

    if-nez v26, :cond_920

    const/16 v7, 0x19

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_922

    :cond_920
    move-object/from16 v7, v26

    :goto_922
    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v12

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v13

    move/from16 v35, v10

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v10

    move-object/from16 v36, v11

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v11

    move-object/from16 v37, v4

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v4

    move-object/from16 v38, v5

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v5

    move/from16 v39, v14

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v14

    move-object/from16 v40, v9

    invoke-virtual {v0}, Lyads/fb4;->i()S

    move-result v9

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v41

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v43

    move/from16 v45, v15

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v41, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v43, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v26, v7

    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    goto/16 :goto_8dc

    :cond_990
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v40, v9

    move/from16 v35, v10

    move-object/from16 v36, v11

    move/from16 v39, v14

    move/from16 v45, v15

    const v4, 0x64323633

    if-ne v13, v4, :cond_9b8

    if-nez v6, :cond_9a8

    const/4 v4, 0x1

    :goto_9a6
    const/4 v7, 0x0

    goto :goto_9aa

    :cond_9a8
    const/4 v4, 0x0

    goto :goto_9a6

    :goto_9aa
    invoke-static {v7, v4}, Lyads/r62;->a(Ljava/lang/String;Z)V

    const-string v4, "video/3gpp"

    move-object v6, v4

    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    goto/16 :goto_8ab

    :cond_9b8
    const/4 v7, 0x0

    const v14, 0x65736473

    if-ne v13, v14, :cond_9e8

    if-nez v6, :cond_9c2

    const/4 v4, 0x1

    goto :goto_9c3

    :cond_9c2
    const/4 v4, 0x0

    :goto_9c3
    invoke-static {v7, v4}, Lyads/r62;->a(Ljava/lang/String;Z)V

    invoke-static {v12, v0}, Lyads/wm;->a(ILyads/fb4;)Lyads/rm;

    move-result-object v4

    iget-object v5, v4, Lyads/rm;->a:Ljava/lang/String;

    iget-object v6, v4, Lyads/rm;->b:[B

    if-eqz v6, :cond_9d9

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v6

    goto :goto_9db

    :cond_9d9
    move-object/from16 v6, v38

    :goto_9db
    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    move-object/from16 v27, v4

    move/from16 v13, v20

    move/from16 v9, v21

    :goto_9e4
    const/4 v10, 0x3

    :goto_9e5
    const/4 v12, 0x4

    goto/16 :goto_8b0

    :cond_9e8
    const v4, 0x70617370

    if-ne v13, v4, :cond_a0e

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->n()I

    move-result v4

    invoke-virtual {v0}, Lyads/fb4;->n()I

    move-result v5

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    move/from16 v45, v4

    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    const/4 v10, 0x3

    const/4 v12, 0x4

    const/4 v15, 0x1

    const/16 v22, 0x2

    const/16 v30, 0x1

    goto/16 :goto_b37

    :cond_a0e
    const v4, 0x73763364

    if-ne v13, v4, :cond_a3e

    add-int/lit8 v4, v12, 0x8

    :goto_a15
    sub-int v5, v4, v12

    if-ge v5, v1, :cond_a3b

    invoke-virtual {v0, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v5

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v9

    const v10, 0x70726f6a

    if-ne v9, v10, :cond_a39

    iget-object v9, v0, Lyads/fb4;->a:[B

    add-int/2addr v5, v4

    invoke-static {v9, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    move-object/from16 v40, v4

    :goto_a32
    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    goto :goto_9e4

    :cond_a39
    add-int/2addr v4, v5

    goto :goto_a15

    :cond_a3b
    move-object/from16 v40, v7

    goto :goto_a32

    :cond_a3e
    const v4, 0x73743364

    if-ne v13, v4, :cond_a9c

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v4

    iget v5, v0, Lyads/fb4;->b:I

    const/4 v10, 0x3

    add-int/2addr v5, v10

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    if-nez v4, :cond_a5e

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v4

    if-eqz v4, :cond_a8e

    const/4 v15, 0x1

    if-eq v4, v15, :cond_a80

    const/4 v15, 0x2

    if-eq v4, v15, :cond_a72

    if-eq v4, v10, :cond_a68

    :cond_a5e
    :goto_a5e
    move/from16 v13, v20

    move/from16 v9, v21

    const/4 v12, 0x4

    const/4 v15, 0x1

    const/16 v22, 0x2

    goto/16 :goto_b27

    :cond_a68
    move/from16 v39, v10

    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    goto/16 :goto_9e5

    :cond_a72
    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    const/4 v12, 0x4

    const/4 v15, 0x1

    const/16 v22, 0x2

    const/16 v39, 0x2

    goto/16 :goto_b37

    :cond_a80
    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    const/4 v12, 0x4

    const/4 v15, 0x1

    const/16 v22, 0x2

    const/16 v39, 0x1

    goto/16 :goto_b37

    :cond_a8e
    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v5, v38

    const/4 v12, 0x4

    const/4 v15, 0x1

    const/16 v22, 0x2

    const/16 v39, 0x0

    goto/16 :goto_b37

    :cond_a9c
    const/4 v10, 0x3

    const v4, 0x636f6c72

    if-ne v13, v4, :cond_a5e

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v4

    const v5, 0x6e636c78

    if-eq v4, v5, :cond_ac1

    const v5, 0x6e636c63

    if-ne v4, v5, :cond_ab1

    goto :goto_ac1

    :cond_ab1
    invoke-static {v4}, Lyads/pm;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Unsupported color type: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "AtomParsers"

    invoke-static {v5, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a5e

    :cond_ac1
    :goto_ac1
    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v4

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v5

    iget v9, v0, Lyads/fb4;->b:I

    const/16 v22, 0x2

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    const/16 v9, 0x13

    if-ne v1, v9, :cond_ae0

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_ae0

    const/4 v9, 0x1

    goto :goto_ae1

    :cond_ae0
    const/4 v9, 0x0

    :goto_ae1
    const/4 v11, 0x7

    const/4 v15, 0x1

    if-eq v4, v15, :cond_afd

    const/16 v12, 0x9

    if-eq v4, v12, :cond_afa

    const/4 v12, 0x4

    if-eq v4, v12, :cond_af7

    const/4 v13, 0x5

    if-eq v4, v13, :cond_af7

    move/from16 v13, v20

    if-eq v4, v13, :cond_af7

    if-eq v4, v11, :cond_af7

    const/4 v4, -0x1

    goto :goto_aff

    :cond_af7
    move/from16 v4, v22

    goto :goto_aff

    :cond_afa
    const/4 v12, 0x4

    const/4 v4, 0x6

    goto :goto_aff

    :cond_afd
    const/4 v12, 0x4

    const/4 v4, 0x1

    :goto_aff
    if-eqz v9, :cond_b05

    const/16 v16, 0x1

    :goto_b03
    const/4 v15, 0x1

    goto :goto_b08

    :cond_b05
    move/from16 v16, v22

    goto :goto_b03

    :goto_b08
    move/from16 v9, v21

    if-eq v5, v15, :cond_b1f

    if-eq v5, v9, :cond_b1c

    const/16 v13, 0x12

    if-eq v5, v13, :cond_b19

    const/4 v13, 0x6

    if-eq v5, v13, :cond_b20

    if-eq v5, v11, :cond_b20

    const/4 v5, -0x1

    goto :goto_b21

    :cond_b19
    const/4 v13, 0x6

    move v5, v11

    goto :goto_b21

    :cond_b1c
    const/4 v13, 0x6

    move v5, v13

    goto :goto_b21

    :cond_b1f
    const/4 v13, 0x6

    :cond_b20
    move v5, v10

    :goto_b21
    move/from16 v31, v4

    move/from16 v28, v5

    move/from16 v29, v16

    :cond_b27
    :goto_b27
    move-object/from16 v5, v38

    goto :goto_b37

    :goto_b2a
    invoke-static {v0}, Lyads/kx1;->a(Lyads/fb4;)Lyads/kx1;

    move-result-object v4

    if-eqz v4, :cond_b27

    iget-object v4, v4, Lyads/kx1;->a:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    move-object v8, v4

    move-object v6, v5

    goto :goto_b27

    :goto_b37
    add-int v1, v32, v1

    move/from16 v21, v9

    move/from16 v20, v13

    move-object/from16 v13, v33

    move/from16 v7, v34

    move/from16 v10, v35

    move-object/from16 v11, v36

    move-object/from16 v4, v37

    move/from16 v14, v39

    move-object/from16 v9, v40

    move/from16 v15, v45

    goto/16 :goto_7b4

    :cond_b4f
    move-object/from16 v33, v13

    goto/16 :goto_7cd

    :goto_b53
    if-nez v6, :cond_b5b

    move/from16 v2, p2

    move-object/from16 v1, v37

    goto/16 :goto_bc4

    :cond_b5b
    new-instance v1, Lyads/gc2;

    invoke-direct {v1}, Lyads/gc2;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v6, v1, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v8, v1, Lyads/gc2;->h:Ljava/lang/String;

    iput v2, v1, Lyads/gc2;->p:I

    iput v3, v1, Lyads/gc2;->q:I

    move/from16 v9, v45

    iput v9, v1, Lyads/gc2;->t:F

    move/from16 v2, p2

    iput v2, v1, Lyads/gc2;->s:I

    move-object/from16 v3, v40

    iput-object v3, v1, Lyads/gc2;->u:[B

    move/from16 v3, v39

    iput v3, v1, Lyads/gc2;->v:I

    move-object/from16 v5, v38

    iput-object v5, v1, Lyads/gc2;->m:Ljava/util/List;

    move-object/from16 v12, v33

    iput-object v12, v1, Lyads/gc2;->n:Lyads/hz1;

    move/from16 v3, v31

    const/4 v8, -0x1

    if-ne v3, v8, :cond_b96

    move/from16 v4, v29

    move/from16 v5, v28

    if-ne v4, v8, :cond_b9a

    if-ne v5, v8, :cond_b9a

    if-eqz v26, :cond_ba7

    goto :goto_b9a

    :cond_b96
    move/from16 v5, v28

    move/from16 v4, v29

    :cond_b9a
    :goto_b9a
    new-instance v6, Lyads/s50;

    if-eqz v26, :cond_ba2

    invoke-virtual/range {v26 .. v26}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    :cond_ba2
    invoke-direct {v6, v3, v4, v5, v7}, Lyads/s50;-><init>(III[B)V

    iput-object v6, v1, Lyads/gc2;->w:Lyads/s50;

    :cond_ba7
    if-eqz v27, :cond_bbb

    move-object/from16 v3, v27

    iget-wide v4, v3, Lyads/rm;->c:J

    invoke-static {v4, v5}, Lyads/t73;->b(J)I

    move-result v4

    iput v4, v1, Lyads/gc2;->f:I

    iget-wide v3, v3, Lyads/rm;->d:J

    invoke-static {v3, v4}, Lyads/t73;->b(J)I

    move-result v3

    iput v3, v1, Lyads/gc2;->g:I

    :cond_bbb
    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v1}, Lyads/hc2;-><init>(Lyads/gc2;)V

    move-object/from16 v1, v37

    iput-object v3, v1, Lyads/tm;->b:Lyads/hc2;

    :goto_bc4
    add-int v7, v25, v34

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    add-int/lit8 v6, v47, 0x1

    move-object/from16 v2, p4

    move-object v4, v1

    move/from16 v3, v48

    move-object/from16 v1, p3

    goto/16 :goto_15

    :cond_bd4
    move-object v1, v4

    return-object v1
.end method
