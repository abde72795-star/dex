.class public abstract Lhxx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    const-string v0, "OpusHead"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lhxx;->a:[B

    return-void
.end method

.method public static a(I)I
    .registers 1

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(Ln230;Ldkx;JLcom/google/android/gms/internal/ads/zzq;ZZLap30;)Ljava/util/ArrayList;
    .registers 94

    move-object/from16 v0, p0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_8
    iget-object v1, v0, Ln230;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_1171

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ln230;

    iget v1, v14, Ld530;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_29

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v23, v13

    const/16 v19, 0x0

    goto/16 :goto_116a

    :cond_29
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Ln230;->b(I)Lp430;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    invoke-virtual {v14, v15}, Ln230;->c(I)Ln230;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Ln230;->b(I)Lp430;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lp430;->b:Lq120;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->b()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const v6, 0x74657874

    const/4 v9, -0x1

    if-ne v3, v5, :cond_5f

    const/4 v3, 0x1

    goto :goto_88

    :cond_5f
    const v5, 0x76696465

    if-ne v3, v5, :cond_66

    const/4 v3, 0x2

    goto :goto_88

    :cond_66
    if-eq v3, v6, :cond_87

    const v5, 0x7362746c

    if-eq v3, v5, :cond_87

    const v5, 0x73756274

    if-eq v3, v5, :cond_87

    const v5, 0x636c6370

    if-eq v3, v5, :cond_87

    const v5, 0x73756270

    if-ne v3, v5, :cond_7d

    goto :goto_87

    :cond_7d
    const v5, 0x6d657461

    if-ne v3, v5, :cond_85

    move/from16 v3, v16

    goto :goto_88

    :cond_85
    move v3, v9

    goto :goto_88

    :cond_87
    :goto_87
    const/4 v3, 0x3

    :goto_88
    if-ne v3, v9, :cond_96

    move-object/from16 v0, p7

    move-object/from16 v29, v11

    move/from16 v23, v13

    move-object v1, v14

    const/4 v6, 0x0

    :goto_92
    const/16 v19, 0x0

    goto/16 :goto_1134

    :cond_96
    const v6, 0x746b6864

    invoke-virtual {v14, v6}, Ln230;->b(I)Lp430;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lp430;->b:Lq120;

    const/16 v19, 0x0

    const/16 v12, 0x8

    invoke-virtual {v6, v12}, Lq120;->v(I)V

    invoke-virtual {v6}, Lq120;->b()I

    move-result v20

    invoke-static/range {v20 .. v20}, Lhxx;->a(I)I

    move-result v20

    if-nez v20, :cond_b5

    move v7, v12

    goto :goto_b6

    :cond_b5
    move v7, v4

    :goto_b6
    invoke-virtual {v6, v7}, Lq120;->w(I)V

    invoke-virtual {v6}, Lq120;->b()I

    move-result v7

    const/4 v12, 0x4

    invoke-virtual {v6, v12}, Lq120;->w(I)V

    iget v5, v6, Lq120;->b:I

    move/from16 v15, v19

    :goto_c5
    if-nez v20, :cond_c9

    move v8, v12

    goto :goto_cb

    :cond_c9
    const/16 v8, 0x8

    :goto_cb
    const-wide/16 v25, 0x0

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_f1

    iget-object v8, v6, Lq120;->a:[B

    add-int v29, v5, v15

    aget-byte v8, v8, v29

    if-eq v8, v9, :cond_ee

    if-nez v20, :cond_e3

    invoke-virtual {v6}, Lq120;->F()J

    move-result-wide v29

    goto :goto_e7

    :cond_e3
    invoke-virtual {v6}, Lq120;->j()J

    move-result-wide v29

    :goto_e7
    cmp-long v5, v29, v25

    if-nez v5, :cond_f5

    :goto_eb
    move-wide/from16 v29, v27

    goto :goto_f5

    :cond_ee
    add-int/lit8 v15, v15, 0x1

    goto :goto_c5

    :cond_f1
    invoke-virtual {v6, v8}, Lq120;->w(I)V

    goto :goto_eb

    :cond_f5
    :goto_f5
    const/16 v15, 0xa

    invoke-virtual {v6, v15}, Lq120;->w(I)V

    invoke-virtual {v6}, Lq120;->B()I

    move-result v5

    invoke-virtual {v6, v12}, Lq120;->w(I)V

    invoke-virtual {v6}, Lq120;->b()I

    move-result v8

    invoke-virtual {v6}, Lq120;->b()I

    move-result v15

    invoke-virtual {v6, v12}, Lq120;->w(I)V

    invoke-virtual {v6}, Lq120;->b()I

    move-result v12

    invoke-virtual {v6}, Lq120;->b()I

    move-result v9

    const/high16 v4, 0x10000

    const/high16 v10, -0x10000

    if-nez v8, :cond_141

    if-ne v15, v4, :cond_12a

    if-eq v12, v10, :cond_12d

    if-ne v12, v4, :cond_129

    if-nez v9, :cond_125

    move/from16 v8, v19

    goto :goto_126

    :cond_125
    const/4 v8, 0x1

    :goto_126
    move v12, v4

    :goto_127
    const/4 v15, 0x1

    goto :goto_134

    :cond_129
    move v15, v4

    :cond_12a
    move/from16 v8, v19

    goto :goto_141

    :cond_12d
    if-nez v9, :cond_132

    move/from16 v8, v19

    goto :goto_127

    :cond_132
    const/4 v8, 0x1

    goto :goto_127

    :goto_134
    if-eq v15, v8, :cond_129

    const/16 v8, 0x5a

    move v10, v12

    move v12, v8

    move v8, v10

    move/from16 v10, v19

    :goto_13d
    const/16 v15, 0x10

    goto/16 :goto_1ab

    :cond_141
    :goto_141
    if-nez v8, :cond_181

    if-ne v15, v10, :cond_17d

    if-eq v12, v4, :cond_15e

    if-ne v12, v10, :cond_155

    if-nez v9, :cond_14e

    move/from16 v12, v19

    goto :goto_14f

    :cond_14e
    const/4 v12, 0x1

    :goto_14f
    move/from16 v35, v10

    move/from16 v36, v35

    :goto_153
    const/4 v4, 0x1

    goto :goto_16c

    :cond_155
    move v4, v10

    move v15, v4

    move/from16 v36, v12

    :goto_159
    move/from16 v8, v19

    :goto_15b
    move/from16 v35, v8

    goto :goto_186

    :cond_15e
    if-nez v9, :cond_163

    move/from16 v35, v19

    goto :goto_165

    :cond_163
    const/16 v35, 0x1

    :goto_165
    move/from16 v36, v12

    move/from16 v12, v35

    move/from16 v35, v36

    goto :goto_153

    :goto_16c
    if-eq v4, v12, :cond_176

    const/16 v4, 0x10e

    move v12, v4

    move v10, v8

    move v4, v15

    move/from16 v8, v35

    goto :goto_13d

    :cond_176
    move v4, v10

    move v15, v4

    move/from16 v8, v19

    move/from16 v12, v35

    goto :goto_15b

    :cond_17d
    move/from16 v36, v12

    move v4, v15

    goto :goto_159

    :cond_181
    move/from16 v35, v8

    move/from16 v36, v12

    move v4, v15

    :goto_186
    if-eq v8, v10, :cond_195

    const/high16 v10, 0x10000

    if-ne v8, v10, :cond_18e

    move v8, v10

    goto :goto_195

    :cond_18e
    move v8, v12

    move v4, v15

    move/from16 v12, v19

    move/from16 v10, v35

    goto :goto_13d

    :cond_195
    :goto_195
    if-nez v4, :cond_1a5

    if-nez v36, :cond_1a5

    const/high16 v4, -0x10000

    if-ne v9, v4, :cond_1a5

    const/16 v9, 0xb4

    move v10, v8

    move v8, v12

    move v12, v9

    move v9, v4

    move v4, v15

    goto :goto_13d

    :cond_1a5
    move v10, v8

    move v8, v12

    move v4, v15

    move/from16 v12, v19

    goto :goto_13d

    :goto_1ab
    invoke-virtual {v6, v15}, Lq120;->w(I)V

    invoke-virtual {v6}, Lq120;->D()S

    move-result v15

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lq120;->w(I)V

    invoke-virtual {v6}, Lq120;->D()S

    move-result v0

    move v6, v3

    int-to-long v3, v4

    move-wide/from16 v35, v3

    int-to-long v3, v8

    move-wide/from16 v37, v3

    int-to-long v3, v10

    int-to-long v8, v9

    mul-long/2addr v3, v8

    mul-long v8, v35, v37

    sub-long/2addr v3, v8

    cmp-long v3, v3, v25

    if-gez v3, :cond_1cd

    const/4 v3, 0x1

    goto :goto_1cf

    :cond_1cd
    move/from16 v3, v19

    :goto_1cf
    cmp-long v4, p2, v27

    if-nez v4, :cond_1d6

    move-wide/from16 v35, v29

    goto :goto_1d8

    :cond_1d6
    move-wide/from16 v35, p2

    :goto_1d8
    iget-object v1, v1, Lp430;->b:Lq120;

    invoke-static {v1}, Lhxx;->d(Lq120;)Ls630;

    move-result-object v1

    iget-wide v8, v1, Ls630;->c:J

    cmp-long v1, v35, v27

    if-nez v1, :cond_1ec

    move-wide/from16 v42, v8

    move-wide/from16 v8, v27

    :goto_1e8
    const v1, 0x6d696e66

    goto :goto_1fa

    :cond_1ec
    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v8

    invoke-static/range {v35 .. v41}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-wide/from16 v42, v39

    goto :goto_1e8

    :goto_1fa
    invoke-virtual {v2, v1}, Ln230;->c(I)Ln230;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v4, v1}, Ln230;->c(I)Ln230;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646864

    invoke-virtual {v2, v10}, Ln230;->b(I)Lp430;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lp430;->b:Lq120;

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v10

    invoke-static {v10}, Lhxx;->a(I)I

    move-result v10

    if-nez v10, :cond_229

    const/16 v1, 0x8

    goto :goto_22b

    :cond_229
    const/16 v1, 0x10

    :goto_22b
    invoke-virtual {v2, v1}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v39

    iget v1, v2, Lq120;->b:I

    move/from16 v29, v1

    move/from16 v1, v19

    :goto_238
    if-nez v10, :cond_23e

    move/from16 v30, v3

    const/4 v3, 0x4

    goto :goto_242

    :cond_23e
    move/from16 v30, v3

    const/16 v3, 0x8

    :goto_242
    if-ge v1, v3, :cond_279

    iget-object v3, v2, Lq120;->a:[B

    add-int v35, v29, v1

    aget-byte v3, v3, v35

    move/from16 v35, v1

    const/4 v1, -0x1

    if-eq v3, v1, :cond_271

    if-nez v10, :cond_256

    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v35

    goto :goto_25a

    :cond_256
    invoke-virtual {v2}, Lq120;->j()J

    move-result-wide v35

    :goto_25a
    cmp-long v3, v35, v25

    if-nez v3, :cond_263

    move-wide/from16 v46, v27

    move-wide/from16 v44, v39

    goto :goto_280

    :cond_263
    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v35 .. v41}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v27

    move-wide/from16 v44, v39

    :goto_26e
    move-wide/from16 v46, v27

    goto :goto_280

    :cond_271
    move-wide/from16 v44, v39

    add-int/lit8 v3, v35, 0x1

    move v1, v3

    move/from16 v3, v30

    goto :goto_238

    :cond_279
    move-wide/from16 v44, v39

    const/4 v1, -0x1

    invoke-virtual {v2, v3}, Lq120;->w(I)V

    goto :goto_26e

    :goto_280
    invoke-virtual {v2}, Lq120;->B()I

    move-result v2

    shr-int/lit8 v3, v2, 0xa

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    shr-int/lit8 v10, v2, 0x5

    and-int/lit8 v10, v10, 0x1f

    add-int/lit8 v10, v10, 0x60

    int-to-char v10, v10

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    move/from16 v21, v2

    const/4 v1, 0x3

    new-array v2, v1, [C

    aput-char v3, v2, v19

    const/16 v34, 0x1

    aput-char v10, v2, v34

    const/16 v24, 0x2

    aput-char v21, v2, v24

    move/from16 v3, v19

    :goto_2a8
    if-ge v3, v1, :cond_2ba

    aget-char v10, v2, v3

    const/16 v1, 0x61

    if-lt v10, v1, :cond_2b4

    const/16 v1, 0x7a

    if-le v10, v1, :cond_2b6

    :cond_2b4
    const/4 v1, 0x0

    goto :goto_2bf

    :cond_2b6
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x3

    goto :goto_2a8

    :cond_2ba
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    :goto_2bf
    const v2, 0x73747364

    invoke-virtual {v4, v2}, Ln230;->b(I)Lp430;

    move-result-object v2

    const-string v3, "BoxParsers"

    if-nez v2, :cond_2d9

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v3, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object/from16 v29, v11

    move/from16 v23, v13

    move-object v1, v14

    const/4 v6, 0x0

    goto/16 :goto_1134

    :cond_2d9
    iget-object v2, v2, Lp430;->b:Lq120;

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v10

    move-wide/from16 v27, v8

    new-instance v9, Lzwx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v8, v10, [Lwzx;

    iput-object v8, v9, Lzwx;->a:[Lwzx;

    move/from16 v8, v19

    iput-boolean v8, v9, Lzwx;->d:Z

    const/4 v8, 0x0

    :goto_2f4
    if-ge v8, v10, :cond_105a

    move-object/from16 v29, v3

    iget v3, v2, Lq120;->b:I

    move/from16 v35, v4

    invoke-virtual {v2}, Lq120;->b()I

    move-result v4

    if-lez v4, :cond_308

    move/from16 v36, v3

    const/4 v3, 0x1

    :goto_305
    move/from16 v37, v4

    goto :goto_30c

    :cond_308
    move/from16 v36, v3

    const/4 v3, 0x0

    goto :goto_305

    :goto_30c
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v3}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v3

    move/from16 v38, v5

    const/16 v48, 0x7

    const v5, 0x61766331

    if-eq v3, v5, :cond_382

    const v5, 0x61766333

    if-eq v3, v5, :cond_382

    const v5, 0x656e6376

    if-eq v3, v5, :cond_382

    const v5, 0x6d317620

    if-eq v3, v5, :cond_382

    const v5, 0x6d703476

    if-eq v3, v5, :cond_382

    const v5, 0x68766331

    if-eq v3, v5, :cond_382

    const v5, 0x68657631

    if-eq v3, v5, :cond_382

    const v5, 0x76766331

    if-eq v3, v5, :cond_382

    const v5, 0x76766931

    if-eq v3, v5, :cond_382

    const v5, 0x73323633

    if-eq v3, v5, :cond_382

    const v5, 0x48323633

    if-eq v3, v5, :cond_382

    const v5, 0x68323633

    if-eq v3, v5, :cond_382

    const v5, 0x76703038

    if-eq v3, v5, :cond_382

    const v5, 0x76703039

    if-eq v3, v5, :cond_382

    const v5, 0x61763031

    if-eq v3, v5, :cond_382

    const v5, 0x64766176

    if-eq v3, v5, :cond_382

    const v5, 0x64766131

    if-eq v3, v5, :cond_382

    const v5, 0x64766865

    if-eq v3, v5, :cond_382

    const v5, 0x64766831

    if-eq v3, v5, :cond_382

    const v5, 0x61707631

    if-eq v3, v5, :cond_382

    const v5, 0x64617631

    if-ne v3, v5, :cond_3a2

    :cond_382
    move/from16 v34, v0

    move/from16 v58, v6

    move v5, v7

    move/from16 v17, v10

    move-wide/from16 v61, v27

    move-object/from16 v63, v29

    move/from16 v60, v30

    move/from16 v59, v38

    const/16 v0, 0x10

    const v18, 0x74657874

    move-object v6, v1

    move-object v1, v2

    move v7, v3

    move v10, v8

    move/from16 v3, v36

    move/from16 v2, v37

    move-object/from16 v8, p4

    goto/16 :goto_72e

    :cond_3a2
    const v4, 0x6d703461

    if-eq v3, v4, :cond_6f6

    const v4, 0x656e6361

    if-eq v3, v4, :cond_6f6

    const v4, 0x61632d33

    if-eq v3, v4, :cond_6f6

    const v4, 0x65632d33

    if-eq v3, v4, :cond_6f6

    const v4, 0x61632d34

    if-eq v3, v4, :cond_6f6

    const v4, 0x6d6c7061

    if-eq v3, v4, :cond_6f6

    const v4, 0x64747363

    if-eq v3, v4, :cond_6f6

    const v4, 0x64747365

    if-eq v3, v4, :cond_6f6

    const v4, 0x64747368

    if-eq v3, v4, :cond_6f6

    const v4, 0x6474736c

    if-eq v3, v4, :cond_6f6

    const v4, 0x64747378

    if-eq v3, v4, :cond_6f6

    const v4, 0x73616d72

    if-eq v3, v4, :cond_6f6

    const v4, 0x73617762

    if-eq v3, v4, :cond_6f6

    const v4, 0x6c70636d

    if-eq v3, v4, :cond_6f6

    const v4, 0x736f7774

    if-eq v3, v4, :cond_6f6

    const v4, 0x74776f73

    if-eq v3, v4, :cond_6f6

    const v4, 0x2e6d7032

    if-eq v3, v4, :cond_6f6

    const v4, 0x2e6d7033

    if-eq v3, v4, :cond_6f6

    const v4, 0x6d686131

    if-eq v3, v4, :cond_6f6

    const v4, 0x6d686d31

    if-eq v3, v4, :cond_6f6

    const v4, 0x616c6163

    if-eq v3, v4, :cond_6f6

    const v4, 0x616c6177

    if-eq v3, v4, :cond_6f6

    const v4, 0x756c6177

    if-eq v3, v4, :cond_6f6

    const v4, 0x4f707573

    if-eq v3, v4, :cond_6f6

    const v4, 0x664c6143

    if-eq v3, v4, :cond_6f6

    const v4, 0x69616d66

    if-eq v3, v4, :cond_6f6

    const v4, 0x6970636d

    if-eq v3, v4, :cond_6f6

    const v4, 0x6670636d

    if-ne v3, v4, :cond_450

    move/from16 v34, v0

    move/from16 v58, v6

    move v5, v7

    move/from16 v17, v10

    move-wide/from16 v61, v27

    move-object/from16 v63, v29

    move/from16 v60, v30

    move/from16 v4, v37

    move/from16 v59, v38

    const/16 v0, 0x10

    :goto_441
    const v18, 0x74657874

    move/from16 v7, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v3

    move v10, v8

    move/from16 v3, v36

    move-object/from16 v8, p4

    goto/16 :goto_70d

    :cond_450
    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v3, v5, :cond_513

    if-eq v3, v4, :cond_513

    const v4, 0x77767474

    if-eq v3, v4, :cond_513

    const v4, 0x73747070

    if-eq v3, v4, :cond_513

    const v4, 0x63363038

    if-eq v3, v4, :cond_513

    const v4, 0x6d703473

    if-eq v3, v4, :cond_513

    const v4, 0x74657874

    if-ne v3, v4, :cond_475

    goto/16 :goto_513

    :cond_475
    const v5, 0x69743335

    const v4, 0x6d657474

    if-eq v3, v4, :cond_4c6

    if-ne v3, v5, :cond_480

    goto :goto_4c6

    :cond_480
    const v4, 0x63616d6d

    if-ne v3, v4, :cond_499

    new-instance v3, Ler60;

    invoke-direct {v3}, Ler60;-><init>()V

    invoke-virtual {v3, v7}, Ler60;->a(I)V

    const-string v4, "application/x-camera-motion"

    invoke-virtual {v3, v4}, Ler60;->c(Ljava/lang/String;)V

    new-instance v4, Lxy60;

    invoke-direct {v4, v3}, Lxy60;-><init>(Ler60;)V

    iput-object v4, v9, Lzwx;->b:Lxy60;

    :cond_499
    :goto_499
    move-object v3, v9

    move v9, v7

    move-object v7, v3

    move/from16 v34, v0

    move/from16 v58, v6

    move/from16 v21, v8

    move/from16 v17, v10

    move v0, v12

    move/from16 v23, v13

    move/from16 v4, v24

    move-wide/from16 v61, v27

    move/from16 v3, v30

    move/from16 v64, v35

    move/from16 v70, v37

    move/from16 v59, v38

    const/4 v5, 0x0

    const/4 v8, -0x1

    const v18, 0x74657874

    const/16 v20, 0xa

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v30, v14

    move/from16 v24, v15

    move-object/from16 v2, v29

    move-object/from16 v29, v11

    goto/16 :goto_1031

    :cond_4c6
    :goto_4c6
    add-int/lit8 v5, v36, 0x10

    invoke-virtual {v2, v5}, Lq120;->v(I)V

    if-ne v3, v4, :cond_4e9

    invoke-virtual {v2}, Lq120;->m()Ljava/lang/String;

    invoke-virtual {v2}, Lq120;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_499

    new-instance v4, Ler60;

    invoke-direct {v4}, Ler60;-><init>()V

    invoke-virtual {v4, v7}, Ler60;->a(I)V

    invoke-virtual {v4, v3}, Ler60;->c(Ljava/lang/String;)V

    new-instance v3, Lxy60;

    invoke-direct {v3, v4}, Lxy60;-><init>(Ler60;)V

    iput-object v3, v9, Lzwx;->b:Lxy60;

    goto :goto_499

    :cond_4e9
    const v4, 0x69743335

    if-ne v3, v4, :cond_499

    invoke-virtual {v2}, Lq120;->A()I

    move-result v3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4, v3}, Lq120;->x(I[BI)V

    new-instance v3, Ler60;

    invoke-direct {v3}, Ler60;-><init>()V

    invoke-virtual {v3, v7}, Ler60;->a(I)V

    const-string v5, "application/x-itut-t35"

    invoke-virtual {v3, v5}, Ler60;->c(Ljava/lang/String;)V

    invoke-static {v4}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v4

    iput-object v4, v3, Ler60;->q:Ljava/util/List;

    new-instance v4, Lxy60;

    invoke-direct {v4, v3}, Lxy60;-><init>(Ler60;)V

    iput-object v4, v9, Lzwx;->b:Lxy60;

    goto :goto_499

    :cond_513
    :goto_513
    add-int/lit8 v4, v36, 0x10

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    const-string v4, "application/ttml+xml"

    const-wide v52, 0x7fffffffffffffffL

    if-ne v3, v5, :cond_530

    :goto_521
    move-object/from16 v39, v2

    move-object v2, v4

    move/from16 v54, v6

    move/from16 v40, v8

    move-wide/from16 v5, v52

    :goto_52a
    const/4 v3, 0x0

    :goto_52b
    const/4 v4, 0x1

    const/16 v33, 0x10

    goto/16 :goto_6ae

    :cond_530
    const v5, 0x74783367

    if-ne v3, v5, :cond_54d

    add-int/lit8 v4, v37, -0x10

    new-array v3, v4, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v4}, Lq120;->x(I[BI)V

    invoke-static {v3}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v3

    const-string v4, "application/x-quicktime-tx3g"

    move-object/from16 v39, v2

    move-object v2, v4

    move/from16 v54, v6

    move/from16 v40, v8

    move-wide/from16 v5, v52

    goto :goto_52b

    :cond_54d
    const v5, 0x77767474

    if-ne v3, v5, :cond_555

    const-string v4, "application/x-mp4-vtt"

    goto :goto_521

    :cond_555
    const v5, 0x73747070

    if-ne v3, v5, :cond_564

    move-object/from16 v39, v2

    move-object v2, v4

    move/from16 v54, v6

    move/from16 v40, v8

    move-wide/from16 v5, v25

    goto :goto_52a

    :cond_564
    const v4, 0x63363038

    if-ne v3, v4, :cond_56f

    const/4 v4, 0x1

    iput-boolean v4, v9, Lzwx;->d:Z

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_521

    :cond_56f
    const v4, 0x6d703473

    if-ne v3, v4, :cond_6a0

    iget v3, v2, Lq120;->b:I

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v4

    const v5, 0x65736473

    if-ne v4, v5, :cond_692

    invoke-static {v3, v2}, Lhxx;->j(ILq120;)Lqwx;

    move-result-object v3

    iget-object v3, v3, Lqwx;->b:[B

    if-eqz v3, :cond_68e

    array-length v4, v3

    const/16 v5, 0x40

    if-ne v4, v5, :cond_68e

    array-length v4, v3

    if-ne v4, v5, :cond_595

    const/4 v4, 0x1

    goto :goto_596

    :cond_595
    const/4 v4, 0x0

    :goto_596
    invoke-static {v4}, Lip30;->f(Z)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v39, v2

    const/4 v5, 0x0

    :goto_5a3
    array-length v2, v3

    add-int/lit8 v2, v2, -0x3

    if-ge v5, v2, :cond_62c

    aget-byte v2, v3, v5

    add-int/lit8 v40, v5, 0x1

    move-object/from16 v41, v3

    aget-byte v3, v41, v40

    add-int/lit8 v40, v5, 0x2

    move/from16 v49, v5

    aget-byte v5, v41, v40

    add-int/lit8 v40, v49, 0x3

    move/from16 v54, v6

    aget-byte v6, v41, v40

    invoke-static {v2, v3, v5, v6}, Lzw30;->c(BBBB)I

    move-result v2

    shr-int/lit8 v3, v2, 0x10

    sget-object v5, Ljn20;->a:Ljava/lang/String;

    shr-int/lit8 v5, v2, 0x8

    const/16 v6, 0xff

    and-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x80

    move/from16 v40, v8

    mul-int/lit16 v8, v5, 0x36fb

    and-int/2addr v3, v6

    div-int/lit16 v8, v8, 0x2710

    add-int/2addr v8, v3

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v33, 0x10

    shl-int/lit8 v6, v8, 0x10

    const/16 v8, 0xff

    and-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v5, v5, 0x1c01

    mul-int/lit16 v8, v2, 0xd7f

    div-int/lit16 v8, v8, 0x2710

    sub-int v8, v3, v8

    div-int/lit16 v5, v5, 0x2710

    sub-int/2addr v8, v5

    const/16 v5, 0xff

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v22, 0x8

    shl-int/lit8 v8, v8, 0x8

    mul-int/lit16 v2, v2, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v3

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int v3, v6, v8

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%06x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v49, 0x4

    move/from16 v8, v40

    move-object/from16 v3, v41

    move/from16 v6, v54

    goto/16 :goto_5a3

    :cond_62c
    move/from16 v54, v6

    move/from16 v40, v8

    const/16 v33, 0x10

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ", "

    invoke-static {v3, v2, v4}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x7

    const/16 v5, 0xa

    invoke-static {v3, v5, v4}, Lyhv;->e(IILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lyhv;->e(IILjava/lang/String;)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "size: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\npalette: "

    const-string v6, "\n"

    invoke-static {v5, v3, v2, v6}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v2

    const-string v3, "application/vobsub"

    move-object/from16 v85, v3

    move-object v3, v2

    move-object/from16 v2, v85

    goto :goto_69d

    :cond_68e
    const/16 v33, 0x10

    goto/16 :goto_499

    :cond_692
    move-object/from16 v39, v2

    move/from16 v54, v6

    move/from16 v40, v8

    const/4 v4, 0x1

    const/16 v33, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_69d
    move-wide/from16 v5, v52

    goto :goto_6ae

    :cond_6a0
    move-object/from16 v39, v2

    move/from16 v54, v6

    move/from16 v40, v8

    const/4 v4, 0x1

    const/16 v33, 0x10

    const-string v2, "text/x-unknown"

    move-wide/from16 v5, v52

    const/4 v3, 0x0

    :goto_6ae
    if-eqz v2, :cond_6c8

    new-instance v8, Ler60;

    invoke-direct {v8}, Ler60;-><init>()V

    invoke-virtual {v8, v7}, Ler60;->a(I)V

    invoke-virtual {v8, v2}, Ler60;->c(Ljava/lang/String;)V

    iput-object v1, v8, Ler60;->d:Ljava/lang/String;

    iput-wide v5, v8, Ler60;->s:J

    iput-object v3, v8, Ler60;->q:Ljava/util/List;

    new-instance v2, Lxy60;

    invoke-direct {v2, v8}, Lxy60;-><init>(Ler60;)V

    iput-object v2, v9, Lzwx;->b:Lxy60;

    :cond_6c8
    move-object v2, v9

    move v9, v7

    move-object v7, v2

    move/from16 v34, v0

    move-object v6, v1

    move/from16 v17, v10

    move v0, v12

    move/from16 v23, v13

    move/from16 v4, v24

    move-wide/from16 v61, v27

    move-object/from16 v2, v29

    move/from16 v3, v30

    move/from16 v64, v35

    move/from16 v70, v37

    move/from16 v59, v38

    move-object/from16 v1, v39

    move/from16 v21, v40

    move/from16 v58, v54

    const/4 v5, 0x0

    const/4 v8, -0x1

    const v18, 0x74657874

    const/16 v20, 0xa

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move/from16 v24, v15

    goto/16 :goto_1031

    :cond_6f6
    const/16 v33, 0x10

    move/from16 v34, v0

    move/from16 v58, v6

    move v5, v7

    move/from16 v17, v10

    move-wide/from16 v61, v27

    move-object/from16 v63, v29

    move/from16 v60, v30

    move/from16 v0, v33

    move/from16 v4, v37

    move/from16 v59, v38

    goto/16 :goto_441

    :goto_70d
    invoke-static/range {v1 .. v10}, Lhxx;->i(Lq120;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lzwx;I)V

    move/from16 v36, v3

    move/from16 v70, v4

    move-object v7, v9

    move/from16 v21, v10

    move-object/from16 v29, v11

    move v0, v12

    move/from16 v23, v13

    move-object/from16 v30, v14

    move/from16 v24, v15

    move/from16 v3, v60

    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v8, -0x1

    const/16 v20, 0xa

    const/16 v64, 0xc

    move v9, v5

    const/4 v5, 0x0

    goto/16 :goto_1031

    :goto_72e
    move/from16 v21, v10

    add-int/lit8 v10, v3, 0x10

    invoke-virtual {v1, v10}, Lq120;->v(I)V

    invoke-virtual {v1, v0}, Lq120;->w(I)V

    invoke-virtual {v1}, Lq120;->B()I

    move-result v10

    invoke-virtual {v1}, Lq120;->B()I

    move-result v0

    move/from16 v23, v13

    const/16 v13, 0x32

    invoke-virtual {v1, v13}, Lq120;->w(I)V

    iget v13, v1, Lq120;->b:I

    move/from16 v24, v15

    const v15, 0x656e6376

    if-ne v7, v15, :cond_78c

    invoke-static {v1, v3, v2}, Lhxx;->k(Lq120;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_77d

    iget-object v15, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v8, :cond_765

    move/from16 v36, v3

    const/16 v27, 0x0

    goto :goto_773

    :cond_765
    move/from16 v36, v3

    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lwzx;

    iget-object v3, v3, Lwzx;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzq;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_773
    iget-object v3, v9, Lzwx;->a:[Lwzx;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lwzx;

    aput-object v7, v3, v21

    :goto_77b
    move v3, v15

    goto :goto_782

    :cond_77d
    move/from16 v36, v3

    move-object/from16 v27, v8

    goto :goto_77b

    :goto_782
    invoke-virtual {v1, v13}, Lq120;->v(I)V

    move v7, v3

    move-object/from16 v3, v27

    :goto_788
    const v15, 0x6d317620

    goto :goto_790

    :cond_78c
    move/from16 v36, v3

    move-object v3, v8

    goto :goto_788

    :goto_790
    if-ne v7, v15, :cond_795

    const-string v15, "video/mpeg"

    goto :goto_7a3

    :cond_795
    const v15, 0x48323633

    if-ne v7, v15, :cond_7a2

    const-string v7, "video/3gpp"

    move/from16 v85, v15

    move-object v15, v7

    move/from16 v7, v85

    goto :goto_7a3

    :cond_7a2
    const/4 v15, 0x0

    :goto_7a3
    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 v53, v0

    move-object/from16 v37, v3

    move/from16 v67, v5

    move-object/from16 v35, v6

    move/from16 v66, v10

    move-object/from16 v29, v11

    move/from16 v50, v12

    move v10, v13

    move-object/from16 v30, v14

    move-object v5, v15

    move/from16 v68, v27

    const/16 v0, 0x8

    const/16 v3, 0x8

    const/4 v6, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v38, -0x1

    const/16 v39, -0x1

    const/16 v49, 0x0

    const/16 v51, -0x1

    const/16 v52, -0x1

    const/16 v54, 0x0

    const/16 v65, 0x0

    const/16 v69, 0x0

    :goto_7d9
    sub-int v8, v10, v36

    if-ge v8, v2, :cond_7f0

    invoke-virtual {v1, v10}, Lq120;->v(I)V

    iget v8, v1, Lq120;->b:I

    invoke-virtual {v1}, Lq120;->b()I

    move-result v70

    move/from16 v71, v10

    if-nez v70, :cond_809

    iget v10, v1, Lq120;->b:I

    sub-int v10, v10, v36

    if-ne v10, v2, :cond_807

    :cond_7f0
    move/from16 v78, v0

    move/from16 v70, v2

    move/from16 v79, v3

    move-object/from16 v73, v5

    move-object/from16 v75, v9

    move/from16 v84, v12

    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/16 v20, 0xa

    const/16 v64, 0xc

    goto/16 :goto_f80

    :cond_807
    const/4 v10, 0x0

    goto :goto_80b

    :cond_809
    move/from16 v10, v70

    :goto_80b
    if-lez v10, :cond_811

    move/from16 v70, v2

    const/4 v2, 0x1

    goto :goto_814

    :cond_811
    move/from16 v70, v2

    const/4 v2, 0x0

    :goto_814
    invoke-static {v4, v2}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v2

    move/from16 v72, v8

    const v8, 0x61766343

    if-ne v2, v8, :cond_872

    add-int/lit8 v8, v72, 0x8

    if-nez v5, :cond_829

    const/4 v0, 0x1

    :goto_827
    const/4 v2, 0x0

    goto :goto_82b

    :cond_829
    const/4 v0, 0x0

    goto :goto_827

    :goto_82b
    invoke-static {v2, v0}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    invoke-static {v1}, Lafx;->a(Lq120;)Lafx;

    move-result-object v0

    iget-object v3, v0, Lafx;->a:Ljava/util/ArrayList;

    iget v5, v0, Lafx;->b:I

    iput v5, v9, Lzwx;->c:I

    if-nez v54, :cond_843

    iget v5, v0, Lafx;->k:F

    move/from16 v68, v5

    const/4 v5, 0x0

    goto :goto_844

    :cond_843
    const/4 v5, 0x1

    :goto_844
    iget-object v8, v0, Lafx;->l:Ljava/lang/String;

    iget v11, v0, Lafx;->j:I

    iget v12, v0, Lafx;->g:I

    iget v13, v0, Lafx;->h:I

    iget v15, v0, Lafx;->i:I

    iget v2, v0, Lafx;->e:I

    iget v0, v0, Lafx;->f:I

    const-string v28, "video/avc"

    move-object/from16 v77, v4

    move/from16 v54, v5

    move/from16 v74, v7

    move-object/from16 v75, v9

    move/from16 v39, v11

    move v11, v12

    move v12, v13

    move v13, v15

    move-object/from16 v73, v28

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v20, 0xa

    const/16 v64, 0xc

    move-object v15, v3

    move-object/from16 v28, v8

    const/4 v8, -0x1

    move v3, v2

    :goto_86e
    move-object/from16 v2, v63

    goto/16 :goto_f70

    :cond_872
    const v8, 0x68766343

    if-ne v2, v8, :cond_8e8

    add-int/lit8 v8, v72, 0x8

    if-nez v5, :cond_87e

    const/4 v0, 0x1

    :goto_87c
    const/4 v2, 0x0

    goto :goto_880

    :cond_87e
    const/4 v0, 0x0

    goto :goto_87c

    :goto_880
    invoke-static {v2, v0}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lgkx;->a(Lq120;ZLwi30;)Lgkx;

    move-result-object v0

    iget-object v2, v0, Lgkx;->a:Ljava/util/List;

    iget v3, v0, Lgkx;->b:I

    iput v3, v9, Lzwx;->c:I

    if-nez v54, :cond_899

    iget v3, v0, Lgkx;->l:F

    move/from16 v68, v3

    const/4 v3, 0x0

    goto :goto_89a

    :cond_899
    const/4 v3, 0x1

    :goto_89a
    iget v5, v0, Lgkx;->m:I

    iget v8, v0, Lgkx;->c:I

    iget-object v11, v0, Lgkx;->n:Ljava/lang/String;

    iget v12, v0, Lgkx;->k:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_8a6

    goto :goto_8a7

    :cond_8a6
    move v12, v6

    :goto_8a7
    iget v6, v0, Lgkx;->d:I

    iget v14, v0, Lgkx;->e:I

    iget v15, v0, Lgkx;->h:I

    iget v13, v0, Lgkx;->i:I

    move-object/from16 v28, v2

    iget v2, v0, Lgkx;->j:I

    move/from16 v38, v2

    iget v2, v0, Lgkx;->f:I

    move/from16 v39, v2

    iget v2, v0, Lgkx;->g:I

    iget-object v0, v0, Lgkx;->o:Lwi30;

    const-string v51, "video/hevc"

    move-object/from16 v20, v28

    move-object/from16 v28, v11

    move v11, v15

    move-object/from16 v15, v20

    move/from16 v54, v3

    move-object/from16 v77, v4

    move/from16 v52, v6

    move/from16 v74, v7

    move-object/from16 v75, v9

    move v6, v12

    move v12, v13

    move/from16 v13, v38

    move/from16 v3, v39

    move-object/from16 v73, v51

    const/4 v4, 0x2

    const/16 v20, 0xa

    const/16 v64, 0xc

    move/from16 v39, v5

    move/from16 v38, v8

    move/from16 v51, v14

    const/4 v5, 0x0

    const/4 v8, -0x1

    move-object v14, v0

    move v0, v2

    goto :goto_86e

    :cond_8e8
    const v8, 0x6c687643

    if-ne v2, v8, :cond_9a4

    add-int/lit8 v8, v72, 0x8

    const-string v2, "video/hevc"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "lhvC must follow hvcC atom"

    invoke-static {v5, v2}, Lfix;->a(Ljava/lang/String;Z)V

    if-eqz v14, :cond_909

    iget-object v2, v14, Lwi30;->a:Lks30;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v5, 0x2

    if-lt v2, v5, :cond_907

    const/4 v2, 0x1

    goto :goto_90b

    :cond_907
    const/4 v2, 0x0

    goto :goto_90b

    :cond_909
    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_90b
    const-string v5, "must have at least two layers"

    invoke-static {v5, v2}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v1, v8, v14}, Lgkx;->a(Lq120;ZLwi30;)Lgkx;

    move-result-object v2

    iget v5, v9, Lzwx;->c:I

    iget v8, v2, Lgkx;->b:I

    if-ne v5, v8, :cond_923

    const/4 v5, 0x1

    goto :goto_924

    :cond_923
    const/4 v5, 0x0

    :goto_924
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v8, v5}, Lfix;->a(Ljava/lang/String;Z)V

    iget v5, v2, Lgkx;->h:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_938

    if-ne v11, v5, :cond_932

    const/4 v5, 0x1

    goto :goto_933

    :cond_932
    const/4 v5, 0x0

    :goto_933
    const-string v8, "colorSpace must be the same for both views"

    invoke-static {v8, v5}, Lfix;->a(Ljava/lang/String;Z)V

    :cond_938
    iget v5, v2, Lgkx;->i:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_947

    if-ne v12, v5, :cond_941

    const/4 v5, 0x1

    goto :goto_942

    :cond_941
    const/4 v5, 0x0

    :goto_942
    const-string v8, "colorRange must be the same for both views"

    invoke-static {v8, v5}, Lfix;->a(Ljava/lang/String;Z)V

    :cond_947
    iget v5, v2, Lgkx;->j:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_956

    if-ne v13, v5, :cond_950

    const/4 v5, 0x1

    goto :goto_951

    :cond_950
    const/4 v5, 0x0

    :goto_951
    const-string v8, "colorTransfer must be the same for both views"

    invoke-static {v8, v5}, Lfix;->a(Ljava/lang/String;Z)V

    :cond_956
    iget v5, v2, Lgkx;->f:I

    if-ne v3, v5, :cond_95c

    const/4 v5, 0x1

    goto :goto_95d

    :cond_95c
    const/4 v5, 0x0

    :goto_95d
    const-string v8, "bitdepthLuma must be the same for both views"

    invoke-static {v8, v5}, Lfix;->a(Ljava/lang/String;Z)V

    iget v5, v2, Lgkx;->g:I

    if-ne v0, v5, :cond_968

    const/4 v5, 0x1

    goto :goto_969

    :cond_968
    const/4 v5, 0x0

    :goto_969
    const-string v8, "bitdepthChroma must be the same for both views"

    invoke-static {v8, v5}, Lfix;->a(Ljava/lang/String;Z)V

    if-eqz v15, :cond_985

    sget-object v5, Lks30;->d:Lis30;

    new-instance v5, Lhs30;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Lfs30;-><init>(I)V

    invoke-virtual {v5, v15}, Lfs30;->b(Ljava/lang/Iterable;)V

    iget-object v8, v2, Lgkx;->a:Ljava/util/List;

    invoke-virtual {v5, v8}, Lfs30;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lhs30;->f()Lzt30;

    move-result-object v15

    goto :goto_98b

    :cond_985
    const-string v5, "initializationData must be already set from hvcC atom"

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lfix;->a(Ljava/lang/String;Z)V

    :goto_98b
    iget-object v2, v2, Lgkx;->n:Ljava/lang/String;

    const-string v5, "video/mv-hevc"

    move-object/from16 v28, v2

    move-object/from16 v77, v4

    move-object/from16 v73, v5

    move/from16 v74, v7

    move-object/from16 v75, v9

    :goto_999
    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    :goto_99d
    const/4 v8, -0x1

    :goto_99e
    const/16 v20, 0xa

    const/16 v64, 0xc

    goto/16 :goto_f70

    :cond_9a4
    const v8, 0x76766343

    if-ne v2, v8, :cond_9e1

    add-int/lit8 v8, v72, 0x8

    if-nez v5, :cond_9b0

    const/4 v0, 0x1

    :goto_9ae
    const/4 v2, 0x0

    goto :goto_9b2

    :cond_9b0
    const/4 v0, 0x0

    goto :goto_9ae

    :goto_9b2
    invoke-static {v2, v0}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    invoke-static {v1}, Lkmx;->a(Lq120;)Lkmx;

    move-result-object v0

    iget-object v2, v0, Lkmx;->a:Lzt30;

    iget v3, v0, Lkmx;->b:I

    iput v3, v9, Lzwx;->c:I

    iget-object v3, v0, Lkmx;->c:Ljava/lang/String;

    iget v0, v0, Lkmx;->d:I

    const-string v5, "video/vvc"

    move-object v15, v2

    move-object/from16 v28, v3

    move-object/from16 v77, v4

    move-object/from16 v73, v5

    move/from16 v74, v7

    move-object/from16 v75, v9

    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/16 v20, 0xa

    const/16 v39, 0x10

    const/16 v64, 0xc

    move v3, v0

    goto/16 :goto_f70

    :cond_9e1
    const v8, 0x76657875

    if-ne v2, v8, :cond_afe

    add-int/lit8 v8, v72, 0x8

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    iget v2, v1, Lq120;->b:I

    move-object/from16 v73, v5

    const/4 v8, 0x0

    :goto_9f0
    sub-int v5, v2, v72

    if-ge v5, v10, :cond_a8c

    invoke-virtual {v1, v2}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v5

    if-lez v5, :cond_a01

    move/from16 v74, v2

    const/4 v2, 0x1

    goto :goto_a04

    :cond_a01
    move/from16 v74, v2

    const/4 v2, 0x0

    :goto_a04
    invoke-static {v4, v2}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v2

    move-object/from16 v75, v9

    const v9, 0x65796573

    if-ne v2, v9, :cond_a80

    add-int/lit8 v2, v74, 0x8

    invoke-virtual {v1, v2}, Lq120;->v(I)V

    iget v2, v1, Lq120;->b:I

    :goto_a19
    sub-int v8, v2, v74

    if-ge v8, v5, :cond_a7a

    invoke-virtual {v1, v2}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v8

    if-lez v8, :cond_a28

    const/4 v9, 0x1

    goto :goto_a29

    :cond_a28
    const/4 v9, 0x0

    :goto_a29
    invoke-static {v4, v9}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v9

    move/from16 v76, v2

    const v2, 0x73747269

    if-ne v9, v2, :cond_a73

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lq120;->w(I)V

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    and-int/lit8 v8, v2, 0x1

    and-int/lit8 v9, v2, 0x2

    move/from16 v76, v2

    const/4 v2, 0x2

    if-ne v9, v2, :cond_a4a

    const/4 v2, 0x1

    goto :goto_a4b

    :cond_a4a
    const/4 v2, 0x0

    :goto_a4b
    and-int/lit8 v9, v76, 0x8

    move-object/from16 v77, v4

    const/16 v4, 0x8

    if-ne v9, v4, :cond_a56

    const/4 v4, 0x1

    :goto_a54
    const/4 v9, 0x1

    goto :goto_a58

    :cond_a56
    const/4 v4, 0x0

    goto :goto_a54

    :goto_a58
    if-eq v9, v8, :cond_a5c

    const/4 v8, 0x0

    goto :goto_a5d

    :cond_a5c
    const/4 v8, 0x1

    :goto_a5d
    new-instance v9, Lswx;

    move/from16 v78, v5

    new-instance v5, Lxwx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v5, Lxwx;->a:Z

    iput-boolean v2, v5, Lxwx;->b:Z

    iput-boolean v4, v5, Lxwx;->c:Z

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lswx;->a:Lxwx;

    move-object v8, v9

    goto :goto_a84

    :cond_a73
    move-object/from16 v77, v4

    move/from16 v78, v5

    add-int v2, v76, v8

    goto :goto_a19

    :cond_a7a
    move-object/from16 v77, v4

    move/from16 v78, v5

    const/4 v8, 0x0

    goto :goto_a84

    :cond_a80
    move-object/from16 v77, v4

    move/from16 v78, v5

    :goto_a84
    add-int v2, v74, v78

    move-object/from16 v9, v75

    move-object/from16 v4, v77

    goto/16 :goto_9f0

    :cond_a8c
    move-object/from16 v77, v4

    move-object/from16 v75, v9

    if-nez v8, :cond_a94

    const/4 v2, 0x0

    goto :goto_a9b

    :cond_a94
    new-instance v2, Lfxx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lfxx;->a:Lswx;

    :goto_a9b
    if-eqz v2, :cond_ac7

    iget-object v2, v2, Lfxx;->a:Lswx;

    if-eqz v14, :cond_adf

    iget-object v4, v14, Lwi30;->a:Lks30;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_adc

    iget-object v4, v2, Lswx;->a:Lxwx;

    iget-boolean v5, v4, Lxwx;->a:Z

    if-eqz v5, :cond_ab6

    iget-boolean v4, v4, Lxwx;->b:Z

    if-eqz v4, :cond_ab6

    const/4 v4, 0x1

    goto :goto_ab7

    :cond_ab6
    const/4 v4, 0x0

    :goto_ab7
    const-string v5, "both eye views must be marked as available"

    invoke-static {v5, v4}, Lfix;->a(Ljava/lang/String;Z)V

    iget-object v2, v2, Lswx;->a:Lxwx;

    iget-boolean v2, v2, Lxwx;->c:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    const-string v5, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v5, v2}, Lfix;->a(Ljava/lang/String;Z)V

    :cond_ac7
    move/from16 v78, v0

    move/from16 v79, v3

    move/from16 v74, v7

    move/from16 v84, v12

    move-object/from16 v76, v14

    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/16 v20, 0xa

    const/16 v64, 0xc

    goto/16 :goto_f57

    :cond_adc
    :goto_adc
    const/4 v4, 0x1

    const/4 v8, -0x1

    goto :goto_ae1

    :cond_adf
    const/4 v14, 0x0

    goto :goto_adc

    :goto_ae1
    if-ne v6, v8, :cond_af6

    iget-object v2, v2, Lswx;->a:Lxwx;

    iget-boolean v2, v2, Lxwx;->c:Z

    move/from16 v74, v7

    if-eq v4, v2, :cond_af2

    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    goto/16 :goto_99d

    :cond_af2
    move/from16 v6, v16

    goto/16 :goto_999

    :cond_af6
    move/from16 v74, v7

    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_99e

    :cond_afe
    move-object/from16 v77, v4

    move-object/from16 v73, v5

    move-object/from16 v75, v9

    const v4, 0x64766343

    if-eq v2, v4, :cond_b13

    const v4, 0x64767643

    if-eq v2, v4, :cond_b13

    const v4, 0x64767743

    if-ne v2, v4, :cond_b28

    :cond_b13
    move/from16 v78, v0

    move/from16 v79, v3

    move/from16 v74, v7

    move/from16 v84, v12

    move-object/from16 v76, v14

    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/16 v20, 0xa

    const/16 v64, 0xc

    goto/16 :goto_f69

    :cond_b28
    const v4, 0x76706343

    const/4 v5, 0x6

    if-ne v2, v4, :cond_bc9

    add-int/lit8 v8, v72, 0xc

    if-nez v73, :cond_b35

    const/4 v0, 0x1

    :goto_b33
    const/4 v2, 0x0

    goto :goto_b37

    :cond_b35
    const/4 v0, 0x0

    goto :goto_b33

    :goto_b37
    invoke-static {v2, v0}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->A()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1}, Lq120;->A()I

    move-result v3

    shr-int/lit8 v4, v3, 0x4

    shr-int/lit8 v8, v3, 0x1

    const v9, 0x76703038

    if-ne v7, v9, :cond_b57

    const-string v11, "video/x-vnd.on2.vp8"

    goto :goto_b59

    :cond_b57
    const-string v11, "video/x-vnd.on2.vp9"

    :goto_b59
    const-string v12, "video/x-vnd.on2.vp9"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b99

    and-int/lit8 v8, v8, 0x7

    int-to-byte v12, v4

    int-to-byte v8, v8

    sget-object v13, Lw210;->a:[B

    const/16 v13, 0xc

    new-array v15, v13, [B

    const/4 v9, 0x1

    const/16 v19, 0x0

    aput-byte v9, v15, v19

    aput-byte v9, v15, v9

    const/16 v56, 0x2

    aput-byte v0, v15, v56

    const/16 v55, 0x3

    aput-byte v56, v15, v55

    const/16 v31, 0x4

    aput-byte v9, v15, v31

    aput-byte v2, v15, v16

    aput-byte v55, v15, v5

    aput-byte v9, v15, v48

    const/16 v22, 0x8

    aput-byte v12, v15, v22

    const/16 v0, 0x9

    aput-byte v31, v15, v0

    const/16 v20, 0xa

    aput-byte v9, v15, v20

    const/16 v0, 0xb

    aput-byte v8, v15, v0

    invoke-static {v15}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v15

    goto :goto_ba0

    :cond_b99
    const/4 v9, 0x1

    const/16 v13, 0xc

    const/16 v20, 0xa

    const/16 v55, 0x3

    :goto_ba0
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    invoke-virtual {v1}, Lq120;->A()I

    move-result v3

    invoke-static {v2}, Leo40;->b(I)I

    move-result v2

    if-eq v9, v0, :cond_bb2

    const/4 v8, 0x2

    goto :goto_bb3

    :cond_bb2
    const/4 v8, 0x1

    :goto_bb3
    invoke-static {v3}, Leo40;->c(I)I

    move-result v0

    move v3, v4

    move/from16 v74, v7

    move v12, v8

    move-object/from16 v73, v11

    move/from16 v64, v13

    const/4 v5, 0x0

    const/4 v8, -0x1

    move v13, v0

    move v11, v2

    move v0, v3

    move-object/from16 v2, v63

    :goto_bc6
    const/4 v4, 0x2

    goto/16 :goto_f70

    :cond_bc9
    const/4 v4, 0x3

    const/16 v20, 0xa

    const/16 v64, 0xc

    const v8, 0x61763143

    if-ne v2, v8, :cond_c00

    add-int/lit8 v2, v10, -0x8

    new-array v5, v2, [B

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v5, v2}, Lq120;->x(I[BI)V

    invoke-static {v5}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v2

    invoke-static {v5}, Lxex;->a([B)Lxex;

    move-result-object v5

    if-eqz v5, :cond_bf2

    iget-object v0, v5, Lxex;->e:Ljava/lang/String;

    iget v13, v5, Lxex;->d:I

    iget v12, v5, Lxex;->c:I

    iget v11, v5, Lxex;->b:I

    iget v3, v5, Lxex;->a:I

    move-object/from16 v28, v0

    move v0, v3

    :cond_bf2
    const-string v5, "video/av01"

    move-object v15, v2

    move-object/from16 v73, v5

    :goto_bf7
    move/from16 v74, v7

    move-object/from16 v2, v63

    :goto_bfb
    const/4 v4, 0x2

    const/4 v5, 0x0

    :goto_bfd
    const/4 v8, -0x1

    goto/16 :goto_f70

    :cond_c00
    const v8, 0x636c6c69

    if-ne v2, v8, :cond_c2c

    if-nez v27, :cond_c14

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_c16

    :cond_c14
    move-object/from16 v2, v27

    :goto_c16
    const/16 v5, 0x15

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lq120;->D()S

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lq120;->D()S

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v27, v2

    goto :goto_bf7

    :cond_c2c
    const v8, 0x6d646376

    if-ne v2, v8, :cond_cb0

    if-nez v27, :cond_c40

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_c42

    :cond_c40
    move-object/from16 v2, v27

    :goto_c42
    invoke-virtual {v1}, Lq120;->D()S

    move-result v5

    invoke-virtual {v1}, Lq120;->D()S

    move-result v8

    invoke-virtual {v1}, Lq120;->D()S

    move-result v9

    invoke-virtual {v1}, Lq120;->D()S

    move-result v4

    move/from16 v74, v7

    invoke-virtual {v1}, Lq120;->D()S

    move-result v7

    move-object/from16 v76, v14

    invoke-virtual {v1}, Lq120;->D()S

    move-result v14

    move/from16 v78, v0

    invoke-virtual {v1}, Lq120;->D()S

    move-result v0

    move/from16 v79, v3

    invoke-virtual {v1}, Lq120;->D()S

    move-result v3

    invoke-virtual {v1}, Lq120;->F()J

    move-result-wide v80

    invoke-virtual {v1}, Lq120;->F()J

    move-result-wide v82

    move/from16 v84, v12

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v80, v3

    long-to-int v0, v3

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v82, v3

    long-to-int v0, v3

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v27, v2

    :goto_ca4
    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    goto/16 :goto_bfb

    :cond_cb0
    move/from16 v78, v0

    move/from16 v79, v3

    move/from16 v74, v7

    move/from16 v84, v12

    move-object/from16 v76, v14

    const v0, 0x64323633

    if-ne v2, v0, :cond_cdb

    if-nez v73, :cond_cc4

    const/4 v0, 0x1

    :goto_cc2
    const/4 v3, 0x0

    goto :goto_cc6

    :cond_cc4
    const/4 v0, 0x0

    goto :goto_cc2

    :goto_cc6
    invoke-static {v3, v0}, Lfix;->a(Ljava/lang/String;Z)V

    const-string v0, "video/3gpp"

    move-object/from16 v73, v0

    move-object v5, v3

    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    :goto_cd8
    const/4 v4, 0x2

    goto/16 :goto_bfd

    :cond_cdb
    const v0, 0x65736473

    const/4 v3, 0x0

    if-ne v2, v0, :cond_d04

    if-nez v73, :cond_ce5

    const/4 v2, 0x1

    goto :goto_ce6

    :cond_ce5
    const/4 v2, 0x0

    :goto_ce6
    invoke-static {v3, v2}, Lfix;->a(Ljava/lang/String;Z)V

    move/from16 v3, v72

    invoke-static {v3, v1}, Lhxx;->j(ILq120;)Lqwx;

    move-result-object v2

    iget-object v3, v2, Lqwx;->a:Ljava/lang/String;

    iget-object v4, v2, Lqwx;->b:[B

    if-eqz v4, :cond_cff

    invoke-static {v4}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v4

    move-object/from16 v65, v2

    move-object/from16 v73, v3

    move-object v15, v4

    goto :goto_ca4

    :cond_cff
    move-object/from16 v65, v2

    move-object/from16 v73, v3

    goto :goto_ca4

    :cond_d04
    move/from16 v3, v72

    const v4, 0x62747274

    if-ne v2, v4, :cond_d29

    add-int/lit8 v8, v3, 0x8

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Lq120;->w(I)V

    invoke-virtual {v1}, Lq120;->F()J

    move-result-wide v2

    invoke-virtual {v1}, Lq120;->F()J

    move-result-wide v4

    new-instance v7, Lmwx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, Lmwx;->a:J

    iput-wide v2, v7, Lmwx;->b:J

    move-object/from16 v32, v7

    goto/16 :goto_ca4

    :cond_d29
    const v4, 0x70617370

    if-ne v2, v4, :cond_d51

    add-int/lit8 v8, v3, 0x8

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->h()I

    move-result v2

    invoke-virtual {v1}, Lq120;->h()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    move/from16 v68, v2

    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/16 v54, 0x1

    goto/16 :goto_f70

    :cond_d51
    const v4, 0x73763364

    if-ne v2, v4, :cond_d8a

    add-int/lit8 v8, v3, 0x8

    :goto_d58
    sub-int v2, v8, v3

    if-ge v2, v10, :cond_d79

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v1}, Lq120;->b()I

    move-result v4

    const v5, 0x70726f6a

    if-ne v4, v5, :cond_d77

    iget-object v3, v1, Lq120;->a:[B

    invoke-static {v3, v8, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move-object/from16 v49, v2

    goto/16 :goto_ca4

    :cond_d77
    move v8, v2

    goto :goto_d58

    :cond_d79
    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/16 v49, 0x0

    goto/16 :goto_f70

    :cond_d8a
    const v4, 0x73743364

    if-ne v2, v4, :cond_dde

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lq120;->w(I)V

    if-nez v2, :cond_da7

    invoke-virtual {v1}, Lq120;->A()I

    move-result v2

    if-eqz v2, :cond_dcf

    const/4 v9, 0x1

    if-eq v2, v9, :cond_dc0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_db1

    if-eq v2, v4, :cond_dae

    :cond_da7
    move-object/from16 v2, v63

    const/4 v4, 0x2

    const/4 v5, 0x0

    :goto_dab
    const/4 v8, -0x1

    goto/16 :goto_f57

    :cond_dae
    move v6, v4

    goto/16 :goto_ca4

    :cond_db1
    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_bfd

    :cond_dc0
    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_bfd

    :cond_dcf
    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_bfd

    :cond_dde
    const/4 v4, 0x3

    const v7, 0x61707643

    if-ne v2, v7, :cond_ee5

    add-int/lit8 v8, v3, 0xc

    add-int/lit8 v2, v10, -0xc

    new-array v3, v2, [B

    invoke-virtual {v1, v8}, Lq120;->v(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v3, v2}, Lq120;->x(I[BI)V

    sget-object v7, Lw210;->a:[B

    const/16 v7, 0x11

    if-lt v2, v7, :cond_df9

    const/4 v7, 0x1

    goto :goto_dfa

    :cond_df9
    move v7, v8

    :goto_dfa
    const-string v9, "Invalid APV CSD length: %s"

    invoke-static {v9, v2, v7}, Lip30;->c(Ljava/lang/String;IZ)V

    aget-byte v2, v3, v8

    const/4 v9, 0x1

    if-ne v2, v9, :cond_e06

    const/4 v7, 0x1

    goto :goto_e07

    :cond_e06
    const/4 v7, 0x0

    :goto_e07
    const-string v8, "Invalid APV CSD version: %s"

    invoke-static {v8, v2, v7}, Lip30;->c(Ljava/lang/String;IZ)V

    aget-byte v2, v3, v16

    invoke-static {v2}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v2

    aget-byte v7, v3, v5

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v7

    aget-byte v8, v3, v48

    invoke-static {v8}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v8

    sget-object v9, Ljn20;->a:Ljava/lang/String;

    const-string v9, ".apvl"

    const-string v11, ".apvb"

    const-string v12, "apv1.apvf"

    invoke-static {v2, v12, v9, v7, v11}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v7

    new-instance v8, Lq120;

    invoke-direct {v8, v3}, Lq120;-><init>([B)V

    new-instance v3, Lf120;

    iget-object v9, v8, Lq120;->a:[B

    array-length v11, v9

    invoke-direct {v3, v9, v11}, Lf120;-><init>([BI)V

    iget v8, v8, Lq120;->b:I

    const/16 v9, 0x8

    mul-int/2addr v8, v9

    invoke-virtual {v3, v8}, Lf120;->d(I)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lf120;->l(I)V

    invoke-virtual {v3, v9}, Lf120;->h(I)I

    move-result v11

    const/4 v0, -0x1

    const/4 v4, -0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_e58
    if-ge v12, v11, :cond_eb7

    invoke-virtual {v3, v8}, Lf120;->l(I)V

    invoke-virtual {v3, v9}, Lf120;->h(I)I

    move-result v8

    move/from16 v28, v15

    move v15, v14

    move v14, v13

    const/4 v13, 0x0

    :goto_e66
    if-ge v13, v8, :cond_eac

    invoke-virtual {v3, v5}, Lf120;->f(I)V

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v0

    invoke-virtual {v3}, Lf120;->e()V

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Lf120;->l(I)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lf120;->f(I)V

    invoke-virtual {v3, v4}, Lf120;->h(I)I

    move-result v22

    add-int/lit8 v4, v22, 0x8

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lf120;->l(I)V

    if-eqz v0, :cond_ea5

    invoke-virtual {v3, v9}, Lf120;->h(I)I

    move-result v0

    invoke-virtual {v3, v9}, Lf120;->h(I)I

    move-result v14

    invoke-virtual {v3, v5}, Lf120;->l(I)V

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v9

    invoke-static {v0}, Leo40;->b(I)I

    move-result v0

    if-eq v5, v9, :cond_e9e

    const/4 v5, 0x2

    goto :goto_e9f

    :cond_e9e
    const/4 v5, 0x1

    :goto_e9f
    invoke-static {v14}, Leo40;->c(I)I

    move-result v28

    move v14, v0

    move v15, v5

    :cond_ea5
    add-int/lit8 v13, v13, 0x1

    move v0, v4

    const/4 v5, 0x6

    const/16 v9, 0x8

    goto :goto_e66

    :cond_eac
    add-int/lit8 v12, v12, 0x1

    move v13, v14

    move v14, v15

    move/from16 v15, v28

    const/4 v5, 0x6

    const/4 v8, 0x1

    const/16 v9, 0x8

    goto :goto_e58

    :cond_eb7
    new-instance v3, Leo40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, Leo40;->a:I

    iput v14, v3, Leo40;->b:I

    iput v15, v3, Leo40;->c:I

    const/4 v5, 0x0

    iput-object v5, v3, Leo40;->d:[B

    iput v0, v3, Leo40;->e:I

    iput v4, v3, Leo40;->f:I

    iget v0, v3, Leo40;->e:I

    iget v4, v3, Leo40;->f:I

    iget v8, v3, Leo40;->a:I

    iget v9, v3, Leo40;->b:I

    iget v3, v3, Leo40;->c:I

    const-string v11, "video/apv"

    move-object/from16 v28, v2

    move v13, v3

    move-object v15, v7

    move v12, v9

    move-object/from16 v73, v11

    move-object/from16 v2, v63

    move-object/from16 v14, v76

    move v3, v0

    move v0, v4

    move v11, v8

    goto/16 :goto_cd8

    :cond_ee5
    const/4 v5, 0x0

    const v0, 0x636f6c72

    if-ne v2, v0, :cond_f64

    const/4 v8, -0x1

    if-ne v11, v8, :cond_f60

    if-ne v13, v8, :cond_f53

    invoke-virtual {v1}, Lq120;->b()I

    move-result v0

    const v2, 0x6e636c78

    if-eq v0, v2, :cond_efe

    const v2, 0x6e636c63

    if-ne v0, v2, :cond_f01

    :cond_efe
    move-object/from16 v2, v63

    goto :goto_f1c

    :cond_f01
    const-string v2, "Unsupported color type: "

    invoke-static {v0}, Ld530;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v63

    invoke-static {v2, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v8

    move v13, v11

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    goto/16 :goto_bc6

    :goto_f1c
    invoke-virtual {v1}, Lq120;->B()I

    move-result v0

    invoke-virtual {v1}, Lq120;->B()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lq120;->w(I)V

    const/16 v7, 0x13

    if-ne v10, v7, :cond_f38

    invoke-virtual {v1}, Lq120;->A()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_f36

    const/4 v10, 0x1

    goto :goto_f3a

    :cond_f36
    :goto_f36
    const/4 v10, 0x0

    goto :goto_f3a

    :cond_f38
    move v7, v10

    goto :goto_f36

    :goto_f3a
    invoke-static {v0}, Leo40;->b(I)I

    move-result v0

    const/4 v9, 0x1

    if-eq v9, v10, :cond_f43

    move v9, v4

    goto :goto_f44

    :cond_f43
    const/4 v9, 0x1

    :goto_f44
    invoke-static {v3}, Leo40;->c(I)I

    move-result v3

    move v11, v0

    move v13, v3

    move v10, v7

    move v12, v9

    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    goto :goto_f70

    :cond_f53
    move-object/from16 v2, v63

    const/4 v4, 0x2

    move v11, v8

    :goto_f57
    move-object/from16 v14, v76

    move/from16 v0, v78

    move/from16 v3, v79

    move/from16 v12, v84

    goto :goto_f70

    :cond_f60
    move-object/from16 v2, v63

    const/4 v4, 0x2

    goto :goto_f57

    :cond_f64
    move-object/from16 v2, v63

    const/4 v4, 0x2

    goto/16 :goto_dab

    :goto_f69
    invoke-static {v1}, Lez20;->a(Lq120;)Lez20;

    move-result-object v0

    move-object/from16 v69, v0

    goto :goto_f57

    :goto_f70
    add-int v10, v71, v10

    move-object/from16 v63, v2

    move/from16 v2, v70

    move-object/from16 v5, v73

    move/from16 v7, v74

    move-object/from16 v9, v75

    move-object/from16 v4, v77

    goto/16 :goto_7d9

    :goto_f80
    if-eqz v69, :cond_f89

    move-object/from16 v0, v69

    iget-object v0, v0, Lez20;->a:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    goto :goto_f8d

    :cond_f89
    move-object/from16 v0, v28

    move-object/from16 v3, v73

    :goto_f8d
    if-nez v3, :cond_f9b

    move-object/from16 v6, v35

    move/from16 v0, v50

    move/from16 v3, v60

    move/from16 v9, v67

    move-object/from16 v7, v75

    goto/16 :goto_1031

    :cond_f9b
    new-instance v7, Ler60;

    invoke-direct {v7}, Ler60;-><init>()V

    move/from16 v9, v67

    invoke-virtual {v7, v9}, Ler60;->a(I)V

    invoke-virtual {v7, v3}, Ler60;->c(Ljava/lang/String;)V

    iput-object v0, v7, Ler60;->j:Ljava/lang/String;

    move/from16 v0, v66

    iput v0, v7, Ler60;->u:I

    move/from16 v0, v53

    iput v0, v7, Ler60;->v:I

    move/from16 v0, v52

    iput v0, v7, Ler60;->w:I

    move/from16 v0, v51

    iput v0, v7, Ler60;->x:I

    move/from16 v0, v68

    iput v0, v7, Ler60;->B:F

    move/from16 v0, v50

    iput v0, v7, Ler60;->z:I

    move/from16 v3, v60

    iput-boolean v3, v7, Ler60;->A:Z

    move-object/from16 v10, v49

    iput-object v10, v7, Ler60;->C:[B

    iput v6, v7, Ler60;->D:I

    iput-object v15, v7, Ler60;->q:Ljava/util/List;

    move/from16 v6, v39

    iput v6, v7, Ler60;->p:I

    move/from16 v6, v38

    iput v6, v7, Ler60;->F:I

    move-object/from16 v6, v37

    iput-object v6, v7, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    move-object/from16 v6, v35

    iput-object v6, v7, Ler60;->d:Ljava/lang/String;

    if-eqz v27, :cond_fe5

    invoke-virtual/range {v27 .. v27}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    goto :goto_fe6

    :cond_fe5
    move-object v10, v5

    :goto_fe6
    new-instance v12, Leo40;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, Leo40;->a:I

    move/from16 v11, v84

    iput v11, v12, Leo40;->b:I

    iput v13, v12, Leo40;->c:I

    iput-object v10, v12, Leo40;->d:[B

    move/from16 v10, v79

    iput v10, v12, Leo40;->e:I

    move/from16 v10, v78

    iput v10, v12, Leo40;->f:I

    iput-object v12, v7, Ler60;->E:Leo40;

    if-eqz v32, :cond_1014

    move-object/from16 v10, v32

    iget-wide v11, v10, Lmwx;->a:J

    invoke-static {v11, v12}, Lzw30;->b(J)I

    move-result v11

    iput v11, v7, Ler60;->h:I

    iget-wide v10, v10, Lmwx;->b:J

    invoke-static {v10, v11}, Lzw30;->b(J)I

    move-result v10

    iput v10, v7, Ler60;->i:I

    goto :goto_1028

    :cond_1014
    move-object/from16 v10, v65

    if-eqz v10, :cond_1028

    iget-wide v11, v10, Lqwx;->c:J

    invoke-static {v11, v12}, Lzw30;->b(J)I

    move-result v11

    iput v11, v7, Ler60;->h:I

    iget-wide v10, v10, Lqwx;->d:J

    invoke-static {v10, v11}, Lzw30;->b(J)I

    move-result v10

    iput v10, v7, Ler60;->i:I

    :cond_1028
    :goto_1028
    new-instance v10, Lxy60;

    invoke-direct {v10, v7}, Lxy60;-><init>(Ler60;)V

    move-object/from16 v7, v75

    iput-object v10, v7, Lzwx;->b:Lxy60;

    :goto_1031
    add-int v10, v36, v70

    invoke-virtual {v1, v10}, Lq120;->v(I)V

    add-int/lit8 v10, v21, 0x1

    move v5, v9

    move-object v9, v7

    move v7, v5

    move v12, v0

    move v8, v10

    move/from16 v10, v17

    move/from16 v13, v23

    move/from16 v15, v24

    move-object/from16 v11, v29

    move-object/from16 v14, v30

    move/from16 v0, v34

    move/from16 v5, v59

    move-wide/from16 v27, v61

    move/from16 v30, v3

    move/from16 v24, v4

    move/from16 v4, v64

    move-object v3, v2

    move-object v2, v1

    move-object v1, v6

    move/from16 v6, v58

    goto/16 :goto_2f4

    :cond_105a
    move-object v8, v9

    move v9, v7

    move-object v7, v8

    move/from16 v59, v5

    move/from16 v58, v6

    move-object/from16 v29, v11

    move/from16 v23, v13

    move-object/from16 v30, v14

    move-wide/from16 v61, v27

    const/4 v5, 0x0

    const/4 v8, -0x1

    const v0, 0x74726566

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ln230;->c(I)Ln230;

    move-result-object v0

    if-eqz v0, :cond_1092

    const v2, 0x63686170

    invoke-virtual {v0, v2}, Ln230;->b(I)Lp430;

    move-result-object v0

    if-eqz v0, :cond_1092

    iget-object v0, v0, Lp430;->b:Lq120;

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->t()I

    move-result v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_1092

    invoke-virtual {v0}, Lq120;->b()I

    move-result v0

    move v8, v0

    :cond_1092
    if-nez p5, :cond_10ad

    const v0, 0x65647473

    invoke-virtual {v1, v0}, Ln230;->c(I)Ln230;

    move-result-object v0

    if-eqz v0, :cond_10ad

    invoke-static {v0}, Lhxx;->h(Ln230;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_10ad

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lxw30;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lxw30;

    goto :goto_10af

    :cond_10ad
    move-object v0, v5

    move-object v6, v0

    :goto_10af
    iget-object v2, v7, Lzwx;->b:Lxy60;

    if-nez v2, :cond_10b8

    move-object/from16 v0, p7

    move-object v6, v5

    goto/16 :goto_92

    :cond_10b8
    move/from16 v3, v59

    if-eqz v3, :cond_10ec

    new-instance v4, Lj130;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lj130;->a:I

    new-instance v3, Ler60;

    invoke-direct {v3, v2}, Ler60;-><init>(Lxy60;)V

    iget-object v2, v2, Lxy60;->l:Lj4y;

    if-eqz v2, :cond_10d8

    const/4 v12, 0x1

    new-array v5, v12, [Lp2y;

    const/16 v19, 0x0

    aput-object v4, v5, v19

    invoke-virtual {v2, v5}, Lj4y;->c([Lp2y;)Lj4y;

    move-result-object v2

    goto :goto_10e4

    :cond_10d8
    const/4 v12, 0x1

    const/16 v19, 0x0

    new-instance v2, Lj4y;

    new-array v5, v12, [Lp2y;

    aput-object v4, v5, v19

    invoke-direct {v2, v5}, Lj4y;-><init>([Lp2y;)V

    :goto_10e4
    iput-object v2, v3, Ler60;->k:Lj4y;

    new-instance v2, Lxy60;

    invoke-direct {v2, v3}, Lxy60;-><init>(Ler60;)V

    goto :goto_10ee

    :cond_10ec
    const/16 v19, 0x0

    :goto_10ee
    iget-object v3, v2, Lxy60;->o:Ljava/lang/String;

    const-string v4, "text/x-unknown"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v57, 0x1

    xor-int/lit8 v3, v3, 0x1

    iget-boolean v4, v7, Lzwx;->d:Z

    iget-object v5, v7, Lzwx;->a:[Lwzx;

    invoke-virtual {v5}, [Lwzx;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lwzx;

    iget v7, v7, Lzwx;->c:I

    new-instance v10, Luzx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Luzx;->a:I

    move/from16 v9, v58

    iput v9, v10, Luzx;->b:I

    move-wide/from16 v11, v44

    iput-wide v11, v10, Luzx;->c:J

    move-wide/from16 v11, v42

    iput-wide v11, v10, Luzx;->d:J

    move-wide/from16 v11, v61

    iput-wide v11, v10, Luzx;->e:J

    move-wide/from16 v11, v46

    iput-wide v11, v10, Luzx;->f:J

    iput-object v2, v10, Luzx;->g:Lxy60;

    iput-boolean v4, v10, Luzx;->h:Z

    iput-object v5, v10, Luzx;->n:[Lwzx;

    iput v7, v10, Luzx;->k:I

    iput-object v6, v10, Luzx;->i:Lxw30;

    iput-object v0, v10, Luzx;->j:Lxw30;

    iput-boolean v3, v10, Luzx;->m:Z

    iput v8, v10, Luzx;->l:I

    move-object/from16 v0, p7

    move-object v6, v10

    :goto_1134
    invoke-interface {v0, v6}, Lap30;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzx;

    if-eqz v2, :cond_1166

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Ln230;->c(I)Ln230;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Ln230;->c(I)Ln230;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Ln230;->c(I)Ln230;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Lhxx;->g(Luzx;Ln230;Ldkx;)La0y;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_116a

    :cond_1166
    move-object/from16 v3, p1

    move-object/from16 v2, v29

    :goto_116a
    add-int/lit8 v13, v23, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_8

    :cond_1171
    move-object v2, v11

    return-object v2
.end method

.method public static c(Lp430;)Lj4y;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lp430;->b:Lq120;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lq120;->v(I)V

    new-instance v2, Lj4y;

    const/4 v3, 0x0

    new-array v4, v3, [Lp2y;

    invoke-direct {v2, v4}, Lj4y;-><init>([Lp2y;)V

    :goto_11
    invoke-virtual {v1}, Lq120;->t()I

    move-result v4

    if-lt v4, v0, :cond_4fd

    iget v4, v1, Lq120;->b:I

    invoke-virtual {v1}, Lq120;->b()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lq120;->b()I

    move-result v6

    const v7, 0x6d657461

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v6, v7, :cond_36b

    invoke-virtual {v1, v4}, Lq120;->v(I)V

    invoke-virtual {v1, v0}, Lq120;->w(I)V

    invoke-static {v1}, Lhxx;->f(Lq120;)V

    :goto_32
    iget v4, v1, Lq120;->b:I

    if-ge v4, v5, :cond_34f

    invoke-virtual {v1}, Lq120;->b()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v1}, Lq120;->b()I

    move-result v7

    const v14, 0x696c7374

    if-ne v7, v14, :cond_357

    invoke-virtual {v1, v4}, Lq120;->v(I)V

    invoke-virtual {v1, v0}, Lq120;->w(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_4f
    iget v7, v1, Lq120;->b:I

    if-ge v7, v6, :cond_349

    invoke-virtual {v1}, Lq120;->b()I

    move-result v14

    const-string v15, "Skipped empty metadata entry: "

    const-string v8, "Skipped unknown metadata entry: "

    const/16 v16, -0x1

    const-string v11, "MetadataUtil"

    if-ge v14, v0, :cond_69

    const-string v7, "Skipped empty metadata entry"

    invoke-static {v11, v7}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_339

    :cond_69
    add-int/2addr v7, v14

    invoke-virtual {v1}, Lq120;->b()I

    move-result v14

    shr-int/lit8 v10, v14, 0x18

    :try_start_70
    iget v9, v1, Lq120;->b:I

    sub-int v9, v7, v9

    if-ge v9, v0, :cond_98

    invoke-static {v14}, Ld530;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_92
    .catchall {:try_start_70 .. :try_end_92} :catchall_95

    :goto_92
    move-object v8, v13

    goto/16 :goto_336

    :catchall_95
    move-exception v0

    goto/16 :goto_345

    :cond_98
    and-int/lit16 v9, v10, 0xff

    const/16 v10, 0xa9

    const v17, 0xffffff

    const-string v15, "TCON"

    const v0, 0x64617461

    if-eq v9, v10, :cond_250

    const/16 v10, 0xfd

    if-ne v9, v10, :cond_ac

    goto/16 :goto_250

    :cond_ac
    const v9, 0x676e7265

    if-ne v14, v9, :cond_ce

    :try_start_b1
    invoke-static {v1}, Lqyx;->d(Lq120;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lgtx;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c8

    new-instance v8, Lotx;

    invoke-static {v0}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v0

    invoke-direct {v8, v15, v13, v0}, Lotx;-><init>(Ljava/lang/String;Ljava/lang/String;Lzt30;)V

    goto/16 :goto_336

    :cond_c8
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v11, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_92

    :cond_ce
    const v9, 0x6469736b

    if-ne v14, v9, :cond_db

    const-string v0, "TPOS"

    invoke-static {v9, v0, v1}, Lqyx;->e(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_db
    const v9, 0x74726b6e

    if-ne v14, v9, :cond_e8

    const-string v0, "TRCK"

    invoke-static {v9, v0, v1}, Lqyx;->e(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_e8
    const v9, 0x746d706f

    if-ne v14, v9, :cond_f5

    const-string v0, "TBPM"

    invoke-static {v9, v0, v1, v12, v3}, Lqyx;->c(ILjava/lang/String;Lq120;ZZ)Llsx;

    move-result-object v8

    goto/16 :goto_336

    :cond_f5
    const v9, 0x6370696c

    if-ne v14, v9, :cond_102

    const-string v0, "TCMP"

    invoke-static {v9, v0, v1, v12, v12}, Lqyx;->c(ILjava/lang/String;Lq120;ZZ)Llsx;

    move-result-object v8

    goto/16 :goto_336

    :cond_102
    const v9, 0x636f7672

    if-ne v14, v9, :cond_167

    const-string v8, "Unrecognized cover art flags: "

    invoke-virtual {v1}, Lq120;->b()I

    move-result v9

    invoke-virtual {v1}, Lq120;->b()I

    move-result v10

    if-ne v10, v0, :cond_160

    invoke-virtual {v1}, Lq120;->b()I

    move-result v0

    and-int v0, v0, v17

    const/16 v10, 0xd

    if-ne v0, v10, :cond_120

    const-string v10, "image/jpeg"

    goto :goto_12d

    :cond_120
    const/16 v10, 0xe

    if-ne v0, v10, :cond_12c

    const-string v0, "image/png"

    move/from16 v19, v10

    move-object v10, v0

    move/from16 v0, v19

    goto :goto_12d

    :cond_12c
    move-object v10, v13

    :goto_12d
    if-nez v10, :cond_14d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_92

    :cond_14d
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lq120;->w(I)V

    add-int/lit8 v9, v9, -0x10

    new-array v0, v9, [B

    invoke-virtual {v1, v3, v0, v9}, Lq120;->x(I[BI)V

    new-instance v8, Lsrx;

    const/4 v9, 0x3

    invoke-direct {v8, v10, v13, v9, v0}, Lsrx;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_336

    :cond_160
    const-string v0, "Failed to parse cover art attribute"

    invoke-static {v11, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_92

    :cond_167
    const v9, 0x61415254

    if-ne v14, v9, :cond_174

    const-string v0, "TPE2"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_174
    const v9, 0x736f6e6d

    if-ne v14, v9, :cond_181

    const-string v0, "TSOT"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_181
    const v9, 0x736f616c

    if-ne v14, v9, :cond_18e

    const-string v0, "TSOA"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_18e
    const v9, 0x736f6172

    if-ne v14, v9, :cond_19b

    const-string v0, "TSOP"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_19b
    const v9, 0x736f6161

    if-ne v14, v9, :cond_1a8

    const-string v0, "TSO2"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_1a8
    const v9, 0x736f636f

    if-ne v14, v9, :cond_1b5

    const-string v0, "TSOC"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_1b5
    const v9, 0x72746e67

    if-ne v14, v9, :cond_1c2

    const-string v0, "ITUNESADVISORY"

    invoke-static {v9, v0, v1, v3, v3}, Lqyx;->c(ILjava/lang/String;Lq120;ZZ)Llsx;

    move-result-object v8

    goto/16 :goto_336

    :cond_1c2
    const v9, 0x70676170

    if-ne v14, v9, :cond_1cf

    const-string v0, "ITUNESGAPLESS"

    invoke-static {v9, v0, v1, v3, v12}, Lqyx;->c(ILjava/lang/String;Lq120;ZZ)Llsx;

    move-result-object v8

    goto/16 :goto_336

    :cond_1cf
    const v9, 0x736f736e

    if-ne v14, v9, :cond_1dc

    const-string v0, "TVSHOWSORT"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_1dc
    const v9, 0x74767368

    if-ne v14, v9, :cond_1e9

    const-string v0, "TVSHOW"

    invoke-static {v9, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_1e9
    const v9, 0x2d2d2d2d

    if-ne v14, v9, :cond_30b

    move-object v8, v13

    move-object v9, v8

    move/from16 v10, v16

    move v11, v10

    :goto_1f3
    iget v14, v1, Lq120;->b:I

    if-ge v14, v7, :cond_227

    invoke-virtual {v1}, Lq120;->b()I

    move-result v15

    invoke-virtual {v1}, Lq120;->b()I

    move-result v13

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lq120;->w(I)V

    const v3, 0x6d65616e

    if-ne v13, v3, :cond_211

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v1, v15}, Lq120;->l(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    :goto_20f
    const/4 v13, 0x0

    goto :goto_1f3

    :cond_211
    add-int/lit8 v3, v15, -0xc

    const v12, 0x6e616d65

    if-ne v13, v12, :cond_21f

    invoke-virtual {v1, v3}, Lq120;->l(I)Ljava/lang/String;

    move-result-object v9

    :goto_21c
    const/4 v3, 0x0

    const/4 v12, 0x1

    goto :goto_20f

    :cond_21f
    if-ne v13, v0, :cond_223

    move v10, v14

    move v11, v15

    :cond_223
    invoke-virtual {v1, v3}, Lq120;->w(I)V

    goto :goto_21c

    :cond_227
    if-eqz v8, :cond_22f

    if-eqz v9, :cond_22f

    move/from16 v0, v16

    if-ne v10, v0, :cond_232

    :cond_22f
    :goto_22f
    const/4 v8, 0x0

    goto/16 :goto_336

    :cond_232
    invoke-virtual {v1, v10}, Lq120;->v(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lq120;->w(I)V

    add-int/lit8 v11, v11, -0x10

    invoke-virtual {v1, v11}, Lq120;->l(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Litx;

    const-string v10, "----"

    invoke-direct {v3, v10}, Llsx;-><init>(Ljava/lang/String;)V

    iput-object v8, v3, Litx;->b:Ljava/lang/String;

    iput-object v9, v3, Litx;->c:Ljava/lang/String;

    iput-object v0, v3, Litx;->d:Ljava/lang/String;

    move-object v8, v3

    goto/16 :goto_336

    :cond_250
    :goto_250
    and-int v3, v14, v17

    const v9, 0x636d74

    if-ne v3, v9, :cond_283

    const-string v3, "Failed to parse comment attribute: "

    invoke-virtual {v1}, Lq120;->b()I

    move-result v8

    invoke-virtual {v1}, Lq120;->b()I

    move-result v9

    if-ne v9, v0, :cond_277

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lq120;->w(I)V

    add-int/lit8 v8, v8, -0x10

    invoke-virtual {v1, v8}, Lq120;->l(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lasx;

    const-string v3, "und"

    invoke-direct {v8, v3, v0, v0}, Lasx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_336

    :cond_277
    invoke-static {v14}, Ld530;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22f

    :cond_283
    const v0, 0x6e616d

    if-eq v3, v0, :cond_330

    const v0, 0x74726b

    if-ne v3, v0, :cond_28f

    goto/16 :goto_330

    :cond_28f
    const v0, 0x636f6d

    if-eq v3, v0, :cond_329

    const v0, 0x777274

    if-ne v3, v0, :cond_29b

    goto/16 :goto_329

    :cond_29b
    const v0, 0x646179

    if-ne v3, v0, :cond_2a8

    const-string v0, "TDRC"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_2a8
    const v0, 0x415254

    if-ne v3, v0, :cond_2b5

    const-string v0, "TPE1"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_2b5
    const v0, 0x746f6f

    if-ne v3, v0, :cond_2c2

    const-string v0, "TSSE"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto/16 :goto_336

    :cond_2c2
    const v0, 0x616c62

    if-ne v3, v0, :cond_2ce

    const-string v0, "TALB"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto :goto_336

    :cond_2ce
    const v0, 0x6c7972

    if-ne v3, v0, :cond_2da

    const-string v0, "USLT"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto :goto_336

    :cond_2da
    const v0, 0x67656e

    if-ne v3, v0, :cond_2e4

    invoke-static {v14, v15, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto :goto_336

    :cond_2e4
    const v0, 0x677270

    if-ne v3, v0, :cond_2f0

    const-string v0, "TIT1"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto :goto_336

    :cond_2f0
    const v0, 0x6d766e

    if-ne v3, v0, :cond_2fc

    const-string v0, "MVNM"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto :goto_336

    :cond_2fc
    const v0, 0x6d7669

    if-ne v3, v0, :cond_30b

    const-string v0, "MVIN"

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v14, v0, v1, v3, v8}, Lqyx;->c(ILjava/lang/String;Lq120;ZZ)Llsx;

    move-result-object v0

    move-object v8, v0

    goto :goto_336

    :cond_30b
    invoke-static {v14}, Ld530;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn10;->a(Ljava/lang/String;)V

    goto/16 :goto_22f

    :cond_329
    :goto_329
    const-string v0, "TCOM"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8

    goto :goto_336

    :cond_330
    :goto_330
    const-string v0, "TIT2"

    invoke-static {v14, v0, v1}, Lqyx;->b(ILjava/lang/String;Lq120;)Lotx;

    move-result-object v8
    :try_end_336
    .catchall {:try_start_b1 .. :try_end_336} :catchall_95

    :goto_336
    invoke-virtual {v1, v7}, Lq120;->v(I)V

    :goto_339
    if-eqz v8, :cond_33e

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33e
    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_4f

    :goto_345
    invoke-virtual {v1, v7}, Lq120;->v(I)V

    throw v0

    :cond_349
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_351

    :cond_34f
    const/4 v13, 0x0

    goto :goto_361

    :cond_351
    new-instance v13, Lj4y;

    invoke-direct {v13, v4}, Lj4y;-><init>(Ljava/util/List;)V

    goto :goto_361

    :cond_357
    invoke-virtual {v1, v6}, Lq120;->v(I)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_32

    :goto_361
    invoke-virtual {v2, v13}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object v0

    move-object v2, v0

    const/4 v6, 0x0

    const/16 v9, 0x8

    goto/16 :goto_4f6

    :cond_36b
    const v0, 0x736d7461

    const/4 v3, 0x2

    if-ne v6, v0, :cond_418

    invoke-virtual {v1, v4}, Lq120;->v(I)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lq120;->w(I)V

    :goto_379
    iget v4, v1, Lq120;->b:I

    if-ge v4, v5, :cond_38e

    invoke-virtual {v1}, Lq120;->b()I

    move-result v6

    invoke-virtual {v1}, Lq120;->b()I

    move-result v7

    const v8, 0x73617574

    if-ne v7, v8, :cond_403

    const/16 v7, 0x10

    if-ge v6, v7, :cond_393

    :cond_38e
    const/16 v9, 0x8

    :goto_390
    const/4 v13, 0x0

    goto/16 :goto_410

    :cond_393
    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Lq120;->w(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, -0x1

    :goto_39a
    if-ge v4, v3, :cond_3af

    invoke-virtual {v1}, Lq120;->A()I

    move-result v7

    invoke-virtual {v1}, Lq120;->A()I

    move-result v8

    if-nez v7, :cond_3a8

    move v11, v8

    goto :goto_3ac

    :cond_3a8
    const/4 v9, 0x1

    if-ne v7, v9, :cond_3ac

    move v6, v8

    :cond_3ac
    :goto_3ac
    add-int/lit8 v4, v4, 0x1

    goto :goto_39a

    :cond_3af
    const v3, -0x7fffffff

    if-ne v11, v0, :cond_3b9

    const/16 v0, 0xf0

    :goto_3b6
    const/16 v9, 0x8

    goto :goto_3e9

    :cond_3b9
    const/16 v10, 0xd

    if-ne v11, v10, :cond_3c0

    const/16 v0, 0x78

    goto :goto_3b6

    :cond_3c0
    const/16 v4, 0x15

    if-eq v11, v4, :cond_3c6

    move v0, v3

    goto :goto_3b6

    :cond_3c6
    invoke-virtual {v1}, Lq120;->t()I

    move-result v4

    const/16 v9, 0x8

    if-lt v4, v9, :cond_3d3

    iget v4, v1, Lq120;->b:I

    add-int/2addr v4, v9

    if-le v4, v5, :cond_3d5

    :cond_3d3
    :goto_3d3
    move v0, v3

    goto :goto_3e9

    :cond_3d5
    invoke-virtual {v1}, Lq120;->b()I

    move-result v4

    invoke-virtual {v1}, Lq120;->b()I

    move-result v7

    if-lt v4, v0, :cond_3d3

    const v0, 0x73726672

    if-eq v7, v0, :cond_3e5

    goto :goto_3d3

    :cond_3e5
    invoke-virtual {v1}, Lq120;->f()I

    move-result v0

    :goto_3e9
    if-ne v0, v3, :cond_3ec

    goto :goto_390

    :cond_3ec
    new-instance v13, Lj4y;

    new-instance v3, Lwtx;

    int-to-float v0, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lwtx;->a:F

    iput v6, v3, Lwtx;->b:I

    const/4 v0, 0x1

    new-array v0, v0, [Lp2y;

    const/16 v18, 0x0

    aput-object v3, v0, v18

    invoke-direct {v13, v0}, Lj4y;-><init>([Lp2y;)V

    goto :goto_410

    :cond_403
    const/16 v7, 0x10

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/16 v10, 0xd

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lq120;->v(I)V

    goto/16 :goto_379

    :goto_410
    invoke-virtual {v2, v13}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object v0

    :goto_414
    move-object v2, v0

    :cond_415
    const/4 v6, 0x0

    goto/16 :goto_4f6

    :cond_418
    const/16 v9, 0x8

    const v0, -0x56878686

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-ne v6, v0, :cond_492

    invoke-virtual {v1}, Lq120;->D()S

    move-result v0

    invoke-virtual {v1, v3}, Lq120;->w(I)V

    invoke-virtual {v1, v0, v4}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x0

    :try_start_43d
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v16, -0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v3, Lj4y;

    new-instance v6, Lt530;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v7, -0x3d4c0000    # -90.0f

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_476

    const/high16 v7, 0x42b40000    # 90.0f

    cmpg-float v7, v4, v7

    if-gtz v7, :cond_476

    const/high16 v7, -0x3ccc0000    # -180.0f

    cmpl-float v7, v0, v7

    if-ltz v7, :cond_476

    const/high16 v7, 0x43340000    # 180.0f

    cmpg-float v7, v0, v7

    if-gtz v7, :cond_476

    const/4 v7, 0x1

    goto :goto_477

    :cond_476
    const/4 v7, 0x0

    :goto_477
    const-string v8, "Invalid latitude or longitude"

    invoke-static {v8, v7}, Lip30;->b(Ljava/lang/String;Z)V

    iput v4, v6, Lt530;->a:F

    iput v0, v6, Lt530;->b:F

    const/4 v0, 0x1

    new-array v0, v0, [Lp2y;

    const/16 v18, 0x0

    aput-object v6, v0, v18

    invoke-direct {v3, v0}, Lj4y;-><init>([Lp2y;)V
    :try_end_48a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_43d .. :try_end_48a} :catch_48c
    .catch Ljava/lang/NumberFormatException; {:try_start_43d .. :try_end_48a} :catch_48c

    move-object v13, v3

    goto :goto_48d

    :catch_48c
    const/4 v13, 0x0

    :goto_48d
    invoke-virtual {v2, v13}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object v0

    goto :goto_414

    :cond_492
    const v0, 0x6368706c

    if-ne v6, v0, :cond_415

    const/4 v0, 0x5

    :try_start_498
    invoke-virtual {v1, v0}, Lq120;->w(I)V

    invoke-virtual {v1}, Lq120;->b()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_4a5
    if-ge v8, v0, :cond_4e1

    invoke-virtual {v1}, Lq120;->d()J

    move-result-wide v6

    const-wide/16 v10, 0x2710

    div-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v10, v6, v10

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v10, :cond_4ba

    move-wide v6, v11

    :cond_4ba
    invoke-virtual {v1}, Lq120;->A()I

    move-result v10

    invoke-virtual {v1, v10, v4}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ly570;
    :try_end_4c4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_498 .. :try_end_4c4} :catch_4de

    const/4 v14, 0x0

    :try_start_4c5
    invoke-direct {v13, v14, v10}, Ly570;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ldrx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, Ldrx;->a:J

    iput-wide v11, v10, Ldrx;->b:J
    :try_end_4d1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4c5 .. :try_end_4d1} :catch_4dc

    const/4 v6, 0x0

    :try_start_4d2
    iput-boolean v6, v10, Ldrx;->c:Z

    iput-object v13, v10, Ldrx;->d:Ly570;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a5

    :catch_4dc
    const/4 v6, 0x0

    goto :goto_4e9

    :catch_4de
    const/4 v6, 0x0

    const/4 v14, 0x0

    goto :goto_4e9

    :cond_4e1
    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4eb

    :catch_4e9
    :goto_4e9
    move-object v13, v14

    goto :goto_4f1

    :cond_4eb
    new-instance v0, Lj4y;

    invoke-direct {v0, v3}, Lj4y;-><init>(Ljava/util/List;)V
    :try_end_4f0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4d2 .. :try_end_4f0} :catch_4e9

    move-object v13, v0

    :goto_4f1
    invoke-virtual {v2, v13}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object v0

    move-object v2, v0

    :goto_4f6
    invoke-virtual {v1, v5}, Lq120;->v(I)V

    move v3, v6

    move v0, v9

    goto/16 :goto_11

    :cond_4fd
    return-object v2
.end method

.method public static d(Lq120;)Ls630;
    .registers 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->b()I

    move-result v0

    invoke-static {v0}, Lhxx;->a(I)I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide v0

    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide v2

    goto :goto_20

    :cond_18
    invoke-virtual {p0}, Lq120;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lq120;->d()J

    move-result-wide v2

    :goto_20
    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide v4

    new-instance p0, Ls630;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Ls630;->a:J

    iput-wide v2, p0, Ls630;->b:J

    iput-wide v4, p0, Ls630;->c:J

    return-object p0
.end method

.method public static e(Ln230;)Lj4y;
    .registers 13

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Ln230;->b(I)Lp430;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Ln230;->b(I)Lp430;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Ln230;->b(I)Lp430;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_d9

    if-eqz v1, :cond_d9

    if-eqz p0, :cond_d9

    iget-object v0, v0, Lp430;->b:Lq120;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_2e

    goto/16 :goto_d9

    :cond_2e
    iget-object v0, v1, Lp430;->b:Lq120;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_3d
    if-ge v5, v1, :cond_54

    invoke-virtual {v0}, Lq120;->b()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lq120;->w(I)V

    add-int/lit8 v6, v6, -0x8

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_54
    iget-object p0, p0, Lp430;->b:Lq120;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lq120;->v(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_60
    invoke-virtual {p0}, Lq120;->t()I

    move-result v6

    if-le v6, v0, :cond_cd

    iget v6, p0, Lq120;->b:I

    invoke-virtual {p0}, Lq120;->b()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {p0}, Lq120;->b()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_b3

    if-ge v6, v1, :cond_b3

    aget-object v6, v3, v6

    :goto_79
    iget v8, p0, Lq120;->b:I

    if-ge v8, v7, :cond_a6

    invoke-virtual {p0}, Lq120;->b()I

    move-result v9

    invoke-virtual {p0}, Lq120;->b()I

    move-result v10

    const v11, 0x64617461

    if-ne v10, v11, :cond_a8

    invoke-virtual {p0}, Lq120;->b()I

    move-result v8

    invoke-virtual {p0}, Lq120;->b()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v11, v9, [B

    invoke-virtual {p0, v4, v11, v9}, Lq120;->x(I[BI)V

    :try_start_99
    new-instance v9, Lzz20;

    invoke-direct {v9, v10, v8, v6, v11}, Lzz20;-><init>(IILjava/lang/String;[B)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9e} :catch_9f

    goto :goto_ad

    :catch_9f
    const-string v8, "Failed to parse metadata entry with key: "

    const-string v9, "MetadataUtil"

    invoke-static {v6, v8, v9}, Lyhv;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    move-object v9, v2

    goto :goto_ad

    :cond_a8
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lq120;->v(I)V

    goto :goto_79

    :goto_ad
    if-eqz v9, :cond_c9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c9

    :cond_b3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Skipped metadata with unknown key index: "

    const-string v10, "BoxParsers"

    invoke-static {v9, v8, v6, v10}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :cond_c9
    :goto_c9
    invoke-virtual {p0, v7}, Lq120;->v(I)V

    goto :goto_60

    :cond_cd
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d9

    new-instance p0, Lj4y;

    invoke-direct {p0, v5}, Lj4y;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_d9
    :goto_d9
    return-object v2
.end method

.method public static f(Lq120;)V
    .registers 4

    iget v0, p0, Lq120;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lq120;->w(I)V

    invoke-virtual {p0}, Lq120;->b()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_11

    add-int/lit8 v0, v0, 0x4

    :cond_11
    invoke-virtual {p0, v0}, Lq120;->v(I)V

    return-void
.end method

.method public static g(Luzx;Ln230;Ldkx;)La0y;
    .registers 55

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, Luzx;->b:I

    iget-object v4, v1, Luzx;->g:Lxy60;

    const v5, 0x7374737a

    invoke-virtual {v0, v5}, Ln230;->b(I)Lp430;

    move-result-object v5

    const-string v6, "audio/raw"

    const-string v7, "BoxParsers"

    const/16 v8, 0xc

    if-eqz v5, :cond_6c

    new-instance v11, Lbxx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v5, v5, Lp430;->b:Lq120;

    iput-object v5, v11, Lbxx;->c:Lq120;

    invoke-virtual {v5, v8}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->h()I

    move-result v12

    iget-object v13, v4, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_60

    iget v13, v4, Lxy60;->K:I

    iget v14, v4, Lxy60;->H:I

    invoke-static {v13}, Ljn20;->f(I)I

    move-result v13

    mul-int/2addr v13, v14

    rem-int v14, v12, v13

    if-eqz v14, :cond_60

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v14, v14, 0x42

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v14, v15

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Audio sample size mismatch. stsd sample size: "

    const-string v15, ", stsz sample size: "

    invoke-static {v9, v13, v14, v12, v15}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v13

    :cond_60
    if-nez v12, :cond_63

    const/4 v12, -0x1

    :cond_63
    iput v12, v11, Lbxx;->a:I

    invoke-virtual {v5}, Lq120;->h()I

    move-result v5

    iput v5, v11, Lbxx;->b:I

    goto :goto_8f

    :cond_6c
    const v5, 0x73747a32

    invoke-virtual {v0, v5}, Ln230;->b(I)Lp430;

    move-result-object v5

    if-eqz v5, :cond_90d

    new-instance v11, Ldxx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v5, v5, Lp430;->b:Lq120;

    iput-object v5, v11, Ldxx;->a:Lq120;

    invoke-virtual {v5, v8}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->h()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    iput v9, v11, Ldxx;->c:I

    invoke-virtual {v5}, Lq120;->h()I

    move-result v5

    iput v5, v11, Ldxx;->b:I

    :goto_8f
    invoke-interface {v11}, Lvwx;->zza()I

    move-result v5

    const/4 v9, 0x0

    if-nez v5, :cond_ab

    new-instance v0, La0y;

    new-array v2, v9, [J

    new-array v3, v9, [I

    new-array v5, v9, [J

    new-array v6, v9, [I

    new-array v7, v9, [I

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, La0y;-><init>(Luzx;[J[II[J[I[IZJI)V

    return-object v0

    :cond_ab
    iget-wide v12, v1, Luzx;->f:J

    const/4 v14, 0x2

    const-wide/16 v9, 0x0

    if-ne v3, v14, :cond_130

    cmp-long v19, v12, v9

    if-lez v19, :cond_130

    move-wide/from16 v19, v9

    int-to-float v9, v5

    long-to-float v10, v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ler60;

    invoke-direct {v14, v4}, Ler60;-><init>(Lxy60;)V

    const v4, 0x49742400    # 1000000.0f

    div-float/2addr v10, v4

    div-float/2addr v9, v10

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v9, v4

    if-eqz v4, :cond_d2

    const/4 v4, 0x0

    cmpl-float v4, v9, v4

    if-lez v4, :cond_d4

    :cond_d2
    const/4 v4, 0x1

    goto :goto_d5

    :cond_d4
    const/4 v4, 0x0

    :goto_d5
    invoke-static {v4}, Lip30;->a(Z)V

    iput v9, v14, Ler60;->y:F

    new-instance v4, Lxy60;

    invoke-direct {v4, v14}, Lxy60;-><init>(Ler60;)V

    iget v9, v1, Luzx;->a:I

    move v14, v9

    iget-wide v8, v1, Luzx;->c:J

    move-object/from16 v22, v11

    iget-wide v10, v1, Luzx;->d:J

    move/from16 v25, v5

    move-object/from16 v24, v6

    iget-wide v5, v1, Luzx;->e:J

    iget-boolean v15, v1, Luzx;->h:Z

    move/from16 v27, v14

    iget-object v14, v1, Luzx;->n:[Lwzx;

    iget v2, v1, Luzx;->k:I

    move-object/from16 v28, v7

    iget-object v7, v1, Luzx;->i:Lxw30;

    iget-object v0, v1, Luzx;->j:Lxw30;

    move-object/from16 v29, v0

    iget-boolean v0, v1, Luzx;->m:Z

    iget v1, v1, Luzx;->l:I

    move/from16 p0, v1

    new-instance v1, Luzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v30, v0

    move/from16 v0, v27

    iput v0, v1, Luzx;->a:I

    iput v3, v1, Luzx;->b:I

    iput-wide v8, v1, Luzx;->c:J

    iput-wide v10, v1, Luzx;->d:J

    iput-wide v5, v1, Luzx;->e:J

    iput-wide v12, v1, Luzx;->f:J

    iput-object v4, v1, Luzx;->g:Lxy60;

    iput-boolean v15, v1, Luzx;->h:Z

    iput-object v14, v1, Luzx;->n:[Lwzx;

    iput v2, v1, Luzx;->k:I

    iput-object v7, v1, Luzx;->i:Lxw30;

    move-object/from16 v0, v29

    iput-object v0, v1, Luzx;->j:Lxw30;

    move/from16 v0, v30

    iput-boolean v0, v1, Luzx;->m:Z

    move/from16 v0, p0

    iput v0, v1, Luzx;->l:I

    goto :goto_13a

    :cond_130
    move/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    move-wide/from16 v19, v9

    move-object/from16 v22, v11

    :goto_13a
    iget v0, v1, Luzx;->a:I

    iget-object v2, v1, Luzx;->g:Lxy60;

    const v3, 0x7374636f

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ln230;->b(I)Lp430;

    move-result-object v3

    if-nez v3, :cond_155

    const v3, 0x636f3634

    invoke-virtual {v4, v3}, Ln230;->b(I)Lp430;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    goto :goto_156

    :cond_155
    const/4 v5, 0x0

    :goto_156
    const v6, 0x73747363

    invoke-virtual {v4, v6}, Ln230;->b(I)Lp430;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lp430;->b:Lq120;

    const v7, 0x73747473

    invoke-virtual {v4, v7}, Ln230;->b(I)Lp430;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lp430;->b:Lq120;

    const v8, 0x73747373

    invoke-virtual {v4, v8}, Ln230;->b(I)Lp430;

    move-result-object v8

    if-eqz v8, :cond_17a

    iget-object v8, v8, Lp430;->b:Lq120;

    goto :goto_17b

    :cond_17a
    const/4 v8, 0x0

    :goto_17b
    const v9, 0x63747473

    invoke-virtual {v4, v9}, Ln230;->b(I)Lp430;

    move-result-object v4

    if-eqz v4, :cond_187

    iget-object v4, v4, Lp430;->b:Lq120;

    goto :goto_188

    :cond_187
    const/4 v4, 0x0

    :goto_188
    iget-object v3, v3, Lp430;->b:Lq120;

    new-instance v9, Lowx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lowx;->g:Lq120;

    iput-object v3, v9, Lowx;->f:Lq120;

    iput-boolean v5, v9, Lowx;->e:Z

    const/16 v10, 0xc

    invoke-virtual {v3, v10}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->h()I

    move-result v3

    iput v3, v9, Lowx;->a:I

    invoke-virtual {v6, v10}, Lq120;->v(I)V

    invoke-virtual {v6}, Lq120;->h()I

    move-result v5

    iput v5, v9, Lowx;->i:I

    invoke-virtual {v6}, Lq120;->b()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1b2

    const/4 v5, 0x1

    goto :goto_1b3

    :cond_1b2
    const/4 v5, 0x0

    :goto_1b3
    const-string v6, "first_chunk must be 1"

    invoke-static {v6, v5}, Lfix;->a(Ljava/lang/String;Z)V

    const/4 v15, -0x1

    iput v15, v9, Lowx;->b:I

    invoke-virtual {v7, v10}, Lq120;->v(I)V

    invoke-virtual {v7}, Lq120;->h()I

    move-result v5

    add-int/2addr v5, v15

    invoke-virtual {v7}, Lq120;->h()I

    move-result v6

    invoke-virtual {v7}, Lq120;->h()I

    move-result v11

    if-eqz v4, :cond_1d5

    invoke-virtual {v4, v10}, Lq120;->v(I)V

    invoke-virtual {v4}, Lq120;->h()I

    move-result v12

    goto :goto_1d6

    :cond_1d5
    const/4 v12, 0x0

    :goto_1d6
    if-eqz v8, :cond_1ec

    invoke-virtual {v8, v10}, Lq120;->v(I)V

    invoke-virtual {v8}, Lq120;->h()I

    move-result v10

    if-lez v10, :cond_1e8

    invoke-virtual {v8}, Lq120;->h()I

    move-result v13

    const/4 v15, -0x1

    add-int/2addr v13, v15

    goto :goto_1ef

    :cond_1e8
    const/4 v15, -0x1

    move v13, v15

    const/4 v8, 0x0

    goto :goto_1ef

    :cond_1ec
    const/4 v15, -0x1

    move v13, v15

    const/4 v10, 0x0

    :goto_1ef
    invoke-interface/range {v22 .. v22}, Lvwx;->zzb()I

    move-result v14

    if-eq v14, v15, :cond_21f

    iget-object v15, v2, Lxy60;->o:Ljava/lang/String;

    move-object/from16 p0, v4

    move-object/from16 v4, v24

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_214

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_214

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_212

    goto :goto_214

    :cond_212
    :goto_212
    const/4 v4, 0x0

    goto :goto_222

    :cond_214
    :goto_214
    if-nez v5, :cond_212

    if-nez v12, :cond_21d

    if-nez v10, :cond_21d

    const/4 v4, 0x1

    :goto_21b
    const/4 v5, 0x0

    goto :goto_222

    :cond_21d
    const/4 v4, 0x0

    goto :goto_21b

    :cond_21f
    move-object/from16 p0, v4

    goto :goto_212

    :goto_222
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-nez v8, :cond_22c

    const/16 v37, 0x1

    goto :goto_22e

    :cond_22c
    const/16 v37, 0x0

    :goto_22e
    if-eqz v4, :cond_2bc

    new-array v4, v3, [J

    new-array v5, v3, [I

    :goto_234
    invoke-virtual {v9}, Lowx;->a()Z

    move-result v6

    if-eqz v6, :cond_245

    iget v6, v9, Lowx;->b:I

    iget-wide v7, v9, Lowx;->d:J

    aput-wide v7, v4, v6

    iget v7, v9, Lowx;->c:I

    aput v7, v5, v6

    goto :goto_234

    :cond_245
    int-to-long v6, v11

    const/16 v8, 0x2000

    div-int/2addr v8, v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_24b
    if-ge v9, v3, :cond_25b

    aget v11, v5, v9

    sget-object v12, Ljn20;->a:Ljava/lang/String;

    add-int/2addr v11, v8

    const/16 v18, -0x1

    add-int/lit8 v11, v11, -0x1

    div-int/2addr v11, v8

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_24b

    :cond_25b
    new-array v9, v10, [J

    new-array v11, v10, [I

    new-array v12, v10, [J

    new-array v13, v10, [I

    move-object/from16 v16, v4

    move-object/from16 v22, v5

    move-wide/from16 v23, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_26f
    if-ge v4, v3, :cond_2ac

    aget v25, v22, v4

    aget-wide v27, v16, v4

    move/from16 p1, v3

    move/from16 v3, v25

    :goto_279
    if-lez v3, :cond_2a5

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v25

    aput-wide v27, v9, v18

    move/from16 p0, v3

    mul-int v3, v14, v25

    aput v3, v11, v18

    add-int/2addr v6, v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    move/from16 v29, v4

    int-to-long v3, v5

    mul-long v3, v3, v23

    aput-wide v3, v12, v18

    const/16 v26, 0x1

    aput v26, v13, v18

    aget v3, v11, v18

    int-to-long v3, v3

    add-long v27, v27, v3

    add-int v5, v5, v25

    sub-int v3, p0, v25

    add-int/lit8 v18, v18, 0x1

    move/from16 v4, v29

    goto :goto_279

    :cond_2a5
    move/from16 v29, v4

    add-int/lit8 v4, v29, 0x1

    move/from16 v3, p1

    goto :goto_26f

    :cond_2ac
    int-to-long v3, v5

    mul-long v3, v3, v23

    int-to-long v5, v6

    move-object/from16 v31, v2

    move-wide/from16 v38, v3

    move/from16 v33, v7

    :goto_2b6
    move-object/from16 v32, v11

    move-object/from16 v35, v13

    goto/16 :goto_4b5

    :cond_2bc
    move/from16 v3, v25

    new-array v4, v3, [J

    new-array v14, v3, [I

    move/from16 p1, v5

    new-array v5, v3, [J

    move/from16 v23, v6

    new-array v6, v3, [I

    move/from16 v27, p1

    move-object/from16 p1, v8

    move/from16 v25, v10

    move-wide/from16 v30, v19

    move-wide/from16 v32, v30

    move-wide/from16 v34, v32

    move/from16 v24, v23

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_2e1
    if-ge v10, v3, :cond_3b6

    move-wide/from16 v38, v30

    const/16 v30, 0x1

    :goto_2e7
    if-nez v16, :cond_304

    invoke-virtual {v9}, Lowx;->a()Z

    move-result v30

    move-object/from16 v31, v2

    if-eqz v30, :cond_300

    move/from16 v36, v3

    iget-wide v2, v9, Lowx;->d:J

    move-wide/from16 v38, v2

    iget v2, v9, Lowx;->c:I

    move/from16 v16, v2

    move-object/from16 v2, v31

    move/from16 v3, v36

    goto :goto_2e7

    :cond_300
    const/4 v2, 0x0

    :goto_301
    move/from16 v36, v3

    goto :goto_309

    :cond_304
    move-object/from16 v31, v2

    move/from16 v2, v16

    goto :goto_301

    :goto_309
    if-nez v30, :cond_32a

    const-string v2, "Unexpected end of chunk data"

    move-object/from16 v3, v28

    invoke-static {v3, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v9, v2

    move-object v11, v4

    move-object/from16 v30, v5

    move v5, v10

    :goto_327
    move-object v13, v6

    goto/16 :goto_3c7

    :cond_32a
    move-object/from16 v3, v28

    if-nez p0, :cond_331

    :goto_32e
    move/from16 v16, v2

    goto :goto_347

    :cond_331
    :goto_331
    if-nez v29, :cond_342

    if-lez v12, :cond_340

    add-int/lit8 v12, v12, -0x1

    invoke-virtual/range {p0 .. p0}, Lq120;->h()I

    move-result v29

    invoke-virtual/range {p0 .. p0}, Lq120;->b()I

    move-result v7

    goto :goto_331

    :cond_340
    const/16 v29, 0x0

    :cond_342
    const/16 v18, -0x1

    add-int/lit8 v29, v29, -0x1

    goto :goto_32e

    :goto_347
    invoke-interface/range {v22 .. v22}, Lvwx;->h()I

    move-result v2

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    int-to-long v4, v2

    add-long v34, v34, v4

    if-le v2, v8, :cond_355

    move v8, v2

    :cond_355
    aput-wide v38, v28, v10

    aput v2, v14, v10

    move-wide/from16 v40, v4

    int-to-long v4, v7

    add-long v4, v32, v4

    aput-wide v4, v30, v10

    aput v37, v6, v10

    if-ne v10, v13, :cond_36f

    const/16 v26, 0x1

    aput v26, v6, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36f
    if-eqz p1, :cond_380

    if-ne v10, v13, :cond_380

    add-int/lit8 v25, v25, -0x1

    if-lez v25, :cond_380

    invoke-virtual/range {p1 .. p1}, Lq120;->h()I

    move-result v2

    const/16 v18, -0x1

    add-int/lit8 v2, v2, -0x1

    move v13, v2

    :cond_380
    int-to-long v4, v11

    add-long v32, v32, v4

    add-int/lit8 v2, v24, -0x1

    if-nez v2, :cond_39a

    if-lez v27, :cond_397

    invoke-virtual/range {v23 .. v23}, Lq120;->h()I

    move-result v2

    invoke-virtual/range {v23 .. v23}, Lq120;->b()I

    move-result v4

    add-int/lit8 v27, v27, -0x1

    move/from16 v24, v2

    move v11, v4

    goto :goto_39c

    :cond_397
    const/16 v24, 0x0

    goto :goto_39c

    :cond_39a
    move/from16 v24, v2

    :goto_39c
    add-long v4, v38, v40

    const/16 v18, -0x1

    add-int/lit8 v16, v16, -0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v31

    move-object/from16 v49, v28

    move-object/from16 v28, v3

    move/from16 v3, v36

    move-wide/from16 v50, v4

    move-object/from16 v4, v49

    move-object/from16 v5, v30

    move-wide/from16 v30, v50

    goto/16 :goto_2e1

    :cond_3b6
    move-object/from16 v31, v2

    move/from16 v36, v3

    move-object/from16 v30, v5

    move-object/from16 v3, v28

    move-object/from16 v28, v4

    move-object v11, v14

    move-object/from16 v9, v28

    move/from16 v5, v36

    goto/16 :goto_327

    :goto_3c7
    int-to-long v6, v7

    add-long v6, v32, v6

    if-eqz p0, :cond_3dc

    :goto_3cc
    if-lez v12, :cond_3dc

    invoke-virtual/range {p0 .. p0}, Lq120;->h()I

    move-result v2

    if-eqz v2, :cond_3d6

    const/4 v2, 0x0

    goto :goto_3dd

    :cond_3d6
    invoke-virtual/range {p0 .. p0}, Lq120;->b()I

    add-int/lit8 v12, v12, -0x1

    goto :goto_3cc

    :cond_3dc
    const/4 v2, 0x1

    :goto_3dd
    if-nez v25, :cond_422

    if-nez v24, :cond_417

    if-nez v16, :cond_40d

    if-nez v27, :cond_404

    if-nez v29, :cond_3fa

    if-nez v2, :cond_3f2

    move/from16 p0, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_42f

    :cond_3f2
    move/from16 p0, v5

    move-wide/from16 v22, v6

    move/from16 v16, v8

    goto/16 :goto_4a9

    :cond_3fa
    move/from16 p0, v5

    move/from16 v14, v29

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_401
    move v5, v2

    const/4 v2, 0x0

    goto :goto_42f

    :cond_404
    move/from16 p0, v5

    move/from16 v12, v27

    move/from16 v14, v29

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto :goto_401

    :cond_40d
    move/from16 p0, v5

    move/from16 v10, v16

    move/from16 v12, v27

    move/from16 v14, v29

    const/4 v4, 0x0

    goto :goto_401

    :cond_417
    move/from16 p0, v5

    move/from16 v10, v16

    move/from16 v4, v24

    move/from16 v12, v27

    move/from16 v14, v29

    goto :goto_401

    :cond_422
    move/from16 p0, v5

    move/from16 v10, v16

    move/from16 v4, v24

    move/from16 v12, v27

    move/from16 v14, v29

    move v5, v2

    move/from16 v2, v25

    :goto_42f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v16, v16, 0x42

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    add-int v18, v18, v16

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v18, v18, 0x23

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v16, v16, v18

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v16, v16, 0x1a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    add-int v18, v18, v16

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v18, v18, 0x21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v16, v16, v18

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v16, v16, 0x24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move-wide/from16 v22, v6

    const/4 v6, 0x1

    if-eq v6, v5, :cond_479

    const-string v5, ", ctts invalid"

    goto :goto_47b

    :cond_479
    const-string v5, ""

    :goto_47b
    add-int v16, v16, v18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int v7, v7, v16

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Inconsistent stbl box for track "

    move/from16 v16, v8

    const-string v8, ": remainingSynchronizationSamples "

    invoke-static {v6, v7, v0, v8, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, ", remainingSamplesAtTimestampDelta "

    const-string v7, ", remainingSamplesInChunk "

    invoke-static {v6, v2, v4, v7, v10}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, ", remainingTimestampDeltaChanges "

    const-string v4, ", remainingSamplesAtTimestampOffset "

    invoke-static {v6, v2, v12, v4, v14}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4a9
    move/from16 v10, p0

    move/from16 v33, v16

    move-wide/from16 v38, v22

    move-object/from16 v12, v30

    move-wide/from16 v5, v34

    goto/16 :goto_2b6

    :goto_4b5
    iget-wide v2, v1, Luzx;->f:J

    cmp-long v4, v2, v19

    const-wide/32 v7, 0x7fffffff

    if-lez v4, :cond_538

    const-wide/16 v13, 0x8

    mul-long v40, v5, v13

    const-wide/32 v42, 0xf4240

    sget-object v46, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v44, v2

    invoke-static/range {v40 .. v46}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v4, v2, v19

    if-lez v4, :cond_538

    cmp-long v4, v2, v7

    if-gez v4, :cond_538

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ler60;

    move-object/from16 v5, v31

    invoke-direct {v4, v5}, Ler60;-><init>(Lxy60;)V

    long-to-int v2, v2

    iput v2, v4, Ler60;->h:I

    new-instance v2, Lxy60;

    invoke-direct {v2, v4}, Lxy60;-><init>(Ler60;)V

    iget v3, v1, Luzx;->b:I

    iget-wide v4, v1, Luzx;->c:J

    iget-wide v13, v1, Luzx;->d:J

    move-wide/from16 p0, v7

    iget-wide v7, v1, Luzx;->e:J

    move-object/from16 v31, v9

    move v6, v10

    iget-wide v9, v1, Luzx;->f:J

    iget-boolean v11, v1, Luzx;->h:Z

    move/from16 v16, v6

    iget-object v6, v1, Luzx;->n:[Lwzx;

    move-object/from16 v18, v15

    iget v15, v1, Luzx;->k:I

    move-object/from16 v34, v12

    iget-object v12, v1, Luzx;->i:Lxw30;

    move-object/from16 v22, v12

    iget-object v12, v1, Luzx;->j:Lxw30;

    move-object/from16 v23, v12

    iget-boolean v12, v1, Luzx;->m:Z

    iget v1, v1, Luzx;->l:I

    move/from16 v24, v1

    new-instance v1, Luzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Luzx;->a:I

    iput v3, v1, Luzx;->b:I

    iput-wide v4, v1, Luzx;->c:J

    iput-wide v13, v1, Luzx;->d:J

    iput-wide v7, v1, Luzx;->e:J

    iput-wide v9, v1, Luzx;->f:J

    iput-object v2, v1, Luzx;->g:Lxy60;

    iput-boolean v11, v1, Luzx;->h:Z

    iput-object v6, v1, Luzx;->n:[Lwzx;

    iput v15, v1, Luzx;->k:I

    move-object/from16 v0, v22

    iput-object v0, v1, Luzx;->i:Lxw30;

    move-object/from16 v0, v23

    iput-object v0, v1, Luzx;->j:Lxw30;

    iput-boolean v12, v1, Luzx;->m:Z

    move/from16 v0, v24

    iput v0, v1, Luzx;->l:I

    goto :goto_542

    :cond_538
    move-wide/from16 p0, v7

    move-object/from16 v31, v9

    move/from16 v16, v10

    move-object/from16 v34, v12

    move-object/from16 v18, v15

    :goto_542
    iget-object v0, v1, Luzx;->i:Lxw30;

    iget v2, v1, Luzx;->b:I

    iget-object v3, v1, Luzx;->g:Lxy60;

    iget-object v4, v1, Luzx;->j:Lxw30;

    iget-wide v9, v1, Luzx;->c:J

    const-wide/32 v40, 0xf4240

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v42, v9

    move-object/from16 v44, v11

    invoke-static/range {v38 .. v44}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static/range {v18 .. v18}, Lzw30;->d(Ljava/util/AbstractCollection;)[I

    move-result-object v36

    if-nez v0, :cond_570

    move-object/from16 v12, v34

    invoke-static {v12, v9, v10}, Ljn20;->w([JJ)V

    new-instance v29, La0y;

    move-object/from16 v30, v1

    move-wide/from16 v38, v5

    move/from16 v40, v16

    invoke-direct/range {v29 .. v40}, La0y;-><init>(Luzx;[J[II[J[I[IZJI)V

    return-object v29

    :cond_570
    move/from16 v40, v16

    move-object/from16 v12, v34

    iget v13, v0, Lxw30;->d:I

    const/4 v6, 0x1

    if-ne v13, v6, :cond_61e

    if-ne v2, v6, :cond_61e

    array-length v14, v12

    const/4 v5, 0x2

    if-lt v14, v5, :cond_5ec

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lxw30;->a(I)J

    move-result-wide v21

    invoke-virtual {v0, v15}, Lxw30;->a(I)J

    move-result-wide v5

    move-wide v7, v9

    iget-wide v9, v1, Luzx;->d:J

    invoke-static/range {v5 .. v11}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide/from16 v46, v9

    move-wide v9, v7

    add-long v5, v21, v5

    add-int/lit8 v7, v14, -0x1

    const/4 v8, 0x4

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v14, v14, -0x4

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aget-wide v23, v12, v15

    cmp-long v14, v23, v21

    if-gtz v14, :cond_5ec

    aget-wide v14, v12, v8

    cmp-long v8, v21, v14

    if-gez v8, :cond_5ec

    aget-wide v7, v12, v7

    cmp-long v7, v7, v5

    if-gez v7, :cond_5ec

    const-wide/16 v7, 0x2

    add-long v7, v38, v7

    cmp-long v7, v5, v7

    if-gtz v7, :cond_5ec

    sub-long v5, v38, v5

    move-wide/from16 v14, v19

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const/16 v17, 0x0

    aget-wide v5, v12, v17

    sub-long v5, v21, v5

    iget v7, v3, Lxy60;->J:I

    int-to-long v7, v7

    invoke-static/range {v5 .. v11}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v21

    move-wide/from16 v5, v19

    invoke-static/range {v5 .. v11}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    cmp-long v7, v21, v14

    if-nez v7, :cond_5f0

    cmp-long v7, v5, v14

    if-eqz v7, :cond_5ec

    const-wide/16 v7, 0x0

    goto :goto_5f2

    :cond_5ec
    :goto_5ec
    move-object/from16 v30, v1

    const/4 v6, 0x1

    goto :goto_620

    :cond_5f0
    move-wide/from16 v7, v21

    :goto_5f2
    cmp-long v14, v7, p0

    if-gtz v14, :cond_5ec

    cmp-long v14, v5, p0

    if-lez v14, :cond_5fb

    goto :goto_5ec

    :cond_5fb
    long-to-int v2, v7

    move-object/from16 v3, p2

    iput v2, v3, Ldkx;->a:I

    long-to-int v2, v5

    iput v2, v3, Ldkx;->b:I

    invoke-static {v12, v9, v10}, Ljn20;->w([JJ)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lxw30;->a(I)J

    move-result-wide v42

    const-wide/32 v44, 0xf4240

    move-object/from16 v48, v11

    invoke-static/range {v42 .. v48}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    new-instance v29, La0y;

    move-object/from16 v30, v1

    move-object/from16 v34, v12

    invoke-direct/range {v29 .. v40}, La0y;-><init>(Luzx;[J[II[J[I[IZJI)V

    return-object v29

    :cond_61e
    move-object/from16 v30, v1

    :goto_620
    if-ne v13, v6, :cond_65e

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lxw30;->a(I)J

    move-result-wide v5

    const-wide/16 v19, 0x0

    cmp-long v1, v5, v19

    if-nez v1, :cond_65d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15}, Lxw30;->a(I)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_635
    array-length v3, v12

    if-ge v2, v3, :cond_64a

    aget-wide v3, v12, v2

    sub-long v5, v3, v0

    const-wide/32 v7, 0xf4240

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v5 .. v11}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aput-wide v3, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_635

    :cond_64a
    sub-long v5, v38, v0

    const-wide/32 v7, 0xf4240

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v5 .. v11}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    new-instance v29, La0y;

    move-object/from16 v34, v12

    invoke-direct/range {v29 .. v40}, La0y;-><init>(Luzx;[J[II[J[I[IZJI)V

    return-object v29

    :cond_65d
    const/4 v6, 0x1

    :cond_65e
    move-object/from16 v34, v12

    move-object/from16 v1, v30

    move-object/from16 v12, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v35

    if-ne v2, v6, :cond_66d

    const/16 v16, 0x1

    goto :goto_66f

    :cond_66d
    const/16 v16, 0x0

    :goto_66f
    new-array v5, v13, [I

    new-array v6, v13, [I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    :goto_67b
    if-ge v7, v13, :cond_76a

    move-object/from16 v32, v14

    move-object/from16 v35, v15

    invoke-virtual {v4, v7}, Lxw30;->a(I)J

    move-result-wide v14

    const-wide/16 v22, -0x1

    cmp-long v22, v14, v22

    if-eqz v22, :cond_73c

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-virtual {v0, v7}, Lxw30;->a(I)J

    move-result-wide v5

    move-wide/from16 v42, v9

    iget-wide v9, v1, Luzx;->d:J

    move/from16 v24, v11

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v30, v1

    move/from16 v25, v2

    move/from16 v27, v7

    move v1, v8

    move-object/from16 v31, v12

    move/from16 v12, v24

    move/from16 v2, v40

    move-wide/from16 v7, v42

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v34

    invoke-static/range {v5 .. v11}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide v9, v7

    add-long/2addr v5, v14

    const/4 v7, 0x1

    invoke-static {v0, v14, v15, v7}, Ljn20;->r([JJZ)I

    move-result v8

    aput v8, v23, v27

    invoke-static {v0, v5, v6}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v7

    if-gez v7, :cond_6c7

    not-int v7, v7

    goto :goto_6d8

    :cond_6c7
    :goto_6c7
    add-int/lit8 v8, v7, 0x1

    array-length v11, v0

    if-ge v8, v11, :cond_6d5

    aget-wide v14, v0, v8

    cmp-long v11, v14, v5

    if-eqz v11, :cond_6d3

    goto :goto_6d5

    :cond_6d3
    move v7, v8

    goto :goto_6c7

    :cond_6d5
    :goto_6d5
    if-nez v16, :cond_6d8

    move v7, v8

    :cond_6d8
    :goto_6d8
    add-int/lit8 v8, v7, -0x1

    const/4 v15, 0x0

    :goto_6db
    array-length v11, v0

    if-ge v7, v11, :cond_6f0

    aget-wide v28, v0, v7

    cmp-long v11, v28, v5

    if-gez v11, :cond_6e6

    move v8, v7

    goto :goto_6ed

    :cond_6e6
    add-int/lit8 v15, v15, 0x1

    iget v11, v3, Lxy60;->q:I

    if-le v15, v11, :cond_6ed

    goto :goto_6f0

    :cond_6ed
    :goto_6ed
    add-int/lit8 v7, v7, 0x1

    goto :goto_6db

    :cond_6f0
    :goto_6f0
    add-int/lit8 v8, v8, 0x1

    aput v8, v24, v27

    aget v5, v23, v27

    :goto_6f6
    aget v6, v23, v27

    if-lez v6, :cond_707

    aget v7, v35, v6

    const/16 v26, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_709

    add-int/lit8 v6, v6, -0x1

    aput v6, v23, v27

    goto :goto_6f6

    :cond_707
    const/16 v26, 0x1

    :cond_709
    if-nez v6, :cond_728

    const/16 v17, 0x0

    aget v7, v35, v17

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_72a

    aput v5, v23, v27

    :goto_715
    aget v6, v23, v27

    aget v5, v24, v27

    if-ge v6, v5, :cond_72a

    aget v5, v35, v6

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_72a

    add-int/lit8 v6, v6, 0x1

    aput v6, v23, v27

    const/16 v26, 0x1

    goto :goto_715

    :cond_728
    const/16 v17, 0x0

    :cond_72a
    aget v5, v24, v27

    sub-int v7, v5, v6

    add-int/2addr v7, v1

    if-eq v12, v6, :cond_733

    const/4 v1, 0x1

    goto :goto_735

    :cond_733
    move/from16 v1, v17

    :goto_735
    or-int v1, v21, v1

    move/from16 v21, v1

    move v11, v5

    move v8, v7

    goto :goto_752

    :cond_73c
    move-object/from16 v22, v0

    move-object/from16 v30, v1

    move/from16 v25, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v27, v7

    move v1, v8

    move-object/from16 v31, v12

    move-object/from16 v0, v34

    move/from16 v2, v40

    const/16 v17, 0x0

    move v12, v11

    :goto_752
    add-int/lit8 v7, v27, 0x1

    move-object/from16 v34, v0

    move/from16 v40, v2

    move-object/from16 v0, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move/from16 v2, v25

    move-object/from16 v1, v30

    move-object/from16 v12, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v35

    goto/16 :goto_67b

    :cond_76a
    move-object/from16 v22, v0

    move-object/from16 v30, v1

    move/from16 v25, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move v1, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v35, v15

    move-object/from16 v0, v34

    move/from16 v2, v40

    const/16 v17, 0x0

    if-eq v1, v2, :cond_785

    const/4 v2, 0x1

    goto :goto_787

    :cond_785
    move/from16 v2, v17

    :goto_787
    or-int v2, v21, v2

    if-eqz v2, :cond_793

    new-array v5, v1, [J

    new-array v6, v1, [I

    move-object v12, v5

    move-object v14, v6

    :goto_791
    const/4 v6, 0x1

    goto :goto_798

    :cond_793
    move-object/from16 v12, v31

    move-object/from16 v14, v32

    goto :goto_791

    :goto_798
    if-ne v6, v2, :cond_79c

    move/from16 v33, v17

    :cond_79c
    if-eqz v2, :cond_7a6

    new-array v5, v1, [I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7aa

    :cond_7a6
    move-object/from16 v15, v18

    move-object/from16 v5, v35

    :goto_7aa
    new-array v1, v1, [J

    move/from16 v6, v17

    move v7, v6

    move v8, v7

    const-wide/16 v38, 0x0

    :goto_7b2
    if-ge v6, v13, :cond_884

    invoke-virtual {v4, v6}, Lxw30;->a(I)J

    move-result-wide v27

    aget v11, v23, v6

    move/from16 p0, v7

    aget v7, v24, v6

    move-object/from16 v34, v0

    if-eqz v2, :cond_7d6

    sub-int v0, v7, v11

    move-object/from16 v16, v1

    move-object/from16 v1, v31

    invoke-static {v1, v11, v12, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v32

    invoke-static {v1, v11, v14, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v35

    invoke-static {v1, v11, v5, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7da

    :cond_7d6
    move-object/from16 v16, v1

    move-object/from16 v1, v35

    :goto_7da
    move/from16 v0, p0

    move/from16 v18, v8

    move v8, v11

    :goto_7df
    if-ge v8, v7, :cond_85b

    move/from16 p0, v0

    move-object/from16 v35, v1

    move-object/from16 v11, v30

    iget-wide v0, v11, Luzx;->d:J

    const-wide/32 v40, 0xf4240

    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v42, v0

    invoke-static/range {v38 .. v44}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    aget-wide v29, v34, v8

    sub-long v29, v29, v27

    move/from16 v21, v7

    move/from16 v36, v8

    const-wide/32 v7, 0xf4240

    move-wide/from16 p1, v0

    move-object v1, v11

    move/from16 v0, v33

    move-object/from16 v11, v44

    move-wide/from16 v49, v29

    move/from16 v29, v2

    move v2, v6

    move/from16 v30, v21

    move-object/from16 v21, v35

    move-object/from16 v35, v5

    move-wide/from16 v5, v49

    invoke-static/range {v5 .. v11}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    const-wide/16 v19, 0x0

    cmp-long v7, v5, v19

    if-gez v7, :cond_821

    move/from16 v26, v17

    :goto_81f
    const/4 v7, 0x1

    goto :goto_824

    :cond_821
    const/16 v26, 0x1

    goto :goto_81f

    :goto_824
    xor-int/lit8 v8, v26, 0x1

    or-int v7, v8, p0

    add-long v5, p1, v5

    aput-wide v5, v16, v18

    if-eqz v29, :cond_835

    aget v5, v14, v18

    if-le v5, v0, :cond_835

    aget v33, v32, v36

    goto :goto_837

    :cond_835
    move/from16 v33, v0

    :goto_837
    if-eqz v29, :cond_84a

    if-nez v37, :cond_84a

    aget v0, v35, v18

    const/16 v26, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_84a

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_84a
    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v8, v36, 0x1

    move v6, v2

    move v0, v7

    move/from16 v2, v29

    move/from16 v7, v30

    move-object/from16 v5, v35

    move-object/from16 v30, v1

    move-object/from16 v1, v21

    goto :goto_7df

    :cond_85b
    move/from16 p0, v0

    move-object/from16 v21, v1

    move/from16 v29, v2

    move-object/from16 v35, v5

    move v2, v6

    move-object/from16 v5, v22

    move-object/from16 v1, v30

    move/from16 v0, v33

    const-wide/16 v19, 0x0

    invoke-virtual {v5, v2}, Lxw30;->a(I)J

    move-result-wide v6

    add-long v38, v6, v38

    add-int/lit8 v6, v2, 0x1

    move/from16 v7, p0

    move-object/from16 v1, v16

    move/from16 v8, v18

    move/from16 v2, v29

    move-object/from16 v0, v34

    move-object/from16 v5, v35

    move-object/from16 v35, v21

    goto/16 :goto_7b2

    :cond_884
    move-object/from16 v16, v1

    move-object/from16 v35, v5

    move/from16 p0, v7

    move-object/from16 v5, v22

    move-object/from16 v1, v30

    iget-wide v6, v1, Luzx;->d:J

    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v40, 0xf4240

    move-wide/from16 v42, v6

    invoke-static/range {v38 .. v44}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    if-eqz p0, :cond_8f5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ler60;

    invoke-direct {v0, v3}, Ler60;-><init>(Lxy60;)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Ler60;->t:Z

    new-instance v2, Lxy60;

    invoke-direct {v2, v0}, Lxy60;-><init>(Ler60;)V

    iget v0, v1, Luzx;->a:I

    iget-wide v6, v1, Luzx;->c:J

    iget-wide v8, v1, Luzx;->d:J

    iget-wide v10, v1, Luzx;->e:J

    move-object/from16 v32, v14

    iget-wide v13, v1, Luzx;->f:J

    iget-boolean v3, v1, Luzx;->h:Z

    move-object/from16 v17, v15

    iget-object v15, v1, Luzx;->n:[Lwzx;

    move-object/from16 v31, v12

    iget v12, v1, Luzx;->k:I

    move-object/from16 v18, v4

    iget-boolean v4, v1, Luzx;->m:Z

    iget v1, v1, Luzx;->l:I

    move/from16 v19, v1

    new-instance v1, Luzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Luzx;->a:I

    move/from16 v0, v25

    iput v0, v1, Luzx;->b:I

    iput-wide v6, v1, Luzx;->c:J

    iput-wide v8, v1, Luzx;->d:J

    iput-wide v10, v1, Luzx;->e:J

    iput-wide v13, v1, Luzx;->f:J

    iput-object v2, v1, Luzx;->g:Lxy60;

    iput-boolean v3, v1, Luzx;->h:Z

    iput-object v15, v1, Luzx;->n:[Lwzx;

    iput v12, v1, Luzx;->k:I

    iput-object v5, v1, Luzx;->i:Lxw30;

    move-object/from16 v0, v18

    iput-object v0, v1, Luzx;->j:Lxw30;

    iput-boolean v4, v1, Luzx;->m:Z

    move/from16 v0, v19

    iput v0, v1, Luzx;->l:I

    :goto_8f2
    move-object/from16 v30, v1

    goto :goto_8fc

    :cond_8f5
    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v17, v15

    goto :goto_8f2

    :goto_8fc
    new-instance v29, La0y;

    invoke-static/range {v17 .. v17}, Lzw30;->d(Ljava/util/AbstractCollection;)[I

    move-result-object v36

    move-object/from16 v5, v31

    array-length v0, v5

    move/from16 v40, v0

    move-object/from16 v34, v16

    invoke-direct/range {v29 .. v40}, La0y;-><init>(Luzx;[J[II[J[I[IZJI)V

    return-object v29

    :cond_90d
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method

.method public static h(Ln230;)Landroid/util/Pair;
    .registers 16

    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Ln230;->b(I)Lp430;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_b

    return-object v0

    :cond_b
    iget-object p0, p0, Lp430;->b:Lq120;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->b()I

    move-result v1

    invoke-static {v1}, Lhxx;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lq120;->h()I

    move-result v2

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_25
    if-ge v5, v2, :cond_92

    const/4 v8, 0x1

    if-ne v1, v8, :cond_2f

    invoke-virtual {p0}, Lq120;->j()J

    move-result-wide v9

    goto :goto_33

    :cond_2f
    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide v9

    :goto_33
    add-int/lit8 v11, v6, 0x1

    array-length v12, v3

    const v13, 0x7fffffff

    if-le v11, v12, :cond_4e

    shr-int/lit8 v14, v12, 0x1

    add-int/2addr v12, v14

    add-int/2addr v12, v8

    if-ge v12, v11, :cond_47

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int v12, v11, v11

    :cond_47
    if-gez v12, :cond_4a

    move v12, v13

    :cond_4a
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_4e
    move-object v11, v3

    aput-wide v9, v3, v6

    add-int/lit8 v6, v6, 0x1

    if-ne v1, v8, :cond_5a

    invoke-virtual {p0}, Lq120;->d()J

    move-result-wide v9

    goto :goto_5f

    :cond_5a
    invoke-virtual {p0}, Lq120;->b()I

    move-result v3

    int-to-long v9, v3

    :goto_5f
    add-int/lit8 v3, v7, 0x1

    array-length v12, v4

    if-le v3, v12, :cond_78

    shr-int/lit8 v14, v12, 0x1

    add-int/2addr v12, v14

    add-int/2addr v12, v8

    if-ge v12, v3, :cond_70

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    add-int v12, v3, v3

    :cond_70
    if-gez v12, :cond_73

    goto :goto_74

    :cond_73
    move v13, v12

    :goto_74
    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    :cond_78
    move-object v3, v4

    aput-wide v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {p0}, Lq120;->D()S

    move-result v4

    if-ne v4, v8, :cond_8c

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lq120;->w(I)V

    add-int/lit8 v5, v5, 0x1

    move-object v4, v3

    move-object v3, v11

    goto :goto_25

    :cond_8c
    const-string p0, "Unsupported media rate."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_92
    sget-object p0, Lxw30;->e:Lxw30;

    if-nez v6, :cond_98

    move-object v0, p0

    goto :goto_9d

    :cond_98
    new-instance v0, Lxw30;

    invoke-direct {v0, v3, v6}, Lxw30;-><init>([JI)V

    :goto_9d
    if-nez v7, :cond_a0

    goto :goto_a5

    :cond_a0
    new-instance p0, Lxw30;

    invoke-direct {p0, v4, v7}, Lxw30;-><init>([JI)V

    :goto_a5
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lq120;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lzwx;I)V
    .registers 63

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    invoke-virtual {v0, v8}, Lq120;->v(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_20

    invoke-virtual {v0}, Lq120;->B()I

    move-result v11

    invoke-virtual {v0, v8}, Lq120;->w(I)V

    goto :goto_24

    :cond_20
    invoke-virtual {v0, v9}, Lq120;->w(I)V

    const/4 v11, 0x0

    :goto_24
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v10, 0x1

    const/16 v8, 0x10

    if-eqz v11, :cond_31

    if-ne v11, v10, :cond_34

    :cond_31
    move/from16 v18, v15

    goto :goto_7a

    :cond_34
    if-ne v11, v15, :cond_cf6

    invoke-virtual {v0, v8}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v0}, Lq120;->h()I

    move-result v11

    invoke-virtual {v0, v14}, Lq120;->w(I)V

    move/from16 v18, v15

    invoke-virtual {v0}, Lq120;->h()I

    move-result v15

    invoke-virtual {v0}, Lq120;->h()I

    move-result v19

    and-int/lit8 v21, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-eqz v21, :cond_67

    if-eqz v19, :cond_61

    move-object v14, v12

    goto :goto_62

    :cond_61
    move-object v14, v13

    :goto_62
    invoke-static {v15, v14}, Ljn20;->c(ILjava/nio/ByteOrder;)I

    move-result v14

    goto :goto_70

    :cond_67
    if-eqz v19, :cond_6b

    move-object v14, v12

    goto :goto_6c

    :cond_6b
    move-object v14, v13

    :goto_6c
    invoke-static {v15, v14}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v14

    :goto_70
    if-nez v14, :cond_73

    const/4 v14, -0x1

    :cond_73
    invoke-virtual {v0, v9}, Lq120;->w(I)V

    move v9, v10

    move v10, v11

    const/4 v15, 0x0

    goto :goto_99

    :goto_7a
    invoke-virtual {v0}, Lq120;->B()I

    move-result v10

    const/4 v14, 0x6

    invoke-virtual {v0, v14}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->f()I

    move-result v14

    iget v15, v0, Lq120;->b:I

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v15

    const/4 v9, 0x1

    if-ne v11, v9, :cond_97

    invoke-virtual {v0, v8}, Lq120;->w(I)V

    :cond_97
    move v9, v14

    const/4 v14, -0x1

    :goto_99
    const v11, 0x73616d72

    const v8, 0x69616d66

    if-ne v1, v8, :cond_a4

    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_b6

    :cond_a4
    if-ne v1, v11, :cond_aa

    const/16 v9, 0x1f40

    :goto_a8
    const/4 v10, 0x1

    goto :goto_b6

    :cond_aa
    const v8, 0x73617762

    if-ne v1, v8, :cond_b6

    const/16 v1, 0x3e80

    move v9, v1

    const v1, 0x73617762

    goto :goto_a8

    :cond_b6
    :goto_b6
    iget v8, v0, Lq120;->b:I

    const v11, 0x656e6361

    move/from16 p1, v9

    if-ne v1, v11, :cond_e7

    invoke-static {v0, v2, v3}, Lhxx;->k(Lq120;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_e3

    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v6, :cond_d1

    const/4 v6, 0x0

    goto :goto_db

    :cond_d1
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lwzx;

    iget-object v9, v9, Lwzx;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzq;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v6

    :goto_db
    iget-object v9, v7, Lzwx;->a:[Lwzx;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwzx;

    aput-object v1, v9, p9

    :cond_e3
    move v1, v11

    invoke-virtual {v0, v8}, Lq120;->v(I)V

    :cond_e7
    const-string v11, "audio/mhm1"

    const-string v9, "audio/ac4"

    const-string v27, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v28, "audio/raw"

    move/from16 v29, v8

    const v8, 0x61632d33

    if-ne v1, v8, :cond_fc

    move v8, v1

    move-object v1, v2

    goto/16 :goto_1ca

    :cond_fc
    const v8, 0x65632d33

    if-ne v1, v8, :cond_106

    move v8, v1

    move-object/from16 v1, v27

    goto/16 :goto_1ca

    :cond_106
    const v8, 0x61632d34

    if-ne v1, v8, :cond_10f

    move v8, v1

    move-object v1, v9

    goto/16 :goto_1ca

    :cond_10f
    const v8, 0x64747363

    if-ne v1, v8, :cond_11d

    const-string v8, "audio/vnd.dts"

    :goto_116
    move-object/from16 v52, v8

    move v8, v1

    move-object/from16 v1, v52

    goto/16 :goto_1ca

    :cond_11d
    const v8, 0x64747368

    if-eq v1, v8, :cond_1c6

    const v8, 0x6474736c

    if-ne v1, v8, :cond_129

    goto/16 :goto_1c6

    :cond_129
    const v8, 0x64747365

    if-ne v1, v8, :cond_131

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_116

    :cond_131
    const v8, 0x64747378

    if-ne v1, v8, :cond_139

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_116

    :cond_139
    const v8, 0x73616d72

    if-ne v1, v8, :cond_141

    const-string v8, "audio/3gpp"

    goto :goto_116

    :cond_141
    const v8, 0x73617762

    if-ne v1, v8, :cond_149

    const-string v8, "audio/amr-wb"

    goto :goto_116

    :cond_149
    const v8, 0x736f7774

    if-ne v1, v8, :cond_155

    :goto_14e
    move v8, v1

    move/from16 v14, v18

    :goto_151
    move-object/from16 v1, v28

    goto/16 :goto_1ca

    :cond_155
    const v8, 0x74776f73

    if-ne v1, v8, :cond_15f

    const/high16 v8, 0x10000000

    move v14, v8

    :cond_15d
    move v8, v1

    goto :goto_151

    :cond_15f
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_168

    const/4 v8, -0x1

    if-ne v14, v8, :cond_15d

    goto :goto_14e

    :cond_168
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_1c2

    const v8, 0x2e6d7033

    if-ne v1, v8, :cond_173

    goto :goto_1c2

    :cond_173
    const v8, 0x6d686131

    if-ne v1, v8, :cond_17b

    const-string v8, "audio/mha1"

    goto :goto_116

    :cond_17b
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_183

    move v8, v1

    move-object v1, v11

    goto :goto_1ca

    :cond_183
    const v8, 0x616c6163

    if-ne v1, v8, :cond_18b

    const-string v8, "audio/alac"

    goto :goto_116

    :cond_18b
    const v8, 0x616c6177

    if-ne v1, v8, :cond_193

    const-string v8, "audio/g711-alaw"

    goto :goto_116

    :cond_193
    const v8, 0x756c6177

    if-ne v1, v8, :cond_19c

    const-string v8, "audio/g711-mlaw"

    goto/16 :goto_116

    :cond_19c
    const v8, 0x4f707573

    if-ne v1, v8, :cond_1a5

    const-string v8, "audio/opus"

    goto/16 :goto_116

    :cond_1a5
    const v8, 0x664c6143

    if-ne v1, v8, :cond_1ae

    const-string v8, "audio/flac"

    goto/16 :goto_116

    :cond_1ae
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_1b7

    const-string v8, "audio/true-hd"

    goto/16 :goto_116

    :cond_1b7
    const v8, 0x69616d66

    if-ne v1, v8, :cond_1bf

    const-string v1, "audio/iamf"

    goto :goto_1ca

    :cond_1bf
    move v8, v1

    const/4 v1, 0x0

    goto :goto_1ca

    :cond_1c2
    :goto_1c2
    const-string v8, "audio/mpeg"

    goto/16 :goto_116

    :cond_1c6
    :goto_1c6
    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_116

    :goto_1ca
    move/from16 v24, p1

    move/from16 v25, v10

    move-object/from16 v23, v12

    move/from16 v30, v14

    move/from16 v10, v29

    const/4 v14, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_1db
    sub-int v12, v10, p2

    if-ge v12, v3, :cond_c98

    invoke-virtual {v0, v10}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v12

    if-lez v12, :cond_1ea

    const/4 v3, 0x1

    goto :goto_1eb

    :cond_1ea
    const/4 v3, 0x0

    :goto_1eb
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v3}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v3

    move/from16 v29, v8

    const v8, 0x6d686143

    if-ne v3, v8, :cond_275

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->A()I

    move-result v4

    invoke-virtual {v0, v3}, Lq120;->w(I)V

    invoke-static {v1, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_222

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_21f
    move-object/from16 v31, v3

    goto :goto_231

    :cond_222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_21f

    :goto_231
    invoke-virtual {v0}, Lq120;->B()I

    move-result v3

    new-array v4, v3, [B

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4, v3}, Lq120;->x(I[BI)V

    if-nez v14, :cond_256

    invoke-static {v4}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v14

    :goto_241
    move/from16 v4, p4

    move-object/from16 v39, v2

    move/from16 v34, v10

    move-object/from16 p1, v11

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move/from16 v49, v15

    const/16 v21, 0x4

    move-object v11, v0

    move v14, v8

    goto/16 :goto_c86

    :cond_256
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v4, v3}, Lks30;->n(Ljava/lang/Object;Ljava/lang/Object;)Lzt30;

    move-result-object v14

    :goto_260
    move/from16 v4, p4

    move-object/from16 v39, v2

    move/from16 v34, v10

    move-object/from16 p1, v11

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move/from16 v49, v15

    const/4 v14, 0x0

    const/16 v21, 0x4

    move-object v11, v0

    goto/16 :goto_c86

    :cond_275
    const v8, 0x6d686150

    if-ne v3, v8, :cond_2b7

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->A()I

    move-result v3

    if-lez v3, :cond_29d

    new-array v4, v3, [B

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4, v3}, Lq120;->x(I[BI)V

    if-nez v14, :cond_292

    invoke-static {v4}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v14

    goto :goto_241

    :cond_292
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lks30;->n(Ljava/lang/Object;Ljava/lang/Object;)Lzt30;

    move-result-object v14

    goto :goto_260

    :cond_29d
    move/from16 v4, p4

    move-object/from16 v39, v2

    move/from16 v34, v10

    move-object/from16 p1, v11

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move/from16 v49, v15

    move/from16 v3, v24

    move/from16 v10, v25

    const/4 v14, 0x0

    const/16 v21, 0x4

    move-object v11, v0

    :goto_2b4
    move-object v2, v1

    goto/16 :goto_c81

    :cond_2b7
    const v8, 0x65736473

    move-object/from16 p1, v11

    if-eq v3, v8, :cond_ba2

    if-eqz p6, :cond_328

    const v11, 0x77617665

    if-ne v3, v11, :cond_328

    iget v3, v0, Lq120;->b:I

    if-lt v3, v10, :cond_2cc

    const/4 v11, 0x1

    :goto_2ca
    const/4 v8, 0x0

    goto :goto_2ce

    :cond_2cc
    const/4 v11, 0x0

    goto :goto_2ca

    :goto_2ce
    invoke-static {v8, v11}, Lfix;->a(Ljava/lang/String;Z)V

    :goto_2d1
    sub-int v8, v3, v10

    if-ge v8, v12, :cond_30e

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v8

    if-lez v8, :cond_2e0

    const/4 v11, 0x1

    goto :goto_2e1

    :cond_2e0
    const/4 v11, 0x0

    :goto_2e1
    invoke-static {v4, v11}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v11

    move/from16 v35, v3

    const v3, 0x65736473

    if-eq v11, v3, :cond_2f3

    add-int v8, v35, v8

    move v3, v8

    goto :goto_2d1

    :cond_2f3
    move/from16 v4, p4

    move-object v11, v0

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move v0, v15

    move/from16 v3, v24

    move/from16 v10, v25

    move/from16 v8, v29

    const/4 v14, -0x1

    const/16 v21, 0x4

    move-object v2, v1

    move/from16 v1, v35

    goto/16 :goto_bbb

    :cond_30e
    move/from16 v4, p4

    move-object v11, v0

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move v0, v15

    move/from16 v3, v24

    move/from16 v10, v25

    move/from16 v8, v29

    const/4 v14, -0x1

    const/16 v21, 0x4

    move-object v2, v1

    const/4 v1, -0x1

    goto/16 :goto_bbb

    :cond_328
    const v4, 0x62747274

    if-ne v3, v4, :cond_35d

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v3

    move v8, v10

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v10

    move/from16 v34, v8

    new-instance v8, Lmwx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, Lmwx;->a:J

    iput-wide v3, v8, Lmwx;->b:J

    move/from16 v4, p4

    move-object v11, v0

    move-object/from16 v39, v2

    move-object/from16 v33, v8

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move/from16 v49, v15

    const/4 v14, 0x0

    :goto_359
    const/16 v21, 0x4

    goto/16 :goto_c86

    :cond_35d
    move/from16 v34, v10

    const v4, 0x64616333

    sget-object v8, Llex;->d:[I

    sget-object v10, Llex;->b:[I

    if-ne v3, v4, :cond_3df

    add-int/lit8 v3, v34, 0x8

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lf120;

    invoke-direct {v4}, Lf120;-><init>()V

    invoke-virtual {v4, v0}, Lf120;->a(Lq120;)V

    move/from16 v11, v18

    invoke-virtual {v4, v11}, Lf120;->h(I)I

    move-result v37

    aget v10, v10, v37

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, Lf120;->f(I)V

    const/4 v11, 0x3

    invoke-virtual {v4, v11}, Lf120;->h(I)I

    move-result v11

    aget v8, v8, v11

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lf120;->h(I)I

    move-result v36

    if-eqz v36, :cond_396

    add-int/lit8 v8, v8, 0x1

    :cond_396
    const/4 v11, 0x5

    invoke-virtual {v4, v11}, Lf120;->h(I)I

    move-result v11

    sget-object v35, Llex;->e:[I

    aget v11, v35, v11

    mul-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v4}, Lf120;->k()V

    invoke-virtual {v4}, Lf120;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lq120;->v(I)V

    new-instance v4, Ler60;

    invoke-direct {v4}, Ler60;-><init>()V

    iput-object v3, v4, Ler60;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ler60;->c(Ljava/lang/String;)V

    iput v8, v4, Ler60;->G:I

    iput v10, v4, Ler60;->I:I

    iput-object v6, v4, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v5, v4, Ler60;->d:Ljava/lang/String;

    iput v11, v4, Ler60;->h:I

    iput v11, v4, Ler60;->i:I

    new-instance v3, Lxy60;

    invoke-direct {v3, v4}, Lxy60;-><init>(Ler60;)V

    iput-object v3, v7, Lzwx;->b:Lxy60;

    move/from16 v4, p4

    move-object v11, v0

    move-object/from16 v39, v2

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move/from16 v49, v15

    move/from16 v3, v24

    move/from16 v10, v25

    const/4 v14, 0x0

    const/16 v18, 0x2

    const/16 v21, 0x4

    goto/16 :goto_2b4

    :cond_3df
    const v4, 0x64656333

    if-ne v3, v4, :cond_493

    add-int/lit8 v3, v34, 0x8

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lf120;

    invoke-direct {v4}, Lf120;-><init>()V

    invoke-virtual {v4, v0}, Lf120;->a(Lq120;)V

    const/16 v11, 0xd

    invoke-virtual {v4, v11}, Lf120;->h(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    move-object/from16 v39, v2

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Lf120;->f(I)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lf120;->h(I)I

    move-result v35

    aget v2, v10, v35

    const/16 v10, 0xa

    invoke-virtual {v4, v10}, Lf120;->f(I)V

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v35

    aget v8, v8, v35

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v20

    if-eqz v20, :cond_41f

    add-int/lit8 v8, v8, 0x1

    :cond_41f
    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Lf120;->f(I)V

    const/4 v10, 0x4

    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v35

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lf120;->f(I)V

    move/from16 p9, v8

    if-lez v35, :cond_442

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, Lf120;->f(I)V

    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v8

    if-eqz v8, :cond_43d

    add-int/lit8 v8, p9, 0x2

    goto :goto_43f

    :cond_43d
    move/from16 v8, p9

    :goto_43f
    invoke-virtual {v4, v10}, Lf120;->f(I)V

    :cond_442
    invoke-virtual {v4}, Lf120;->b()I

    move-result v10

    move/from16 v40, v12

    const/4 v12, 0x7

    if-le v10, v12, :cond_458

    invoke-virtual {v4, v12}, Lf120;->f(I)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v12

    if-eqz v12, :cond_458

    const-string v10, "audio/eac3-joc"

    goto :goto_45a

    :cond_458
    move-object/from16 v10, v27

    :goto_45a
    invoke-virtual {v4}, Lf120;->k()V

    invoke-virtual {v4}, Lf120;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lq120;->v(I)V

    new-instance v4, Ler60;

    invoke-direct {v4}, Ler60;-><init>()V

    iput-object v3, v4, Ler60;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ler60;->c(Ljava/lang/String;)V

    iput v8, v4, Ler60;->G:I

    iput v2, v4, Ler60;->I:I

    iput-object v6, v4, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v5, v4, Ler60;->d:Ljava/lang/String;

    iput v11, v4, Ler60;->i:I

    new-instance v2, Lxy60;

    invoke-direct {v2, v4}, Lxy60;-><init>(Ler60;)V

    iput-object v2, v7, Lzwx;->b:Lxy60;

    move/from16 v4, p4

    move-object v11, v0

    move-object v2, v1

    move-object v12, v13

    move-object/from16 v44, v14

    move/from16 v49, v15

    move/from16 v3, v24

    move/from16 v10, v25

    :goto_48c
    const/4 v14, 0x0

    const/16 v18, 0x2

    const/16 v21, 0x4

    goto/16 :goto_c81

    :cond_493
    move-object/from16 v39, v2

    move/from16 v40, v12

    const v2, 0x64616334

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ne v3, v2, :cond_8af

    add-int/lit8 v2, v34, 0x8

    invoke-virtual {v0, v2}, Lq120;->v(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lf120;

    invoke-direct {v3}, Lf120;-><init>()V

    invoke-virtual {v3, v0}, Lf120;->a(Lq120;)V

    invoke-virtual {v3}, Lf120;->b()I

    move-result v41

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lf120;->h(I)I

    move-result v11

    const/4 v8, 0x1

    if-gt v11, v8, :cond_88f

    const/4 v10, 0x7

    invoke-virtual {v3, v10}, Lf120;->h(I)I

    move-result v12

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v10

    if-eq v8, v10, :cond_4cb

    const v10, 0xac44

    :goto_4c9
    const/4 v8, 0x4

    goto :goto_4cf

    :cond_4cb
    const v10, 0xbb80

    goto :goto_4c9

    :goto_4cf
    invoke-virtual {v3, v8}, Lf120;->f(I)V

    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Lf120;->h(I)I

    move-result v8

    move-object/from16 v44, v14

    const/4 v14, 0x1

    if-le v12, v14, :cond_4fd

    if-eqz v11, :cond_4f6

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v14

    if-eqz v14, :cond_4fd

    const/16 v14, 0x10

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v14

    if-eqz v14, :cond_4fd

    const/16 v14, 0x80

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    goto :goto_4fd

    :cond_4f6
    const-string v0, "Invalid AC-4 DSI version: 0"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_4fd
    :goto_4fd
    const/4 v14, 0x1

    if-ne v11, v14, :cond_518

    invoke-virtual {v3}, Lf120;->b()I

    move-result v14

    move/from16 v43, v12

    const/16 v12, 0x42

    if-lt v14, v12, :cond_511

    invoke-virtual {v3, v12}, Lf120;->f(I)V

    invoke-virtual {v3}, Lf120;->k()V

    goto :goto_51a

    :cond_511
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_518
    move/from16 v43, v12

    :goto_51a
    new-instance v12, Loex;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v12, Loex;->a:Z

    const/4 v14, -0x1

    iput v14, v12, Loex;->b:I

    iput v14, v12, Loex;->c:I

    const/4 v14, 0x1

    iput-boolean v14, v12, Loex;->d:Z

    move-object/from16 v45, v1

    const/4 v1, 0x2

    iput v1, v12, Loex;->e:I

    iput v14, v12, Loex;->f:I

    const/4 v1, 0x0

    iput v1, v12, Loex;->g:I

    const/4 v1, 0x0

    :goto_535
    if-ge v1, v8, :cond_77c

    if-nez v11, :cond_553

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v8

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v42

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v46

    move/from16 p9, v8

    move-object/from16 v47, v13

    move/from16 v13, v42

    move/from16 v8, v46

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v42, 0x0

    goto :goto_59f

    :cond_553
    move/from16 v46, v8

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v8

    move-object/from16 v47, v13

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v13

    const/16 v14, 0xff

    if-ne v13, v14, :cond_570

    const/16 v13, 0x10

    invoke-virtual {v3, v13}, Lf120;->h(I)I

    move-result v0

    add-int/2addr v0, v14

    move/from16 v48, v0

    :goto_56e
    const/4 v0, 0x2

    goto :goto_573

    :cond_570
    move/from16 v48, v13

    goto :goto_56e

    :goto_573
    if-le v8, v0, :cond_583

    mul-int/lit8 v0, v48, 0x8

    invoke-virtual {v3, v0}, Lf120;->f(I)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    move/from16 v8, v46

    move-object/from16 v13, v47

    goto :goto_535

    :cond_583
    invoke-virtual {v3}, Lf120;->b()I

    move-result v0

    sub-int v0, v41, v0

    const/16 v19, 0x8

    div-int/lit8 v0, v0, 0x8

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v13

    const/16 v14, 0x1f

    if-ne v13, v14, :cond_598

    const/4 v14, 0x1

    goto :goto_599

    :cond_598
    const/4 v14, 0x0

    :goto_599
    move/from16 v42, v0

    move/from16 v0, v48

    const/16 p9, 0x0

    :goto_59f
    iput v8, v12, Loex;->f:I

    move/from16 v46, v14

    if-nez p9, :cond_5aa

    if-nez v46, :cond_5aa

    const/4 v14, 0x6

    if-eq v13, v14, :cond_5ae

    :cond_5aa
    move/from16 v49, v15

    const/4 v14, 0x3

    goto :goto_5b3

    :cond_5ae
    move/from16 v49, v15

    :goto_5b0
    const/4 v13, 0x7

    goto/16 :goto_6db

    :goto_5b3
    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v15

    iput v15, v12, Loex;->g:I

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v14

    if-eqz v14, :cond_5c3

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    :cond_5c3
    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    const/4 v15, 0x1

    if-ne v11, v15, :cond_5d2

    if-eq v8, v15, :cond_5cf

    if-ne v8, v14, :cond_5d2

    move v8, v14

    :cond_5cf
    invoke-virtual {v3, v14}, Lf120;->f(I)V

    :cond_5d2
    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    const/16 v14, 0xa

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    if-ne v11, v15, :cond_653

    if-lez v8, :cond_5e5

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v14

    iput-boolean v14, v12, Loex;->a:Z

    :cond_5e5
    iget-boolean v14, v12, Loex;->a:Z

    if-eqz v14, :cond_623

    if-eq v8, v15, :cond_5f7

    const/4 v14, 0x2

    if-ne v8, v14, :cond_5f2

    const/16 v50, 0x2

    :goto_5f0
    const/4 v15, 0x5

    goto :goto_5fa

    :cond_5f2
    move/from16 v50, v8

    :goto_5f4
    const/16 v15, 0x18

    goto :goto_61e

    :cond_5f7
    const/16 v50, 0x1

    goto :goto_5f0

    :goto_5fa
    invoke-virtual {v3, v15}, Lf120;->h(I)I

    move-result v14

    if-ltz v14, :cond_606

    const/16 v15, 0xf

    if-gt v14, v15, :cond_606

    iput v14, v12, Loex;->b:I

    :cond_606
    const/16 v15, 0xb

    if-lt v14, v15, :cond_61c

    const/16 v15, 0xe

    if-gt v14, v15, :cond_61c

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v14

    iput-boolean v14, v12, Loex;->d:Z

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v15

    iput v15, v12, Loex;->e:I

    goto :goto_5f4

    :cond_61c
    const/4 v14, 0x2

    goto :goto_5f4

    :goto_61e
    invoke-virtual {v3, v15}, Lf120;->f(I)V

    const/4 v15, 0x1

    goto :goto_626

    :cond_623
    const/4 v14, 0x2

    move/from16 v50, v8

    :goto_626
    if-eq v8, v15, :cond_62a

    if-ne v8, v14, :cond_655

    :cond_62a
    invoke-virtual {v3}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_639

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_639

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    :cond_639
    invoke-virtual {v3}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_655

    invoke-virtual {v3}, Lf120;->e()V

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v8

    const/4 v15, 0x0

    :goto_649
    if-ge v15, v8, :cond_655

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    add-int/lit8 v15, v15, 0x1

    const/16 v14, 0x8

    goto :goto_649

    :cond_653
    move/from16 v50, v8

    :cond_655
    if-nez p9, :cond_6c5

    if-eqz v46, :cond_65b

    goto/16 :goto_6c5

    :cond_65b
    invoke-virtual {v3}, Lf120;->e()V

    if-eqz v13, :cond_6af

    const/4 v14, 0x1

    if-eq v13, v14, :cond_6af

    const/4 v14, 0x2

    if-eq v13, v14, :cond_6af

    const/4 v8, 0x3

    if-eq v13, v8, :cond_699

    const/4 v8, 0x4

    if-eq v13, v8, :cond_699

    const/4 v14, 0x5

    if-eq v13, v14, :cond_67f

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Lf120;->h(I)I

    move-result v13

    const/4 v8, 0x0

    :goto_675
    if-ge v8, v13, :cond_6ce

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Lf120;->f(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_675

    :cond_67f
    if-nez v50, :cond_687

    invoke-static {v3, v12}, Luex;->c(Lf120;Loex;)V

    :cond_684
    :goto_684
    const/16 v50, 0x0

    goto :goto_6ce

    :cond_687
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lf120;->h(I)I

    move-result v13

    const/4 v8, 0x0

    :goto_68d
    const/16 v18, 0x2

    add-int/lit8 v15, v13, 0x2

    if-ge v8, v15, :cond_6ce

    invoke-static {v3, v12}, Luex;->d(Lf120;Loex;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_68d

    :cond_699
    if-nez v50, :cond_6a5

    const/4 v8, 0x0

    const/4 v14, 0x3

    :goto_69d
    if-ge v8, v14, :cond_684

    invoke-static {v3, v12}, Luex;->c(Lf120;Loex;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_69d

    :cond_6a5
    const/4 v8, 0x0

    :goto_6a6
    const/4 v14, 0x3

    if-ge v8, v14, :cond_6ce

    invoke-static {v3, v12}, Luex;->d(Lf120;Loex;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6a6

    :cond_6af
    if-nez v50, :cond_6bb

    const/4 v8, 0x0

    const/4 v14, 0x2

    :goto_6b3
    if-ge v8, v14, :cond_684

    invoke-static {v3, v12}, Luex;->c(Lf120;Loex;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6b3

    :cond_6bb
    const/4 v8, 0x0

    :goto_6bc
    const/4 v14, 0x2

    if-ge v8, v14, :cond_6ce

    invoke-static {v3, v12}, Luex;->d(Lf120;Loex;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6bc

    :cond_6c5
    :goto_6c5
    if-nez v50, :cond_6cb

    invoke-static {v3, v12}, Luex;->c(Lf120;Loex;)V

    goto :goto_684

    :cond_6cb
    invoke-static {v3, v12}, Luex;->d(Lf120;Loex;)V

    :cond_6ce
    :goto_6ce
    invoke-virtual {v3}, Lf120;->e()V

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_6ed

    move/from16 v8, v50

    goto/16 :goto_5b0

    :goto_6db
    invoke-virtual {v3, v13}, Lf120;->h(I)I

    move-result v14

    const/4 v15, 0x0

    :goto_6e0
    if-ge v15, v14, :cond_6eb

    const/16 v13, 0xf

    invoke-virtual {v3, v13}, Lf120;->f(I)V

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x7

    goto :goto_6e0

    :cond_6eb
    move/from16 v50, v8

    :cond_6ed
    if-lez v50, :cond_731

    invoke-virtual {v3}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_708

    invoke-virtual {v3}, Lf120;->b()I

    move-result v8

    const/16 v13, 0x42

    if-lt v8, v13, :cond_701

    invoke-virtual {v3, v13}, Lf120;->f(I)V

    goto :goto_708

    :cond_701
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_708
    :goto_708
    invoke-virtual {v3}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_731

    invoke-virtual {v3}, Lf120;->k()V

    const/16 v13, 0x10

    invoke-virtual {v3, v13}, Lf120;->h(I)I

    move-result v8

    invoke-virtual {v3, v8}, Lf120;->l(I)V

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lf120;->h(I)I

    move-result v8

    const/4 v14, 0x0

    :goto_720
    if-ge v14, v8, :cond_72e

    const/4 v15, 0x3

    invoke-virtual {v3, v15}, Lf120;->f(I)V

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Lf120;->f(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_720

    :cond_72e
    :goto_72e
    const/16 v15, 0x8

    goto :goto_734

    :cond_731
    const/16 v13, 0x10

    goto :goto_72e

    :goto_734
    invoke-virtual {v3}, Lf120;->k()V

    const/4 v14, 0x1

    if-ne v11, v14, :cond_752

    invoke-virtual {v3}, Lf120;->b()I

    move-result v8

    sub-int v41, v41, v8

    div-int/lit8 v41, v41, 0x8

    sub-int v8, v41, v42

    if-lt v0, v8, :cond_74b

    sub-int/2addr v0, v8

    invoke-virtual {v3, v0}, Lf120;->l(I)V

    goto :goto_752

    :cond_74b
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_752
    :goto_752
    iget-boolean v0, v12, Loex;->a:Z

    if-eqz v0, :cond_784

    iget v0, v12, Loex;->b:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_75c

    goto :goto_784

    :cond_75c
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_77c
    move-object/from16 v47, v13

    move/from16 v49, v15

    const/16 v13, 0x10

    const/16 v15, 0x8

    :cond_784
    :goto_784
    iget-boolean v0, v12, Loex;->a:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_7f2

    iget v0, v12, Loex;->b:I

    iget-boolean v3, v12, Loex;->d:Z

    iget v8, v12, Loex;->e:I

    packed-switch v0, :pswitch_data_cf8

    const/16 v11, 0xb

    const/16 v35, -0x1

    goto :goto_7d1

    :pswitch_798
    const/16 v11, 0xb

    const/16 v35, 0x18

    goto :goto_7d1

    :pswitch_79d
    const/16 v11, 0xb

    const/16 v35, 0xe

    goto :goto_7d1

    :pswitch_7a2
    const/16 v11, 0xb

    const/16 v35, 0xd

    goto :goto_7d1

    :pswitch_7a7
    move/from16 v35, v1

    :goto_7a9
    const/16 v11, 0xb

    goto :goto_7d1

    :pswitch_7ac
    const/16 v11, 0xb

    const/16 v35, 0xb

    goto :goto_7d1

    :pswitch_7b1
    move/from16 v35, v15

    goto :goto_7a9

    :pswitch_7b4
    const/16 v11, 0xb

    const/16 v35, 0x7

    goto :goto_7d1

    :pswitch_7b9
    const/16 v11, 0xb

    const/16 v35, 0x6

    goto :goto_7d1

    :pswitch_7be
    const/16 v11, 0xb

    const/16 v35, 0x5

    goto :goto_7d1

    :pswitch_7c3
    const/16 v11, 0xb

    const/16 v35, 0x3

    goto :goto_7d1

    :pswitch_7c8
    const/16 v11, 0xb

    const/16 v35, 0x2

    goto :goto_7d1

    :pswitch_7cd
    const/16 v11, 0xb

    const/16 v35, 0x1

    :goto_7d1
    if-eq v0, v11, :cond_7e2

    if-eq v0, v1, :cond_7e2

    const/16 v11, 0xd

    if-eq v0, v11, :cond_7e2

    const/16 v1, 0xe

    if-ne v0, v1, :cond_7de

    goto :goto_7e2

    :cond_7de
    :goto_7de
    move/from16 v0, v35

    goto/16 :goto_841

    :cond_7e2
    :goto_7e2
    if-nez v3, :cond_7e6

    add-int/lit8 v35, v35, -0x2

    :cond_7e6
    if-eqz v8, :cond_7ef

    const/4 v14, 0x1

    if-eq v8, v14, :cond_7ec

    goto :goto_7de

    :cond_7ec
    add-int/lit8 v0, v35, -0x2

    goto :goto_841

    :cond_7ef
    add-int/lit8 v0, v35, -0x4

    goto :goto_841

    :cond_7f2
    iget v0, v12, Loex;->c:I

    iget v3, v12, Loex;->g:I

    if-lez v0, :cond_804

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    if-ne v3, v8, :cond_841

    const/16 v1, 0x11

    if-ne v0, v1, :cond_841

    const/16 v0, 0x15

    goto :goto_841

    :cond_804
    if-eqz v3, :cond_837

    const/4 v14, 0x1

    if-eq v3, v14, :cond_840

    const/4 v14, 0x2

    if-eq v3, v14, :cond_83e

    const/4 v8, 0x3

    if-eq v3, v8, :cond_83b

    const/4 v8, 0x4

    if-eq v3, v8, :cond_839

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AC-4 level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_837
    const/4 v0, 0x2

    goto :goto_841

    :cond_839
    move v0, v1

    goto :goto_841

    :cond_83b
    const/16 v0, 0xa

    goto :goto_841

    :cond_83e
    move v0, v15

    goto :goto_841

    :cond_840
    const/4 v0, 0x6

    :cond_841
    :goto_841
    if-lez v0, :cond_888

    iget v1, v12, Loex;->f:I

    iget v3, v12, Loex;->g:I

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    const-string v3, "ac-4.%02d.%02d.%02d"

    invoke-static {v4, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ler60;

    invoke-direct {v3}, Ler60;-><init>()V

    iput-object v2, v3, Ler60;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ler60;->c(Ljava/lang/String;)V

    iput v0, v3, Ler60;->G:I

    iput v10, v3, Ler60;->I:I

    iput-object v6, v3, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v5, v3, Ler60;->d:Ljava/lang/String;

    iput-object v1, v3, Ler60;->j:Ljava/lang/String;

    new-instance v0, Lxy60;

    invoke-direct {v0, v3}, Lxy60;-><init>(Ler60;)V

    iput-object v0, v7, Lzwx;->b:Lxy60;

    move-object/from16 v11, p0

    move/from16 v4, p4

    move/from16 v3, v24

    move/from16 v10, v25

    move-object/from16 v2, v45

    move-object/from16 v12, v47

    goto/16 :goto_48c

    :cond_888
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_88f
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_8af
    move-object/from16 v45, v1

    move-object/from16 v47, v13

    move-object/from16 v44, v14

    move/from16 v49, v15

    const/16 v13, 0x10

    const/16 v15, 0x8

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_8f8

    if-lez v49, :cond_8d5

    move-object/from16 v11, p0

    move/from16 v4, p4

    move-object/from16 v1, v45

    move-object/from16 v12, v47

    move/from16 v24, v49

    const/4 v14, 0x0

    const/16 v18, 0x2

    const/16 v21, 0x4

    const/16 v25, 0x2

    goto/16 :goto_c86

    :cond_8d5
    invoke-static/range {v49 .. v49}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_8f8
    move/from16 v0, v49

    const/4 v8, 0x0

    const v1, 0x64647473

    if-eq v3, v1, :cond_905

    const v1, 0x75647473

    if-ne v3, v1, :cond_911

    :cond_905
    move-object/from16 v11, p0

    move/from16 v8, v29

    move-object/from16 v12, v47

    const/16 v18, 0x2

    const/16 v21, 0x4

    goto/16 :goto_b7b

    :cond_911
    const v1, 0x644f7073

    if-ne v3, v1, :cond_93e

    add-int/lit8 v10, v34, 0x8

    add-int/lit8 v12, v40, -0x8

    sget-object v1, Lhxx;->a:[B

    array-length v2, v1

    add-int v3, v2, v12

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    move-object/from16 v11, p0

    invoke-virtual {v11, v10}, Lq120;->v(I)V

    invoke-virtual {v11, v2, v1, v12}, Lq120;->x(I[BI)V

    invoke-static {v1}, Lat30;->a([B)Ljava/util/ArrayList;

    move-result-object v14

    :goto_92f
    move/from16 v4, p4

    move/from16 v49, v0

    move-object/from16 v44, v14

    move-object/from16 v1, v45

    move-object/from16 v12, v47

    const/4 v14, 0x0

    const/16 v18, 0x2

    goto/16 :goto_359

    :cond_93e
    move-object/from16 v11, p0

    const v1, 0x64664c61

    if-ne v3, v1, :cond_971

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v12, v40, -0xc

    add-int/lit8 v1, v40, -0x8

    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v16, 0x0

    aput-byte v2, v1, v16

    const/16 v2, 0x4c

    const/16 v20, 0x1

    aput-byte v2, v1, v20

    const/16 v2, 0x61

    const/16 v18, 0x2

    aput-byte v2, v1, v18

    const/16 v2, 0x43

    const/16 v36, 0x3

    aput-byte v2, v1, v36

    invoke-virtual {v11, v10}, Lq120;->v(I)V

    const/4 v10, 0x4

    invoke-virtual {v11, v10, v1, v12}, Lq120;->x(I[BI)V

    invoke-static {v1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v14

    goto :goto_92f

    :cond_971
    const v1, 0x616c6163

    if-ne v3, v1, :cond_9d2

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v12, v40, -0xc

    new-array v2, v12, [B

    invoke-virtual {v11, v10}, Lq120;->v(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v2, v12}, Lq120;->x(I[BI)V

    sget-object v3, Lw210;->a:[B

    new-instance v3, Lq120;

    invoke-direct {v3, v2}, Lq120;-><init>([B)V

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->A()I

    move-result v4

    const/16 v10, 0x9

    invoke-virtual {v3, v10}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->A()I

    move-result v10

    const/16 v12, 0x14

    invoke-virtual {v3, v12}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->h()I

    move-result v3

    filled-new-array {v3, v10, v4}, [I

    move-result-object v3

    const/16 v16, 0x0

    aget v10, v3, v16

    const/16 v20, 0x1

    aget v3, v3, v20

    move-object/from16 v12, v47

    invoke-static {v4, v12}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v4

    if-nez v4, :cond_9b9

    const/4 v4, -0x1

    :cond_9b9
    invoke-static {v2}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v14

    move/from16 v49, v0

    move/from16 v25, v3

    move/from16 v30, v4

    move/from16 v24, v10

    move-object/from16 v44, v14

    move-object/from16 v1, v45

    const/4 v14, 0x0

    const/16 v18, 0x2

    const/16 v21, 0x4

    move/from16 v4, p4

    goto/16 :goto_c86

    :cond_9d2
    move-object/from16 v12, v47

    const v2, 0x69616362

    if-ne v3, v2, :cond_b25

    add-int/lit8 v10, v34, 0x9

    invoke-virtual {v11, v10}, Lq120;->v(I)V

    invoke-virtual {v11}, Lq120;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lzw30;->a(J)I

    move-result v2

    new-array v3, v2, [B

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v3, v2}, Lq120;->x(I[BI)V

    sget-object v2, Lw210;->a:[B

    new-instance v2, Lq120;

    invoke-direct {v2, v3}, Lq120;-><init>([B)V

    move-object v10, v8

    move-object v14, v10

    :goto_9f5
    invoke-virtual {v2}, Lq120;->t()I

    move-result v19

    if-lez v19, :cond_a00

    if-eqz v10, :cond_a06

    if-nez v14, :cond_a00

    goto :goto_a06

    :cond_a00
    const/16 v18, 0x2

    const/16 v21, 0x4

    goto/16 :goto_af5

    :cond_a06
    :goto_a06
    invoke-virtual {v2}, Lq120;->A()I

    move-result v19

    shr-int/lit8 v1, v19, 0x3

    and-int/lit8 v22, v19, 0x2

    const/16 v20, 0x1

    and-int/lit8 v19, v19, 0x1

    invoke-virtual {v2}, Lq120;->o()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lzw30;->a(J)I

    move-result v26

    const/4 v8, 0x4

    if-le v1, v8, :cond_a3a

    const/16 v8, 0x18

    if-ge v1, v8, :cond_a3a

    if-eqz v22, :cond_a3a

    :goto_a23
    invoke-virtual {v2}, Lq120;->A()I

    move-result v8

    const/16 v13, 0x80

    and-int/2addr v8, v13

    if-nez v8, :cond_a37

    :goto_a2c
    invoke-virtual {v2}, Lq120;->A()I

    move-result v8

    and-int/2addr v8, v13

    if-nez v8, :cond_a34

    goto :goto_a3a

    :cond_a34
    const/16 v13, 0x80

    goto :goto_a2c

    :cond_a37
    const/16 v13, 0x10

    goto :goto_a23

    :cond_a3a
    :goto_a3a
    if-eqz v19, :cond_a47

    invoke-virtual {v2}, Lq120;->o()J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Lzw30;->a(J)I

    move-result v8

    invoke-virtual {v2, v8}, Lq120;->w(I)V

    :cond_a47
    iget v8, v2, Lq120;->b:I

    add-int v8, v8, v26

    const/16 v13, 0x1f

    if-ne v1, v13, :cond_a76

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->A()I

    move-result v1

    invoke-virtual {v2}, Lq120;->A()I

    move-result v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ljn20;->a:Ljava/lang/String;

    const-string v10, "iamf.%03X.%03X"

    invoke-static {v4, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    :cond_a70
    const/16 v18, 0x2

    const/16 v21, 0x4

    goto/16 :goto_ae8

    :cond_a76
    if-nez v1, :cond_a70

    :goto_a78
    invoke-virtual {v2}, Lq120;->A()I

    move-result v1

    const/16 v13, 0x80

    and-int/2addr v1, v13

    if-nez v1, :cond_ae5

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v14, 0x4

    invoke-virtual {v2, v14, v1}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "mp4a"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ae2

    :goto_a90
    invoke-virtual {v2}, Lq120;->A()I

    move-result v14

    and-int/2addr v14, v13

    if-nez v14, :cond_adf

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lq120;->w(I)V

    new-instance v13, Lf120;

    invoke-direct {v13}, Lf120;-><init>()V

    invoke-virtual {v13, v2}, Lf120;->a(Lq120;)V

    const/4 v15, 0x5

    invoke-virtual {v13, v15}, Lf120;->h(I)I

    move-result v14

    const/16 v15, 0x1f

    if-ne v14, v15, :cond_ab4

    const/4 v15, 0x6

    invoke-virtual {v13, v15}, Lf120;->h(I)I

    move-result v13

    add-int/lit8 v14, v13, 0x20

    goto :goto_ab5

    :cond_ab4
    const/4 v15, 0x6

    :goto_ab5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v21, 0x4

    add-int/lit8 v13, v13, 0x4

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v15, Ljava/lang/StringBuilder;

    add-int v13, v13, v17

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".40."

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_adb
    move-object v14, v1

    const/16 v18, 0x2

    goto :goto_ae8

    :cond_adf
    const/16 v21, 0x4

    goto :goto_a90

    :cond_ae2
    const/16 v21, 0x4

    goto :goto_adb

    :cond_ae5
    const/16 v21, 0x4

    goto :goto_a78

    :goto_ae8
    invoke-virtual {v2, v8}, Lq120;->v(I)V

    const v1, 0x616c6163

    const/4 v8, 0x0

    const/16 v13, 0x10

    const/16 v15, 0x8

    goto/16 :goto_9f5

    :goto_af5
    if-eqz v10, :cond_b14

    if-eqz v14, :cond_b14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "."

    invoke-static {v4, v10, v1, v14}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_b16

    :cond_b14
    const/16 v31, 0x0

    :goto_b16
    invoke-static {v3}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v14

    move/from16 v4, p4

    move/from16 v49, v0

    move-object/from16 v44, v14

    :cond_b20
    move-object/from16 v1, v45

    :goto_b22
    const/4 v14, 0x0

    goto/16 :goto_c86

    :cond_b25
    const/16 v18, 0x2

    const/16 v21, 0x4

    const v1, 0x70636d43

    if-ne v3, v1, :cond_b6e

    add-int/lit8 v10, v34, 0xc

    invoke-virtual {v11, v10}, Lq120;->v(I)V

    invoke-virtual {v11}, Lq120;->A()I

    move-result v1

    const/16 v20, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b3f

    move-object v1, v12

    goto :goto_b41

    :cond_b3f
    move-object/from16 v1, v23

    :goto_b41
    invoke-virtual {v11}, Lq120;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v8, v29

    if-ne v8, v3, :cond_b51

    invoke-static {v2, v1}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_b5d

    :cond_b51
    const v3, 0x6670636d

    if-ne v8, v3, :cond_b5b

    invoke-static {v2, v1}, Ljn20;->c(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_b5d

    :cond_b5b
    move/from16 v1, v30

    :goto_b5d
    if-nez v1, :cond_b60

    const/4 v1, -0x1

    :cond_b60
    const/4 v14, -0x1

    move/from16 v4, p4

    move/from16 v49, v0

    move/from16 v30, v1

    move/from16 v29, v8

    if-eq v1, v14, :cond_b20

    move-object/from16 v1, v28

    goto :goto_b22

    :cond_b6e
    move/from16 v4, p4

    move/from16 v49, v0

    move/from16 v3, v24

    move/from16 v10, v25

    move-object/from16 v2, v45

    :goto_b78
    const/4 v14, 0x0

    goto/16 :goto_c81

    :goto_b7b
    new-instance v1, Ler60;

    invoke-direct {v1}, Ler60;-><init>()V

    move/from16 v4, p4

    invoke-virtual {v1, v4}, Ler60;->a(I)V

    move-object/from16 v2, v45

    invoke-virtual {v1, v2}, Ler60;->c(Ljava/lang/String;)V

    move/from16 v10, v25

    iput v10, v1, Ler60;->G:I

    move/from16 v3, v24

    iput v3, v1, Ler60;->I:I

    iput-object v6, v1, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v5, v1, Ler60;->d:Ljava/lang/String;

    new-instance v13, Lxy60;

    invoke-direct {v13, v1}, Lxy60;-><init>(Ler60;)V

    iput-object v13, v7, Lzwx;->b:Lxy60;

    :cond_b9d
    move/from16 v49, v0

    move/from16 v29, v8

    goto :goto_b78

    :cond_ba2
    move/from16 v4, p4

    move-object v11, v0

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v12

    move-object v12, v13

    move-object/from16 v44, v14

    move v0, v15

    move/from16 v3, v24

    move/from16 v10, v25

    move/from16 v8, v29

    const/16 v21, 0x4

    move-object v2, v1

    move/from16 v1, v34

    const/4 v14, -0x1

    :goto_bbb
    if-eq v1, v14, :cond_b9d

    invoke-static {v1, v11}, Lhxx;->j(ILq120;)Lqwx;

    move-result-object v1

    iget-object v2, v1, Lqwx;->a:Ljava/lang/String;

    iget-object v13, v1, Lqwx;->b:[B

    if-eqz v13, :cond_c79

    const-string v15, "audio/vorbis"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c4b

    sget-object v15, Lhmx;->a:Lww30;

    new-instance v15, Lq120;

    invoke-direct {v15, v13}, Lq120;-><init>([B)V

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lq120;->w(I)V

    const/16 v51, 0x0

    :goto_bdc
    invoke-virtual {v15}, Lq120;->t()I

    move-result v17

    move/from16 v49, v0

    if-lez v17, :cond_c00

    invoke-virtual {v15}, Lq120;->y()I

    move-result v0

    move-object/from16 v17, v1

    const/16 v1, 0xff

    if-ne v0, v1, :cond_bfd

    invoke-virtual {v15, v14}, Lq120;->w(I)V

    move/from16 v0, v51

    add-int/lit16 v0, v0, 0xff

    move/from16 v51, v0

    move-object/from16 v1, v17

    move/from16 v0, v49

    const/4 v14, 0x1

    goto :goto_bdc

    :cond_bfd
    :goto_bfd
    move/from16 v0, v51

    goto :goto_c03

    :cond_c00
    move-object/from16 v17, v1

    goto :goto_bfd

    :goto_c03
    invoke-virtual {v15}, Lq120;->A()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_c09
    invoke-virtual {v15}, Lq120;->t()I

    move-result v14

    if-lez v14, :cond_c24

    invoke-virtual {v15}, Lq120;->y()I

    move-result v14

    move/from16 v29, v8

    const/16 v8, 0xff

    if-ne v14, v8, :cond_c22

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lq120;->w(I)V

    add-int/lit16 v0, v0, 0xff

    move/from16 v8, v29

    goto :goto_c09

    :cond_c22
    :goto_c22
    const/4 v14, 0x1

    goto :goto_c27

    :cond_c24
    move/from16 v29, v8

    goto :goto_c22

    :goto_c27
    invoke-virtual {v15}, Lq120;->A()I

    move-result v8

    add-int/2addr v8, v0

    new-array v0, v1, [B

    iget v15, v15, Lq120;->b:I

    const/4 v14, 0x0

    invoke-static {v13, v15, v0, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v15, v1

    array-length v1, v13

    add-int/2addr v15, v8

    sub-int/2addr v1, v15

    new-array v8, v1, [B

    invoke-static {v13, v15, v8, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v8}, Lks30;->n(Ljava/lang/Object;Ljava/lang/Object;)Lzt30;

    move-result-object v0

    move-object/from16 v44, v0

    :goto_c43
    move-object v1, v2

    move/from16 v24, v3

    :goto_c46
    move/from16 v25, v10

    move-object/from16 v32, v17

    goto :goto_c86

    :cond_c4b
    move/from16 v49, v0

    move-object/from16 v17, v1

    move/from16 v29, v8

    const/4 v14, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6e

    new-instance v0, Lf120;

    array-length v1, v13

    invoke-direct {v0, v13, v1}, Lf120;-><init>([BI)V

    invoke-static {v0, v14}, Lhex;->a(Lf120;Z)Leex;

    move-result-object v0

    iget v1, v0, Leex;->a:I

    iget v3, v0, Leex;->b:I

    iget-object v0, v0, Leex;->c:Ljava/lang/String;

    move-object/from16 v31, v0

    move v10, v3

    goto :goto_c6f

    :cond_c6e
    move v1, v3

    :goto_c6f
    invoke-static {v13}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v0

    move-object/from16 v44, v0

    move/from16 v24, v1

    move-object v1, v2

    goto :goto_c46

    :cond_c79
    move/from16 v49, v0

    move-object/from16 v17, v1

    move/from16 v29, v8

    const/4 v14, 0x0

    goto :goto_c43

    :goto_c81
    move-object v1, v2

    move/from16 v24, v3

    move/from16 v25, v10

    :goto_c86
    add-int v10, v34, v40

    move/from16 v3, p3

    move-object v0, v11

    move-object v13, v12

    move/from16 v8, v29

    move-object/from16 v2, v39

    move-object/from16 v14, v44

    move/from16 v15, v49

    move-object/from16 v11, p1

    goto/16 :goto_1db

    :cond_c98
    move/from16 v4, p4

    move-object v2, v1

    move-object/from16 v44, v14

    move/from16 v3, v24

    move/from16 v10, v25

    iget-object v0, v7, Lzwx;->b:Lxy60;

    if-nez v0, :cond_cf6

    if-eqz v2, :cond_cf6

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    invoke-virtual {v0, v4}, Ler60;->a(I)V

    invoke-virtual {v0, v2}, Ler60;->c(Ljava/lang/String;)V

    move-object/from16 v1, v31

    iput-object v1, v0, Ler60;->j:Ljava/lang/String;

    iput v10, v0, Ler60;->G:I

    iput v3, v0, Ler60;->I:I

    move/from16 v14, v30

    iput v14, v0, Ler60;->J:I

    move-object/from16 v1, v44

    iput-object v1, v0, Ler60;->q:Ljava/util/List;

    iput-object v6, v0, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v5, v0, Ler60;->d:Ljava/lang/String;

    move-object/from16 v1, v32

    if-eqz v1, :cond_cdb

    iget-wide v2, v1, Lqwx;->c:J

    invoke-static {v2, v3}, Lzw30;->b(J)I

    move-result v2

    iput v2, v0, Ler60;->h:I

    iget-wide v1, v1, Lqwx;->d:J

    invoke-static {v1, v2}, Lzw30;->b(J)I

    move-result v1

    iput v1, v0, Ler60;->i:I

    goto :goto_cef

    :cond_cdb
    move-object/from16 v1, v33

    if-eqz v1, :cond_cef

    iget-wide v2, v1, Lmwx;->a:J

    invoke-static {v2, v3}, Lzw30;->b(J)I

    move-result v2

    iput v2, v0, Ler60;->h:I

    iget-wide v1, v1, Lmwx;->b:J

    invoke-static {v1, v2}, Lzw30;->b(J)I

    move-result v1

    iput v1, v0, Ler60;->i:I

    :cond_cef
    :goto_cef
    new-instance v1, Lxy60;

    invoke-direct {v1, v0}, Lxy60;-><init>(Ler60;)V

    iput-object v1, v7, Lzwx;->b:Lxy60;

    :cond_cf6
    return-void

    nop

    :pswitch_data_cf8
    .packed-switch 0x0
        :pswitch_7cd
        :pswitch_7c8
        :pswitch_7c3
        :pswitch_7be
        :pswitch_7b9
        :pswitch_7b4
        :pswitch_7b1
        :pswitch_7b4
        :pswitch_7b1
        :pswitch_7b4
        :pswitch_7b1
        :pswitch_7ac
        :pswitch_7a7
        :pswitch_7a2
        :pswitch_79d
        :pswitch_798
    .end packed-switch
.end method

.method public static j(ILq120;)Lqwx;
    .registers 11

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lq120;->v(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lq120;->w(I)V

    invoke-static {p1}, Lhxx;->l(Lq120;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lq120;->w(I)V

    invoke-virtual {p1}, Lq120;->A()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v0}, Lq120;->w(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {p1}, Lq120;->A()I

    move-result v2

    invoke-virtual {p1, v2}, Lq120;->w(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, Lq120;->w(I)V

    :cond_2d
    invoke-virtual {p1, p0}, Lq120;->w(I)V

    invoke-static {p1}, Lhxx;->l(Lq120;)I

    invoke-virtual {p1}, Lq120;->A()I

    move-result v0

    invoke-static {v0}, Lkay;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_84

    :cond_54
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lq120;->w(I)V

    invoke-virtual {p1}, Lq120;->F()J

    move-result-wide v0

    invoke-virtual {p1}, Lq120;->F()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lq120;->w(I)V

    invoke-static {p1}, Lhxx;->l(Lq120;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, p0}, Lq120;->x(I[BI)V

    const-wide/16 p0, 0x0

    cmp-long v6, v4, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_77

    move-wide v4, v7

    :cond_77
    cmp-long p0, v0, p0

    if-lez p0, :cond_7d

    move-wide v6, v0

    goto :goto_7e

    :cond_7d
    move-wide v6, v7

    :goto_7e
    new-instance v1, Lqwx;

    invoke-direct/range {v1 .. v7}, Lqwx;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_84
    :goto_84
    new-instance v1, Lqwx;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lqwx;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static k(Lq120;II)Landroid/util/Pair;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lq120;->b:I

    :goto_4
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11d

    invoke-virtual {v0, v1}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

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

    invoke-static {v8, v7}, Lfix;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_11a

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_65

    invoke-virtual {v0, v7}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v13

    invoke-virtual {v0}, Lq120;->b()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4d

    invoke-virtual {v0}, Lq120;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_63

    :cond_4d
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5c

    invoke-virtual {v0, v14}, Lq120;->w(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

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

    goto/16 :goto_116

    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    move v3, v5

    goto :goto_91

    :cond_90
    move v3, v6

    :goto_91
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lfix;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_9a

    move v3, v5

    goto :goto_9b

    :cond_9a
    move v3, v6

    :goto_9b
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lfix;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_a2
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_104

    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v7

    invoke-virtual {v0}, Lq120;->b()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_101

    invoke-virtual {v0}, Lq120;->b()I

    move-result v3

    invoke-static {v3}, Lhxx;->a(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lq120;->w(I)V

    if-nez v3, :cond_c9

    invoke-virtual {v0, v5}, Lq120;->w(I)V

    move v14, v6

    move v15, v14

    goto :goto_d4

    :cond_c9
    invoke-virtual {v0}, Lq120;->A()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_d4
    invoke-virtual {v0}, Lq120;->A()I

    move-result v3

    if-ne v3, v5, :cond_dd

    move-object v3, v10

    move v10, v5

    goto :goto_df

    :cond_dd
    move-object v3, v10

    move v10, v6

    :goto_df
    invoke-virtual {v0}, Lq120;->A()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v6, v13, v7}, Lq120;->x(I[BI)V

    if-eqz v10, :cond_f9

    if-nez v12, :cond_f9

    invoke-virtual {v0}, Lq120;->A()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v6, v8, v7}, Lq120;->x(I[BI)V

    move-object/from16 v16, v8

    :cond_f9
    new-instance v9, Lwzx;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lwzx;-><init>(ZLjava/lang/String;I[BII[B)V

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

    goto :goto_10b

    :cond_10a
    move v5, v6

    :goto_10b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lfix;->a(Ljava/lang/String;Z)V

    sget-object v5, Ljn20;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_116
    if-nez v3, :cond_119

    goto :goto_11a

    :cond_119
    return-object v3

    :cond_11a
    :goto_11a
    add-int/2addr v1, v2

    goto/16 :goto_4

    :cond_11d
    const/16 v16, 0x0

    return-object v16
.end method

.method public static l(Lq120;)I
    .registers 4

    invoke-virtual {p0}, Lq120;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, Lq120;->A()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method
