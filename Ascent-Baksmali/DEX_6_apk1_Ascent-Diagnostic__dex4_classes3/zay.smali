.class public final Lzay;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lcix;

.field public b:Lcmx;

.field public c:I

.field public d:J

.field public e:Ltay;

.field public f:I

.field public g:J


# virtual methods
.method public final a(Lyhx;)Z
    .registers 2

    invoke-static {p1}, Leby;->a(Lyhx;)Z

    move-result p0

    return p0
.end method

.method public final b(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    :goto_9
    iput p1, p0, Lzay;->c:I

    iget-object p0, p0, Lzay;->e:Ltay;

    if-eqz p0, :cond_12

    invoke-interface {p0, p3, p4}, Ltay;->a(J)V

    :cond_12
    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzay;->b:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    iget v2, v0, Lzay;->c:I

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_34e

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    const/16 v11, 0x8

    if-eq v2, v6, :cond_31d

    const/4 v12, 0x3

    if-eq v2, v8, :cond_d1

    if-eq v2, v12, :cond_3e

    iget-wide v2, v0, Lzay;->g:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_26

    goto :goto_27

    :cond_26
    move v6, v7

    :goto_27
    invoke-static {v6}, Lip30;->f(Z)V

    iget-wide v2, v0, Lzay;->g:J

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v8

    sub-long/2addr v2, v8

    iget-object v0, v0, Lzay;->e:Ltay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2, v3}, Ltay;->c(Lyhx;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    return v5

    :cond_3d
    return v7

    :cond_3e
    invoke-interface {v1}, Lyhx;->C1()V

    new-instance v2, Lq120;

    invoke-direct {v2, v11}, Lq120;-><init>(I)V

    const v3, 0x64617461

    invoke-static {v3, v1, v2}, Leby;->b(ILyhx;Lq120;)Lcby;

    move-result-object v2

    invoke-interface {v1, v11}, Lyhx;->J1(I)V

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v5, v2, Lcby;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, Lzay;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v5, v0, Lzay;->d:J

    cmp-long v8, v5, v9

    if-eqz v8, :cond_84

    const-wide v11, 0xffffffffL

    cmp-long v8, v2, v11

    if-nez v8, :cond_84

    move-wide v2, v5

    :cond_84
    iget v5, v0, Lzay;->f:I

    int-to-long v5, v5

    add-long/2addr v5, v2

    iput-wide v5, v0, Lzay;->g:J

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_c4

    cmp-long v3, v5, v1

    if-lez v3, :cond_c4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v3, v8

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Data exceeds input length: "

    const-string v8, ", "

    invoke-static {v5, v6, v3, v8, v9}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WavExtractor"

    invoke-static {v5, v3}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lzay;->g:J

    move-wide v5, v1

    :cond_c4
    iget-object v1, v0, Lzay;->e:Ltay;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lzay;->f:I

    invoke-interface {v1, v2, v5, v6}, Ltay;->b(IJ)V

    iput v4, v0, Lzay;->c:I

    return v7

    :cond_d1
    new-instance v2, Lq120;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lq120;-><init>(I)V

    const v9, 0x666d7420

    invoke-static {v9, v1, v2}, Leby;->b(ILyhx;Lq120;)Lcby;

    move-result-object v9

    iget-wide v9, v9, Lcby;->b:J

    const-wide/16 v13, 0x10

    cmp-long v13, v9, v13

    if-ltz v13, :cond_e9

    move v13, v6

    goto :goto_ea

    :cond_e9
    move v13, v7

    :goto_ea
    invoke-static {v13}, Lip30;->f(Z)V

    iget-object v13, v2, Lq120;->a:[B

    invoke-interface {v1, v7, v13, v4}, Lyhx;->P1(I[BI)V

    invoke-virtual {v2, v7}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->C()I

    move-result v4

    invoke-virtual {v2}, Lq120;->C()I

    move-result v13

    invoke-virtual {v2}, Lq120;->i()I

    move-result v14

    invoke-virtual {v2}, Lq120;->i()I

    invoke-virtual {v2}, Lq120;->C()I

    move-result v15

    invoke-virtual {v2}, Lq120;->C()I

    move-result v2

    long-to-int v9, v9

    add-int/lit8 v9, v9, -0x10

    const v10, 0xfffe

    if-lez v9, :cond_1ce

    move/from16 p2, v5

    new-array v5, v9, [B

    invoke-interface {v1, v7, v5, v9}, Lyhx;->P1(I[BI)V

    if-ne v4, v10, :cond_1cc

    const/16 v4, 0x18

    if-ne v9, v4, :cond_1c7

    new-instance v4, Lq120;

    invoke-direct {v4, v5}, Lq120;-><init>([B)V

    invoke-virtual {v4}, Lq120;->C()I

    invoke-virtual {v4}, Lq120;->C()I

    move-result v9

    if-eqz v9, :cond_161

    if-ne v9, v2, :cond_132

    goto :goto_161

    :cond_132
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x13

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "validBits ( "

    const-string v3, ")  != bitsPerSample( "

    invoke-static {v0, v1, v9, v3, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_161
    :goto_161
    invoke-virtual {v4}, Lq120;->i()I

    move-result v9

    shr-int/lit8 v16, v9, 0x12

    if-nez v16, :cond_196

    if-eqz v9, :cond_171

    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    if-ne v10, v13, :cond_196

    :cond_171
    invoke-virtual {v4}, Lq120;->C()I

    move-result v10

    const/16 v12, 0xe

    new-array v3, v12, [B

    invoke-virtual {v4, v7, v3, v12}, Lq120;->x(I[BI)V

    sget-object v4, Leby;->a:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_194

    sget-object v4, Leby;->b:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_18d

    goto :goto_194

    :cond_18d
    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_194
    :goto_194
    move v4, v10

    goto :goto_1d3

    :cond_196
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Channel mask "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is invalid or does not match channel count "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_1c7
    move v9, v7

    const v4, 0xfffe

    goto :goto_1d3

    :cond_1cc
    :goto_1cc
    move v9, v7

    goto :goto_1d3

    :cond_1ce
    move/from16 p2, v5

    sget-object v5, Ljn20;->b:[B

    goto :goto_1cc

    :goto_1d3
    invoke-interface {v1}, Lyhx;->F1()J

    move-result-wide v17

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v19

    move v3, v7

    move v12, v8

    sub-long v7, v17, v19

    long-to-int v7, v7

    invoke-interface {v1, v7}, Lyhx;->J1(I)V

    new-instance v1, Lbby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, Lbby;->a:I

    iput v14, v1, Lbby;->b:I

    iput v15, v1, Lbby;->c:I

    iput v2, v1, Lbby;->d:I

    iput v9, v1, Lbby;->e:I

    const/16 v7, 0x11

    if-ne v4, v7, :cond_292

    new-instance v4, Lray;

    iget-object v7, v0, Lzay;->a:Lcix;

    iget-object v8, v0, Lzay;->b:Lcmx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lray;->a:Lcix;

    iput-object v8, v4, Lray;->b:Lcmx;

    iput-object v1, v4, Lray;->c:Lbby;

    div-int/lit8 v1, v14, 0xa

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v4, Lray;->g:I

    new-instance v7, Lq120;

    invoke-direct {v7, v5}, Lq120;-><init>([B)V

    invoke-virtual {v7}, Lq120;->C()I

    invoke-virtual {v7}, Lq120;->C()I

    move-result v5

    iput v5, v4, Lray;->d:I

    mul-int/lit8 v7, v13, 0x4

    sub-int v7, v15, v7

    mul-int/2addr v2, v13

    invoke-static {v7, v11, v2, v6}, Ld2;->D(IIII)I

    move-result v2

    if-ne v5, v2, :cond_26c

    add-int v2, v1, v5

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v5

    mul-int v6, v2, v15

    new-array v6, v6, [B

    iput-object v6, v4, Lray;->e:[B

    new-instance v6, Lq120;

    add-int v7, v5, v5

    mul-int/2addr v7, v13

    mul-int/2addr v7, v2

    invoke-direct {v6, v7}, Lq120;-><init>(I)V

    iput-object v6, v4, Lray;->f:Lq120;

    mul-int/2addr v15, v14

    mul-int/2addr v15, v11

    div-int/2addr v15, v5

    new-instance v2, Ler60;

    invoke-direct {v2}, Ler60;-><init>()V

    const-string v5, "audio/raw"

    invoke-virtual {v2, v5}, Ler60;->c(Ljava/lang/String;)V

    iput v15, v2, Ler60;->h:I

    iput v15, v2, Ler60;->i:I

    add-int/2addr v1, v1

    mul-int/2addr v1, v13

    iput v1, v2, Ler60;->o:I

    iput v13, v2, Ler60;->G:I

    if-nez v9, :cond_258

    move/from16 v5, p2

    goto :goto_25a

    :cond_258
    shl-int/lit8 v5, v9, 0x2

    :goto_25a
    iput v5, v2, Ler60;->H:I

    iput v14, v2, Ler60;->I:I

    iput v12, v2, Ler60;->J:I

    new-instance v1, Lxy60;

    invoke-direct {v1, v2}, Lxy60;-><init>(Ler60;)V

    iput-object v1, v4, Lray;->h:Lxy60;

    iput-object v4, v0, Lzay;->e:Ltay;

    :goto_269
    const/4 v5, 0x3

    goto/16 :goto_2fa

    :cond_26c
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Expected frames per block: "

    const-string v1, "; got: "

    invoke-static {v3, v2, v0, v5, v1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_292
    const/4 v5, 0x6

    if-ne v4, v5, :cond_2ad

    new-instance v17, Lvay;

    iget-object v2, v0, Lzay;->a:Lcix;

    iget-object v4, v0, Lzay;->b:Lcmx;

    const-string v21, "audio/g711-alaw"

    const/16 v22, -0x1

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v22}, Lvay;-><init>(Lcix;Lcmx;Lbby;Ljava/lang/String;I)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lzay;->e:Ltay;

    goto :goto_269

    :cond_2ad
    move-object/from16 v20, v1

    const/4 v1, 0x7

    if-ne v4, v1, :cond_2c8

    new-instance v17, Lvay;

    iget-object v1, v0, Lzay;->a:Lcix;

    iget-object v2, v0, Lzay;->b:Lcmx;

    const-string v21, "audio/g711-mlaw"

    const/16 v22, -0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v22}, Lvay;-><init>(Lcix;Lcmx;Lbby;Ljava/lang/String;I)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lzay;->e:Ltay;

    goto :goto_269

    :cond_2c8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v4, v6, :cond_2de

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2d7

    const v5, 0xfffe

    if-eq v4, v5, :cond_2de

    move/from16 v22, v3

    goto :goto_2e3

    :cond_2d7
    invoke-static {v2, v1}, Ljn20;->c(ILjava/nio/ByteOrder;)I

    move-result v1

    :goto_2db
    move/from16 v22, v1

    goto :goto_2e3

    :cond_2de
    invoke-static {v2, v1}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_2db

    :goto_2e3
    if-eqz v22, :cond_2fd

    new-instance v17, Lvay;

    iget-object v1, v0, Lzay;->a:Lcix;

    iget-object v2, v0, Lzay;->b:Lcmx;

    const-string v21, "audio/raw"

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v22}, Lvay;-><init>(Lcix;Lcmx;Lbby;Ljava/lang/String;I)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lzay;->e:Ltay;

    goto/16 :goto_269

    :goto_2fa
    iput v5, v0, Lzay;->c:I

    return v3

    :cond_2fd
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported WAV format type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_31d
    move v3, v7

    new-instance v2, Lq120;

    invoke-direct {v2, v11}, Lq120;-><init>(I)V

    invoke-static {v1, v2}, Lcby;->a(Lyhx;Lq120;)Lcby;

    move-result-object v4

    iget v5, v4, Lcby;->a:I

    const v6, 0x64733634

    if-eq v5, v6, :cond_332

    invoke-interface {v1}, Lyhx;->C1()V

    goto :goto_348

    :cond_332
    invoke-interface {v1, v11}, Lyhx;->K1(I)V

    invoke-virtual {v2, v3}, Lq120;->v(I)V

    iget-object v5, v2, Lq120;->a:[B

    invoke-interface {v1, v3, v5, v11}, Lyhx;->P1(I[BI)V

    invoke-virtual {v2}, Lq120;->e()J

    move-result-wide v9

    iget-wide v4, v4, Lcby;->b:J

    long-to-int v2, v4

    add-int/2addr v2, v11

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    :goto_348
    iput-wide v9, v0, Lzay;->d:J

    const/4 v12, 0x2

    iput v12, v0, Lzay;->c:I

    return v3

    :cond_34e
    move/from16 p2, v5

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_35c

    move v2, v6

    goto :goto_35d

    :cond_35c
    const/4 v2, 0x0

    :goto_35d
    invoke-static {v2}, Lip30;->f(Z)V

    iget v2, v0, Lzay;->f:I

    move/from16 v5, p2

    if-eq v2, v5, :cond_36d

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    iput v4, v0, Lzay;->c:I

    const/4 v3, 0x0

    return v3

    :cond_36d
    const/4 v3, 0x0

    invoke-static {v1}, Leby;->a(Lyhx;)Z

    move-result v2

    if-eqz v2, :cond_384

    invoke-interface {v1}, Lyhx;->F1()J

    move-result-wide v4

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v7

    sub-long/2addr v4, v7

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    iput v6, v0, Lzay;->c:I

    return v3

    :cond_384
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method

.method public final d(Lcix;)V
    .registers 4

    iput-object p1, p0, Lzay;->a:Lcix;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lzay;->b:Lcmx;

    invoke-interface {p1}, Lcix;->r()V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
