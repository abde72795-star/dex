.class public final Lxnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrmx;


# instance fields
.field public a:Lzt30;

.field public b:I


# direct methods
.method public static a(ILq120;)Lxnx;
    .registers 18

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lir30;->b(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, v0, Lq120;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_f
    invoke-virtual {v0}, Lq120;->t()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_1f6

    invoke-virtual {v0}, Lq120;->c()I

    move-result v7

    invoke-virtual {v0}, Lq120;->c()I

    move-result v9

    iget v10, v0, Lq120;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Lq120;->u(I)V

    const v9, 0x5453494c

    if-ne v7, v9, :cond_34

    invoke-virtual {v0}, Lq120;->c()I

    move-result v7

    invoke-static {v7, v0}, Lxnx;->a(ILq120;)Lxnx;

    move-result-object v7

    goto/16 :goto_1cb

    :cond_34
    const/16 v9, 0xc

    const/4 v11, 0x0

    sparse-switch v7, :sswitch_data_206

    :goto_3a
    move-object v7, v11

    goto/16 :goto_1cb

    :sswitch_3d
    new-instance v7, Ldox;

    invoke-virtual {v0}, Lq120;->t()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Ldox;->a:Ljava/lang/String;

    goto/16 :goto_1cb

    :sswitch_50
    invoke-virtual {v0}, Lq120;->c()I

    move-result v7

    invoke-virtual {v0, v9}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->c()I

    invoke-virtual {v0}, Lq120;->c()I

    move-result v8

    invoke-virtual {v0}, Lq120;->c()I

    move-result v9

    invoke-virtual {v0, v2}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->c()I

    move-result v11

    invoke-virtual {v0}, Lq120;->c()I

    move-result v12

    invoke-virtual {v0, v2}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->c()I

    move-result v13

    new-instance v14, Lsnx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v7, v14, Lsnx;->a:I

    iput v8, v14, Lsnx;->b:I

    iput v9, v14, Lsnx;->c:I

    iput v11, v14, Lsnx;->d:I

    iput v12, v14, Lsnx;->e:I

    iput v13, v14, Lsnx;->f:I

    move-object v7, v14

    goto/16 :goto_1cb

    :sswitch_88
    invoke-virtual {v0}, Lq120;->c()I

    move-result v7

    invoke-virtual {v0, v8}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->c()I

    move-result v8

    invoke-virtual {v0}, Lq120;->c()I

    move-result v11

    invoke-virtual {v0, v2}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->c()I

    invoke-virtual {v0, v9}, Lq120;->w(I)V

    new-instance v9, Lpnx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lpnx;->a:I

    iput v8, v9, Lpnx;->b:I

    iput v11, v9, Lpnx;->c:I

    move-object v7, v9

    goto/16 :goto_1cb

    :sswitch_ae
    const/4 v7, 0x2

    const-string v8, "StreamFormatChunk"

    if-ne v5, v7, :cond_108

    invoke-virtual {v0, v2}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->c()I

    move-result v7

    invoke-virtual {v0}, Lq120;->c()I

    move-result v9

    invoke-virtual {v0, v2}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->c()I

    move-result v12

    sparse-switch v12, :sswitch_data_218

    move-object v13, v11

    goto :goto_d8

    :sswitch_ca
    const-string v13, "video/mjpeg"

    goto :goto_d8

    :sswitch_cd
    const-string v13, "video/mp43"

    goto :goto_d8

    :sswitch_d0
    const-string v13, "video/mp42"

    goto :goto_d8

    :sswitch_d3
    const-string v13, "video/avc"

    goto :goto_d8

    :sswitch_d6
    const-string v13, "video/mp4v-es"

    :goto_d8
    if-nez v13, :cond_f0

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2c

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Ignoring track with unsupported compression "

    invoke-static {v9, v7, v12, v8}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3a

    :cond_f0
    new-instance v8, Ler60;

    invoke-direct {v8}, Ler60;-><init>()V

    iput v7, v8, Ler60;->u:I

    iput v9, v8, Ler60;->v:I

    invoke-virtual {v8, v13}, Ler60;->c(Ljava/lang/String;)V

    new-instance v7, Laox;

    new-instance v9, Lxy60;

    invoke-direct {v9, v8}, Lxy60;-><init>(Ler60;)V

    invoke-direct {v7, v9}, Laox;-><init>(Lxy60;)V

    goto/16 :goto_1cb

    :cond_108
    const/4 v7, 0x1

    if-ne v5, v7, :cond_1a1

    invoke-virtual {v0}, Lq120;->C()I

    move-result v9

    const-string v12, "audio/raw"

    const-string v13, "audio/mp4a-latm"

    if-eq v9, v7, :cond_132

    const/16 v7, 0x55

    if-eq v9, v7, :cond_12f

    const/16 v7, 0xff

    if-eq v9, v7, :cond_12d

    const/16 v7, 0x2000

    if-eq v9, v7, :cond_12a

    const/16 v7, 0x2001

    if-eq v9, v7, :cond_127

    move-object v7, v11

    goto :goto_133

    :cond_127
    const-string v7, "audio/vnd.dts"

    goto :goto_133

    :cond_12a
    const-string v7, "audio/ac3"

    goto :goto_133

    :cond_12d
    move-object v7, v13

    goto :goto_133

    :cond_12f
    const-string v7, "audio/mpeg"

    goto :goto_133

    :cond_132
    move-object v7, v12

    :goto_133
    if-nez v7, :cond_14b

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2b

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Ignoring track with unsupported format tag "

    invoke-static {v12, v7, v9, v8}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3a

    :cond_14b
    invoke-virtual {v0}, Lq120;->C()I

    move-result v8

    invoke-virtual {v0}, Lq120;->c()I

    move-result v9

    const/4 v11, 0x6

    invoke-virtual {v0, v11}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->C()I

    move-result v11

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v11, v14}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result v11

    invoke-virtual {v0}, Lq120;->t()I

    move-result v14

    if-lez v14, :cond_16c

    invoke-virtual {v0}, Lq120;->C()I

    move-result v14

    goto :goto_16d

    :cond_16c
    move v14, v4

    :goto_16d
    new-instance v15, Ler60;

    invoke-direct {v15}, Ler60;-><init>()V

    invoke-virtual {v15, v7}, Ler60;->c(Ljava/lang/String;)V

    iput v8, v15, Ler60;->G:I

    iput v9, v15, Ler60;->I:I

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_183

    if-eqz v11, :cond_183

    iput v11, v15, Ler60;->J:I

    :cond_183
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_196

    if-lez v14, :cond_196

    new-array v7, v14, [B

    invoke-virtual {v0, v4, v7, v14}, Lq120;->x(I[BI)V

    invoke-static {v7}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v7

    iput-object v7, v15, Ler60;->q:Ljava/util/List;

    :cond_196
    new-instance v7, Laox;

    new-instance v8, Lxy60;

    invoke-direct {v8, v15}, Lxy60;-><init>(Ler60;)V

    invoke-direct {v7, v8}, Laox;-><init>(Lxy60;)V

    goto :goto_1cb

    :cond_1a1
    sget-object v7, Ljn20;->a:Ljava/lang/String;

    packed-switch v5, :pswitch_data_252

    const-string v7, "camera motion"

    goto :goto_1c0

    :pswitch_1a9
    const-string v7, "metadata"

    goto :goto_1c0

    :pswitch_1ac
    const-string v7, "image"

    goto :goto_1c0

    :pswitch_1af
    const-string v7, "text"

    goto :goto_1c0

    :pswitch_1b2
    const-string v7, "video"

    goto :goto_1c0

    :pswitch_1b5
    const-string v7, "audio"

    goto :goto_1c0

    :pswitch_1b8
    const-string v7, "default"

    goto :goto_1c0

    :pswitch_1bb
    const-string v7, "unknown"

    goto :goto_1c0

    :pswitch_1be
    const-string v7, "none"

    :goto_1c0
    const-string v9, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :goto_1cb
    if-eqz v7, :cond_1ee

    invoke-interface {v7}, Lrmx;->zza()I

    move-result v8

    const v9, 0x68727473

    if-ne v8, v9, :cond_1dd

    move-object v5, v7

    check-cast v5, Lsnx;

    invoke-virtual {v5}, Lsnx;->a()I

    move-result v5

    :cond_1dd
    array-length v8, v1

    add-int/lit8 v9, v6, 0x1

    invoke-static {v8, v9}, Lfs30;->d(II)I

    move-result v11

    if-gt v11, v8, :cond_1e7

    goto :goto_1eb

    :cond_1e7
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_1eb
    aput-object v7, v1, v6

    move v6, v9

    :cond_1ee
    invoke-virtual {v0, v10}, Lq120;->v(I)V

    invoke-virtual {v0, v3}, Lq120;->u(I)V

    goto/16 :goto_f

    :cond_1f6
    new-instance v0, Lxnx;

    invoke-static {v6, v1}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p0

    iput v2, v0, Lxnx;->b:I

    iput-object v1, v0, Lxnx;->a:Lzt30;

    return-object v0

    :sswitch_data_206
    .sparse-switch
        0x66727473 -> :sswitch_ae
        0x68697661 -> :sswitch_88
        0x68727473 -> :sswitch_50
        0x6e727473 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_218
    .sparse-switch
        0x30355844 -> :sswitch_d6
        0x31435641 -> :sswitch_d3
        0x31637661 -> :sswitch_d3
        0x3234504d -> :sswitch_d0
        0x3334504d -> :sswitch_cd
        0x34363248 -> :sswitch_d3
        0x34504d46 -> :sswitch_d6
        0x44495633 -> :sswitch_d6
        0x44495658 -> :sswitch_d6
        0x47504a4d -> :sswitch_ca
        0x58564944 -> :sswitch_d6
        0x64697678 -> :sswitch_d6
        0x67706a6d -> :sswitch_ca
        0x78766964 -> :sswitch_d6
    .end sparse-switch

    :pswitch_data_252
    .packed-switch -0x2
        :pswitch_1be
        :pswitch_1bb
        :pswitch_1b8
        :pswitch_1b5
        :pswitch_1b2
        :pswitch_1af
        :pswitch_1ac
        :pswitch_1a9
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lrmx;
    .registers 6

    iget-object p0, p0, Lxnx;->a:Lzt30;

    iget v0, p0, Lzt30;->f:I

    const/4 v1, 0x0

    :cond_5
    if-ge v1, v0, :cond_16

    invoke-virtual {p0, v1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    if-ne v3, p1, :cond_5

    return-object v2

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Lxnx;->b:I

    return p0
.end method
