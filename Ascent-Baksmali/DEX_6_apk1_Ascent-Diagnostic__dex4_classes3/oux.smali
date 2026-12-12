.class public final Loux;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:[B

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:J

.field public V:J

.field public W:Lemx;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Z

.field public a0:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public b0:Lcmx;

.field public c:Ljava/lang/String;

.field public c0:Lxy60;

.field public d:I

.field public d0:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:[B

.field public l:Lzlx;

.field public m:[B

.field public n:Lcom/google/android/gms/internal/ads/zzq;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:[B

.field public z:I


# virtual methods
.method public final a(I)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Loux;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x4

    const/4 v13, 0x0

    sparse-switch v2, :sswitch_data_82a

    goto/16 :goto_196

    :sswitch_f
    const-string v2, "A_OPUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0xc

    goto/16 :goto_197

    :sswitch_1b
    const-string v2, "A_FLAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x16

    goto/16 :goto_197

    :sswitch_27
    const-string v2, "A_EAC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x11

    goto/16 :goto_197

    :sswitch_33
    const-string v2, "V_MPEG2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/4 v2, 0x3

    goto/16 :goto_197

    :sswitch_3e
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x1b

    goto/16 :goto_197

    :sswitch_4a
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x1e

    goto/16 :goto_197

    :sswitch_56
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x8

    goto/16 :goto_197

    :sswitch_62
    const-string v2, "S_TEXT/SSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x1d

    goto/16 :goto_197

    :sswitch_6e
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x1c

    goto/16 :goto_197

    :sswitch_7a
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x18

    goto/16 :goto_197

    :sswitch_86
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x19

    goto/16 :goto_197

    :sswitch_92
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x1a

    goto/16 :goto_197

    :sswitch_9e
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x14

    goto/16 :goto_197

    :sswitch_aa
    const-string v2, "V_THEORA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0xa

    goto/16 :goto_197

    :sswitch_b6
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x20

    goto/16 :goto_197

    :sswitch_c2
    const-string v2, "V_VP9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/4 v2, 0x1

    goto/16 :goto_197

    :sswitch_cd
    const-string v2, "V_VP8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    move v2, v13

    goto/16 :goto_197

    :sswitch_d8
    const-string v2, "V_AV1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/4 v2, 0x2

    goto/16 :goto_197

    :sswitch_e3
    const-string v2, "A_DTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x13

    goto/16 :goto_197

    :sswitch_ef
    const-string v2, "A_AC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x10

    goto/16 :goto_197

    :sswitch_fb
    const-string v2, "A_AAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0xd

    goto/16 :goto_197

    :sswitch_107
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x15

    goto/16 :goto_197

    :sswitch_113
    const-string v2, "S_VOBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x1f

    goto/16 :goto_197

    :sswitch_11f
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/4 v2, 0x7

    goto/16 :goto_197

    :sswitch_12a
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/4 v2, 0x5

    goto/16 :goto_197

    :sswitch_135
    const-string v2, "S_DVBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x21

    goto :goto_197

    :sswitch_140
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x9

    goto :goto_197

    :sswitch_14b
    const-string v2, "A_MPEG/L3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0xf

    goto :goto_197

    :sswitch_156
    const-string v2, "A_MPEG/L2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0xe

    goto :goto_197

    :sswitch_161
    const-string v2, "A_VORBIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0xb

    goto :goto_197

    :sswitch_16c
    const-string v2, "A_TRUEHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x12

    goto :goto_197

    :sswitch_177
    const-string v2, "A_MS/ACM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/16 v2, 0x17

    goto :goto_197

    :sswitch_182
    const-string v2, "V_MPEG4/ISO/SP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    move v2, v7

    goto :goto_197

    :sswitch_18c
    const-string v2, "V_MPEG4/ISO/AP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    const/4 v2, 0x6

    goto :goto_197

    :cond_196
    :goto_196
    const/4 v2, -0x1

    :goto_197
    const-string v15, "video/x-unknown"

    const/16 v16, 0x1000

    const/16 v17, 0x8

    const-string v11, "application/x-subrip"

    const-string v6, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v3, "application/vobsub"

    const-string v5, "application/pgs"

    const-string v4, "application/dvbsubs"

    const-string v21, "audio/raw"

    const-string v22, "audio/x-unknown"

    const/16 v23, 0x2

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const-string v10, "MatroskaExtractor"

    const/4 v8, 0x0

    const-string v12, ". Setting mimeType to audio/x-unknown"

    packed-switch v2, :pswitch_data_8b4

    const-string v0, "Unrecognized codec identifier."

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :pswitch_1c0
    new-array v2, v7, [B

    invoke-virtual {v0, v1}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v13, v2, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v22, v4

    :goto_1d0
    move-object/from16 v19, v8

    :goto_1d2
    move-object/from16 v20, v14

    :goto_1d4
    const/4 v1, -0x1

    :goto_1d5
    const/4 v7, -0x1

    :goto_1d6
    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    goto/16 :goto_5b2

    :pswitch_1dd
    move-object/from16 v22, v5

    :goto_1df
    move-object v2, v8

    move-object/from16 v19, v2

    goto :goto_1d2

    :pswitch_1e3
    invoke-virtual {v0, v1}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v22, v3

    goto :goto_1d0

    :pswitch_1ef
    move-object v2, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v22, v20

    goto :goto_1d4

    :pswitch_1f7
    sget-object v1, Lqux;->m0:[B

    iget-object v1, v0, Loux;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lqux;->n0:[B

    invoke-static {v2, v1}, Lks30;->n(Ljava/lang/Object;Ljava/lang/Object;)Lzt30;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v22, v6

    goto :goto_1d0

    :pswitch_209
    move-object v2, v8

    move-object/from16 v19, v2

    move-object/from16 v22, v11

    goto :goto_1d2

    :pswitch_20f
    iget v1, v0, Loux;->R:I

    invoke-static {v1, v9}, Ljn20;->c(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_23b

    iget v1, v0, Loux;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4f

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1df

    :cond_23b
    move-object v2, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    goto :goto_1d5

    :pswitch_243
    iget v1, v0, Loux;->R:I

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_23b

    iget v1, v0, Loux;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4b

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1df

    :pswitch_272
    iget v1, v0, Loux;->R:I

    invoke-static {v1, v9}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_23b

    iget v1, v0, Loux;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4e

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1df

    :pswitch_29f
    new-instance v1, Lq120;

    iget-object v2, v0, Loux;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lq120;-><init>([B)V

    :try_start_2aa
    invoke-virtual {v1}, Lq120;->C()I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_2b2

    goto :goto_2f5

    :cond_2b2
    const v7, 0xfffe

    if-ne v2, v7, :cond_322

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lq120;->v(I)V

    invoke-virtual {v1}, Lq120;->i()I

    move-result v2

    iget v7, v0, Loux;->Q:I

    shr-int/lit8 v15, v2, 0x12

    if-nez v15, :cond_2ce

    if-eqz v2, :cond_2d0

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v15

    if-eq v15, v7, :cond_2d0

    :cond_2ce
    move v7, v13

    goto :goto_2d1

    :cond_2d0
    const/4 v7, 0x1

    :goto_2d1
    if-eqz v7, :cond_2db

    if-nez v2, :cond_2d7

    const/4 v2, -0x1

    goto :goto_2d9

    :cond_2d7
    shl-int/lit8 v2, v2, 0x2

    :goto_2d9
    iput v2, v0, Loux;->S:I

    :cond_2db
    invoke-virtual {v1}, Lq120;->d()J

    move-result-wide v15

    sget-object v2, Lqux;->q0:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v18

    cmp-long v7, v15, v18

    if-nez v7, :cond_322

    invoke-virtual {v1}, Lq120;->d()J

    move-result-wide v15

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1
    :try_end_2f1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2aa .. :try_end_2f1} :catch_329

    cmp-long v1, v15, v1

    if-nez v1, :cond_322

    :goto_2f5
    iget v1, v0, Loux;->R:I

    invoke-static {v1, v9}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_23b

    iget v1, v0, Loux;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x40

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1df

    :cond_322
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v10, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1df

    :catch_329
    const-string v0, "Error parsing MS/ACM codec private"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :pswitch_330
    invoke-virtual {v0, v1}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v15, "audio/flac"

    move-object v2, v1

    move-object/from16 v19, v8

    :goto_33d
    move-object/from16 v20, v14

    :goto_33f
    move-object/from16 v22, v15

    goto/16 :goto_1d4

    :pswitch_343
    const-string v15, "audio/vnd.dts.hd"

    :goto_345
    :pswitch_345
    move-object v2, v8

    move-object/from16 v19, v2

    goto :goto_33d

    :pswitch_349
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_345

    :pswitch_34c
    const/4 v7, 0x1

    iput-boolean v7, v0, Loux;->X:Z

    const-string v15, "audio/vnd.dts"

    goto :goto_345

    :pswitch_352
    new-instance v1, Lemx;

    invoke-direct {v1}, Lemx;-><init>()V

    iput-object v1, v0, Loux;->W:Lemx;

    const-string v15, "audio/true-hd"

    goto :goto_345

    :pswitch_35c
    const-string v15, "audio/eac3"

    goto :goto_345

    :pswitch_35f
    const-string v15, "audio/ac3"

    goto :goto_345

    :pswitch_362
    const-string v15, "audio/mpeg"

    :goto_364
    move-object v2, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    :goto_369
    move-object/from16 v22, v15

    move/from16 v7, v16

    const/4 v1, -0x1

    goto/16 :goto_1d6

    :pswitch_370
    const-string v15, "audio/mpeg-L2"

    goto :goto_364

    :pswitch_373
    invoke-virtual {v0, v1}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Loux;->m:[B

    new-instance v7, Lf120;

    array-length v10, v2

    invoke-direct {v7, v2, v10}, Lf120;-><init>([BI)V

    invoke-static {v7, v13}, Lhex;->a(Lf120;Z)Leex;

    move-result-object v2

    iget v7, v2, Leex;->a:I

    iput v7, v0, Loux;->T:I

    iget v7, v2, Leex;->b:I

    iput v7, v0, Loux;->Q:I

    iget-object v2, v2, Leex;->c:Ljava/lang/String;

    const-string v15, "audio/mp4a-latm"

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_39f
    move-object v2, v1

    :goto_3a0
    const/4 v1, -0x1

    goto/16 :goto_5b2

    :pswitch_3a3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Loux;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    move v7, v13

    move-object v12, v14

    iget-wide v13, v0, Loux;->U:J

    invoke-virtual {v2, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v13, v0, Loux;->V:J

    invoke-virtual {v2, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1680

    const-string v15, "audio/opus"

    :goto_3e2
    move-object v2, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    goto :goto_369

    :pswitch_3e8
    move v7, v13

    move-object v12, v14

    invoke-virtual {v0, v1}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "Error parsing vorbis codec private"

    :try_start_3f0
    aget-byte v10, v1, v7

    move/from16 v13, v23

    if-ne v10, v13, :cond_451

    move v10, v7

    const/4 v13, 0x1

    :goto_3f8
    aget-byte v14, v1, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v15, 0xff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_404

    add-int/lit16 v10, v10, 0xff

    goto :goto_3f8

    :cond_404
    add-int/2addr v10, v14

    move v14, v13

    move v13, v7

    :goto_407
    aget-byte v7, v1, v14

    add-int/lit8 v14, v14, 0x1

    and-int/2addr v7, v15

    if-ne v7, v15, :cond_411

    add-int/lit16 v13, v13, 0xff

    goto :goto_407

    :cond_411
    add-int/2addr v13, v7

    aget-byte v7, v1, v14

    const/4 v15, 0x1

    if-ne v7, v15, :cond_44c

    new-array v15, v10, [B

    const/4 v7, 0x0

    invoke-static {v1, v14, v15, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v10

    aget-byte v10, v1, v14

    const/4 v7, 0x3

    if-ne v10, v7, :cond_447

    add-int/2addr v14, v13

    aget-byte v7, v1, v14

    const/4 v10, 0x5

    if-ne v7, v10, :cond_442

    array-length v7, v1

    sub-int/2addr v7, v14

    new-array v10, v7, [B

    const/4 v13, 0x0

    invoke-static {v1, v14, v10, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3f0 .. :try_end_43d} :catch_456

    const/16 v16, 0x2000

    const-string v15, "audio/vorbis"

    goto :goto_3e2

    :cond_442
    :try_start_442
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_447
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_44c
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_451
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
    :try_end_456
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_442 .. :try_end_456} :catch_456

    :catch_456
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :pswitch_45b
    move-object v12, v14

    move/from16 v13, v23

    new-instance v1, Lq120;

    iget-object v2, v0, Loux;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lq120;-><init>([B)V

    const/16 v2, 0x10

    :try_start_46b
    invoke-virtual {v1, v2}, Lq120;->w(I)V

    invoke-virtual {v1}, Lq120;->a()J

    move-result-wide v19

    const-wide/32 v21, 0x58564944

    cmp-long v2, v19, v21

    if-nez v2, :cond_481

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/divx"

    invoke-direct {v1, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e3

    :cond_481
    const-wide/32 v21, 0x33363248

    cmp-long v2, v19, v21

    if-nez v2, :cond_490

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/3gpp"

    invoke-direct {v1, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e3

    :cond_490
    const-wide/32 v21, 0x31435657

    cmp-long v2, v19, v21

    if-nez v2, :cond_4d9

    iget v2, v1, Lq120;->b:I

    const/16 v25, 0x14

    add-int/lit8 v2, v2, 0x14

    iget-object v1, v1, Lq120;->a:[B

    :goto_49f
    array-length v10, v1

    add-int/lit8 v14, v10, -0x4

    if-ge v2, v14, :cond_4d2

    aget-byte v14, v1, v2

    add-int/lit8 v15, v2, 0x1

    if-nez v14, :cond_4ce

    aget-byte v14, v1, v15

    if-nez v14, :cond_4ce

    add-int/lit8 v14, v2, 0x2

    aget-byte v14, v1, v14

    const/4 v7, 0x1

    if-ne v14, v7, :cond_4ce

    add-int/lit8 v7, v2, 0x3

    aget-byte v7, v1, v7

    const/16 v14, 0xf

    if-ne v7, v14, :cond_4d0

    invoke-static {v1, v2, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    const-string v7, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_4e3

    :cond_4ce
    const/16 v14, 0xf

    :cond_4d0
    move v2, v15

    goto :goto_49f

    :cond_4d2
    const-string v0, "Failed to find FourCC VC1 initialization data"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
    :try_end_4d9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_46b .. :try_end_4d9} :catch_4f3

    :cond_4d9
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v10, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v15, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4e3
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :goto_4ec
    move-object v2, v1

    move-object/from16 v19, v8

    :goto_4ef
    move-object/from16 v20, v12

    goto/16 :goto_33f

    :catch_4f3
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :pswitch_4fa
    move-object v12, v14

    move/from16 v13, v23

    new-instance v1, Lq120;

    iget-object v2, v0, Loux;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lq120;-><init>([B)V

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, Lgkx;->a(Lq120;ZLwi30;)Lgkx;

    move-result-object v1

    iget-object v2, v1, Lgkx;->a:Ljava/util/List;

    iget v10, v1, Lgkx;->b:I

    iput v10, v0, Loux;->d0:I

    iget-object v10, v1, Lgkx;->n:Ljava/lang/String;

    iget v14, v1, Lgkx;->h:I

    iget v15, v1, Lgkx;->j:I

    iget v7, v1, Lgkx;->i:I

    iget v13, v1, Lgkx;->f:I

    iget v1, v1, Lgkx;->g:I

    const-string v18, "video/hevc"

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move v8, v15

    move-object/from16 v22, v18

    move v10, v7

    move v15, v14

    const/4 v7, -0x1

    :goto_52b
    move v14, v13

    move v13, v1

    goto/16 :goto_3a0

    :pswitch_52f
    move-object v12, v14

    new-instance v1, Lq120;

    iget-object v2, v0, Loux;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loux;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lq120;-><init>([B)V

    invoke-static {v1}, Lafx;->a(Lq120;)Lafx;

    move-result-object v1

    iget-object v2, v1, Lafx;->a:Ljava/util/ArrayList;

    iget v7, v1, Lafx;->b:I

    iput v7, v0, Loux;->d0:I

    iget-object v7, v1, Lafx;->l:Ljava/lang/String;

    iget v14, v1, Lafx;->g:I

    iget v15, v1, Lafx;->i:I

    iget v10, v1, Lafx;->h:I

    iget v13, v1, Lafx;->e:I

    iget v1, v1, Lafx;->f:I

    const-string v18, "video/avc"

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move v8, v15

    move-object/from16 v22, v18

    const/4 v7, -0x1

    move v15, v14

    goto :goto_52b

    :pswitch_55d
    move-object v12, v14

    iget-object v1, v0, Loux;->m:[B

    if-nez v1, :cond_564

    move-object v1, v8

    goto :goto_568

    :cond_564
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_568
    const-string v15, "video/mp4v-es"

    goto :goto_4ec

    :pswitch_56b
    move-object v12, v14

    const-string v15, "video/mpeg2"

    :goto_56e
    move-object v2, v8

    move-object/from16 v19, v2

    goto/16 :goto_4ef

    :pswitch_573
    move-object v12, v14

    iget-object v1, v0, Loux;->m:[B

    const-string v15, "video/av01"

    if-nez v1, :cond_57b

    goto :goto_56e

    :cond_57b
    invoke-static {v1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v1

    iget-object v2, v0, Loux;->m:[B

    invoke-static {v2}, Lxex;->a([B)Lxex;

    move-result-object v2

    if-nez v2, :cond_589

    goto/16 :goto_4ec

    :cond_589
    iget-object v7, v2, Lxex;->e:Ljava/lang/String;

    iget v13, v2, Lxex;->a:I

    iget v10, v2, Lxex;->c:I

    iget v14, v2, Lxex;->d:I

    iget v2, v2, Lxex;->b:I

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move v8, v14

    move-object/from16 v22, v15

    const/4 v7, -0x1

    move v15, v2

    move v14, v13

    goto/16 :goto_39f

    :pswitch_59f
    move-object v12, v14

    iget-object v1, v0, Loux;->m:[B

    if-nez v1, :cond_5a6

    move-object v1, v8

    goto :goto_5aa

    :cond_5a6
    invoke-static {v1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v1

    :goto_5aa
    const-string v15, "video/x-vnd.on2.vp9"

    goto/16 :goto_4ec

    :pswitch_5ae
    move-object v12, v14

    const-string v15, "video/x-vnd.on2.vp8"

    goto :goto_56e

    :goto_5b2
    iget-object v12, v0, Loux;->P:[B

    if-eqz v12, :cond_5ce

    new-instance v12, Lq120;

    move-object/from16 v21, v2

    iget-object v2, v0, Loux;->P:[B

    invoke-direct {v12, v2}, Lq120;-><init>([B)V

    invoke-static {v12}, Lez20;->a(Lq120;)Lez20;

    move-result-object v2

    if-eqz v2, :cond_5cb

    iget-object v2, v2, Lez20;->a:Ljava/lang/String;

    const-string v22, "video/dolby-vision"

    move-object/from16 v19, v2

    :cond_5cb
    :goto_5cb
    move-object/from16 v12, v22

    goto :goto_5d1

    :cond_5ce
    move-object/from16 v21, v2

    goto :goto_5cb

    :goto_5d1
    iget-boolean v2, v0, Loux;->Z:Z

    move/from16 v22, v2

    iget-boolean v2, v0, Loux;->Y:Z

    move/from16 v24, v7

    const/4 v7, 0x1

    if-eq v7, v2, :cond_5df

    const/16 v23, 0x0

    goto :goto_5e1

    :cond_5df
    const/16 v23, 0x2

    :goto_5e1
    or-int v2, v22, v23

    new-instance v7, Ler60;

    invoke-direct {v7}, Ler60;-><init>()V

    move/from16 v22, v2

    const-string v2, "audio"

    move-object/from16 v23, v4

    invoke-static {v12}, Lkay;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_608

    iget v2, v0, Loux;->Q:I

    iput v2, v7, Ler60;->G:I

    iget v2, v0, Loux;->S:I

    iput v2, v7, Ler60;->H:I

    iget v2, v0, Loux;->T:I

    iput v2, v7, Ler60;->I:I

    iput v1, v7, Ler60;->J:I

    goto/16 :goto_7e4

    :cond_608
    invoke-static {v12}, Lkay;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b3

    iget v1, v0, Loux;->t:I

    if-nez v1, :cond_624

    iget v1, v0, Loux;->r:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_619

    iget v1, v0, Loux;->o:I

    :cond_619
    iput v1, v0, Loux;->r:I

    iget v1, v0, Loux;->s:I

    if-ne v1, v2, :cond_621

    iget v1, v0, Loux;->p:I

    :cond_621
    iput v1, v0, Loux;->s:I

    goto :goto_625

    :cond_624
    const/4 v2, -0x1

    :goto_625
    iget v1, v0, Loux;->r:I

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v1, v2, :cond_639

    iget v4, v0, Loux;->s:I

    if-eq v4, v2, :cond_639

    iget v5, v0, Loux;->p:I

    mul-int/2addr v5, v1

    iget v1, v0, Loux;->o:I

    mul-int/2addr v1, v4

    int-to-float v4, v5

    int-to-float v1, v1

    div-float/2addr v4, v1

    goto :goto_63a

    :cond_639
    move v4, v3

    :goto_63a
    if-ne v15, v2, :cond_651

    if-eq v8, v2, :cond_640

    move v15, v2

    goto :goto_651

    :cond_640
    if-eq v10, v2, :cond_64b

    iget v1, v0, Loux;->C:I

    if-ne v1, v2, :cond_64b

    iget v15, v0, Loux;->A:I

    iget v8, v0, Loux;->B:I

    goto :goto_651

    :cond_64b
    iget v15, v0, Loux;->A:I

    iget v8, v0, Loux;->B:I

    iget v10, v0, Loux;->C:I

    :cond_651
    :goto_651
    if-ne v14, v2, :cond_659

    iget v14, v0, Loux;->q:I

    if-ne v14, v2, :cond_659

    move/from16 v14, v17

    :cond_659
    if-ne v13, v2, :cond_664

    iget v1, v0, Loux;->q:I

    if-ne v1, v2, :cond_662

    move/from16 v11, v17

    goto :goto_665

    :cond_662
    move v11, v1

    goto :goto_665

    :cond_664
    move v11, v13

    :goto_665
    iget v1, v0, Loux;->F:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->G:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->H:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->I:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->J:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->K:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->L:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->M:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->N:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_71f

    iget v1, v0, Loux;->O:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_6a5

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_721

    :cond_6a5
    const/16 v1, 0x19

    new-array v1, v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->F:F

    const v6, 0x47435000    # 50000.0f

    mul-float/2addr v5, v6

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->G:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->H:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->I:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->J:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->K:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->L:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->M:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->N:F

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->O:F

    add-float/2addr v5, v9

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->D:I

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v0, Loux;->E:I

    int-to-short v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_721

    :cond_71f
    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_721
    new-instance v3, Leo40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v15, v3, Leo40;->a:I

    iput v10, v3, Leo40;->b:I

    iput v8, v3, Leo40;->c:I

    iput-object v1, v3, Leo40;->d:[B

    iput v14, v3, Leo40;->e:I

    iput v11, v3, Leo40;->f:I

    iget-object v1, v0, Loux;->b:Ljava/lang/String;

    if-eqz v1, :cond_74b

    sget-object v5, Lqux;->r0:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74b

    iget-object v1, v0, Loux;->b:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_74c

    :cond_74b
    move v14, v2

    :goto_74c
    iget v1, v0, Loux;->u:I

    if-nez v1, :cond_79b

    iget v1, v0, Loux;->v:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_79b

    iget v1, v0, Loux;->w:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_79b

    iget v1, v0, Loux;->x:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_76a

    goto :goto_79c

    :cond_76a
    iget v1, v0, Loux;->x:F

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_777

    const/16 v13, 0x5a

    goto :goto_79c

    :cond_777
    iget v1, v0, Loux;->x:F

    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/16 v13, 0xb4

    if-eqz v1, :cond_79c

    iget v1, v0, Loux;->x:F

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_78e

    goto :goto_79c

    :cond_78e
    iget v1, v0, Loux;->x:F

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_79b

    const/16 v13, 0x10e

    goto :goto_79c

    :cond_79b
    move v13, v14

    :cond_79c
    :goto_79c
    iget v1, v0, Loux;->o:I

    iput v1, v7, Ler60;->u:I

    iget v1, v0, Loux;->p:I

    iput v1, v7, Ler60;->v:I

    iput v4, v7, Ler60;->B:F

    iput v13, v7, Ler60;->z:I

    iget-object v1, v0, Loux;->y:[B

    iput-object v1, v7, Ler60;->C:[B

    iget v1, v0, Loux;->z:I

    iput v1, v7, Ler60;->D:I

    iput-object v3, v7, Ler60;->E:Leo40;

    goto :goto_7e4

    :cond_7b3
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e4

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e4

    move-object/from16 v1, v20

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e4

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e4

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e4

    move-object/from16 v1, v23

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7dc

    goto :goto_7e4

    :cond_7dc
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_7e4
    :goto_7e4
    iget-object v1, v0, Loux;->b:Ljava/lang/String;

    if-eqz v1, :cond_7f4

    sget-object v2, Lqux;->r0:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f4

    iget-object v1, v0, Loux;->b:Ljava/lang/String;

    iput-object v1, v7, Ler60;->b:Ljava/lang/String;

    :cond_7f4
    move/from16 v1, p1

    invoke-virtual {v7, v1}, Ler60;->a(I)V

    iget-boolean v1, v0, Loux;->a:Z

    const/4 v15, 0x1

    if-eq v15, v1, :cond_801

    const-string v1, "video/x-matroska"

    goto :goto_803

    :cond_801
    const-string v1, "video/webm"

    :goto_803
    invoke-virtual {v7, v1}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ler60;->c(Ljava/lang/String;)V

    move/from16 v1, v24

    iput v1, v7, Ler60;->o:I

    iget-object v1, v0, Loux;->a0:Ljava/lang/String;

    iput-object v1, v7, Ler60;->d:Ljava/lang/String;

    move/from16 v1, v22

    iput v1, v7, Ler60;->e:I

    move-object/from16 v8, v21

    iput-object v8, v7, Ler60;->q:Ljava/util/List;

    move-object/from16 v2, v19

    iput-object v2, v7, Ler60;->j:Ljava/lang/String;

    iget-object v1, v0, Loux;->n:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v1, v7, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    new-instance v1, Lxy60;

    invoke-direct {v1, v7}, Lxy60;-><init>(Ler60;)V

    iput-object v1, v0, Loux;->c0:Lxy60;

    return-void

    nop

    :sswitch_data_82a
    .sparse-switch
        -0x7ce7f5de -> :sswitch_18c
        -0x7ce7f3b0 -> :sswitch_182
        -0x76567dc0 -> :sswitch_177
        -0x6a615338 -> :sswitch_16c
        -0x672350af -> :sswitch_161
        -0x585f4fce -> :sswitch_156
        -0x585f4fcd -> :sswitch_14b
        -0x51dc40b2 -> :sswitch_140
        -0x37a9c464 -> :sswitch_135
        -0x2016c535 -> :sswitch_12a
        -0x2016c4e5 -> :sswitch_11f
        -0x19552dbd -> :sswitch_113
        -0x1538b2ba -> :sswitch_107
        0x3c02325 -> :sswitch_fb
        0x3c02353 -> :sswitch_ef
        0x3c030c5 -> :sswitch_e3
        0x4e81333 -> :sswitch_d8
        0x4e86155 -> :sswitch_cd
        0x4e86156 -> :sswitch_c2
        0x5e8da3e -> :sswitch_b6
        0x1a8350d6 -> :sswitch_aa
        0x2056f406 -> :sswitch_9e
        0x25e26ee2 -> :sswitch_92
        0x2b45174d -> :sswitch_86
        0x2b453ce4 -> :sswitch_7a
        0x2c0618eb -> :sswitch_6e
        0x2c065c6b -> :sswitch_62
        0x32fdf009 -> :sswitch_56
        0x3e4ca2d8 -> :sswitch_4a
        0x54c61e47 -> :sswitch_3e
        0x6bd6c624 -> :sswitch_33
        0x7446132a -> :sswitch_27
        0x7446b0a6 -> :sswitch_1b
        0x744ad97d -> :sswitch_f
    .end sparse-switch

    :pswitch_data_8b4
    .packed-switch 0x0
        :pswitch_5ae
        :pswitch_59f
        :pswitch_573
        :pswitch_56b
        :pswitch_55d
        :pswitch_55d
        :pswitch_55d
        :pswitch_52f
        :pswitch_4fa
        :pswitch_45b
        :pswitch_345
        :pswitch_3e8
        :pswitch_3a3
        :pswitch_373
        :pswitch_370
        :pswitch_362
        :pswitch_35f
        :pswitch_35c
        :pswitch_352
        :pswitch_34c
        :pswitch_349
        :pswitch_343
        :pswitch_330
        :pswitch_29f
        :pswitch_272
        :pswitch_243
        :pswitch_20f
        :pswitch_209
        :pswitch_1f7
        :pswitch_1f7
        :pswitch_1ef
        :pswitch_1e3
        :pswitch_1dd
        :pswitch_1c0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)[B
    .registers 2

    iget-object p0, p0, Loux;->m:[B

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing CodecPrivate for codec "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method
