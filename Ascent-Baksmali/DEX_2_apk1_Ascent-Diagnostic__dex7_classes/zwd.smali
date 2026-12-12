.class public final Lzwd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk22;


# instance fields
.field public a:Leel;

.field public b:I


# direct methods
.method public static b(ILxpi;)Lzwd;
    .registers 18

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lks4;->a(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, v0, Lxpi;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_f
    invoke-virtual {v0}, Lxpi;->a()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_1dd

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v7

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v9

    iget v10, v0, Lxpi;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Lxpi;->E(I)V

    const v9, 0x5453494c

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v7, v9, :cond_36

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v7

    invoke-static {v7, v0}, Lzwd;->b(ILxpi;)Lzwd;

    move-result-object v7

    goto/16 :goto_183

    :cond_36
    const/16 v9, 0xc

    const/4 v13, 0x0

    sparse-switch v7, :sswitch_data_1ee

    :goto_3c
    move-object v7, v13

    goto/16 :goto_183

    :sswitch_3f
    new-instance v7, Lwcp;

    invoke-virtual {v0}, Lxpi;->a()I

    move-result v8

    sget-object v9, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lwcp;->a:Ljava/lang/String;

    goto/16 :goto_183

    :sswitch_52
    invoke-virtual {v0}, Lxpi;->i()I

    move-result v7

    invoke-virtual {v0, v9}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->i()I

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v9

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v13

    invoke-virtual {v0, v2}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v14

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v15

    invoke-virtual {v0, v8}, Lxpi;->G(I)V

    new-instance v8, Lp22;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, Lp22;->a:I

    iput v9, v8, Lp22;->b:I

    iput v13, v8, Lp22;->c:I

    iput v14, v8, Lp22;->d:I

    iput v15, v8, Lp22;->e:I

    :goto_81
    move-object v7, v8

    goto/16 :goto_183

    :sswitch_84
    invoke-virtual {v0}, Lxpi;->i()I

    move-result v7

    invoke-virtual {v0, v8}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v8

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v13

    invoke-virtual {v0, v2}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->i()I

    invoke-virtual {v0, v9}, Lxpi;->G(I)V

    new-instance v9, Lo22;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lo22;->a:I

    iput v8, v9, Lo22;->b:I

    iput v13, v9, Lo22;->c:I

    move-object v7, v9

    goto/16 :goto_183

    :sswitch_aa
    const-string v7, "StreamFormatChunk"

    if-ne v5, v11, :cond_f6

    invoke-virtual {v0, v2}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v8

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v9

    invoke-virtual {v0, v2}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v14

    sparse-switch v14, :sswitch_data_200

    move-object v15, v13

    goto :goto_d8

    :sswitch_c5
    const-string/jumbo v15, "video/mjpeg"

    goto :goto_d8

    :sswitch_c9
    const-string/jumbo v15, "video/mp43"

    goto :goto_d8

    :sswitch_cd
    const-string/jumbo v15, "video/mp42"

    goto :goto_d8

    :sswitch_d1
    const-string/jumbo v15, "video/avc"

    goto :goto_d8

    :sswitch_d5
    const-string/jumbo v15, "video/mp4v-es"

    :goto_d8
    if-nez v15, :cond_e1

    const-string v8, "Ignoring track with unsupported compression "

    invoke-static {v14, v8, v7}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_e1
    new-instance v7, Lx2a;

    invoke-direct {v7}, Lx2a;-><init>()V

    iput v8, v7, Lx2a;->p:I

    iput v9, v7, Lx2a;->q:I

    iput-object v15, v7, Lx2a;->k:Ljava/lang/String;

    new-instance v8, Lucp;

    invoke-virtual {v7}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v7

    invoke-direct {v8, v7}, Lucp;-><init>(Landroidx/media3/common/b;)V

    goto :goto_81

    :cond_f6
    if-ne v5, v12, :cond_174

    invoke-virtual {v0}, Lxpi;->n()I

    move-result v8

    const-string v9, "audio/raw"

    const-string v14, "audio/mp4a-latm"

    if-eq v8, v12, :cond_11f

    const/16 v15, 0x55

    if-eq v8, v15, :cond_11c

    const/16 v15, 0xff

    if-eq v8, v15, :cond_11a

    const/16 v15, 0x2000

    if-eq v8, v15, :cond_117

    const/16 v15, 0x2001

    if-eq v8, v15, :cond_114

    move-object v15, v13

    goto :goto_120

    :cond_114
    const-string v15, "audio/vnd.dts"

    goto :goto_120

    :cond_117
    const-string v15, "audio/ac3"

    goto :goto_120

    :cond_11a
    move-object v15, v14

    goto :goto_120

    :cond_11c
    const-string v15, "audio/mpeg"

    goto :goto_120

    :cond_11f
    move-object v15, v9

    :goto_120
    if-nez v15, :cond_129

    const-string v9, "Ignoring track with unsupported format tag "

    invoke-static {v8, v9, v7}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_129
    invoke-virtual {v0}, Lxpi;->n()I

    move-result v7

    invoke-virtual {v0}, Lxpi;->i()I

    move-result v8

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v13

    invoke-static {v13}, Leit;->y(I)I

    move-result v13

    invoke-virtual {v0}, Lxpi;->n()I

    move-result v2

    new-array v11, v2, [B

    invoke-virtual {v0, v4, v11, v2}, Lxpi;->e(I[BI)V

    new-instance v4, Lx2a;

    invoke-direct {v4}, Lx2a;-><init>()V

    iput-object v15, v4, Lx2a;->k:Ljava/lang/String;

    iput v7, v4, Lx2a;->x:I

    iput v8, v4, Lx2a;->y:I

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15b

    if-eqz v13, :cond_15b

    iput v13, v4, Lx2a;->z:I

    :cond_15b
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_169

    if-lez v2, :cond_169

    invoke-static {v11}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v2

    iput-object v2, v4, Lx2a;->m:Ljava/util/List;

    :cond_169
    new-instance v2, Lucp;

    invoke-virtual {v4}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    invoke-direct {v2, v4}, Lucp;-><init>(Landroidx/media3/common/b;)V

    move-object v7, v2

    goto :goto_183

    :cond_174
    invoke-static {v5}, Leit;->D(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :goto_183
    if-eqz v7, :cond_1d3

    invoke-interface {v7}, Lk22;->getType()I

    move-result v2

    const v4, 0x68727473

    if-ne v2, v4, :cond_1c1

    move-object v2, v7

    check-cast v2, Lp22;

    iget v2, v2, Lp22;->a:I

    const v4, 0x73646976

    if-eq v2, v4, :cond_1c0

    const v4, 0x73647561

    if-eq v2, v4, :cond_1be

    const v4, 0x73747874

    if-eq v2, v4, :cond_1bc

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Found unsupported streamType fourCC: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AviStreamHeaderChunk"

    invoke-static {v4, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    :goto_1ba
    move v5, v2

    goto :goto_1c1

    :cond_1bc
    const/4 v2, 0x3

    goto :goto_1ba

    :cond_1be
    move v5, v12

    goto :goto_1c1

    :cond_1c0
    const/4 v5, 0x2

    :cond_1c1
    :goto_1c1
    array-length v2, v1

    add-int/lit8 v4, v6, 0x1

    invoke-static {v2, v4}, Llxb;->f(II)I

    move-result v2

    array-length v8, v1

    if-gt v2, v8, :cond_1cc

    goto :goto_1d0

    :cond_1cc
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_1d0
    aput-object v7, v1, v6

    move v6, v4

    :cond_1d3
    invoke-virtual {v0, v10}, Lxpi;->F(I)V

    invoke-virtual {v0, v3}, Lxpi;->E(I)V

    const/4 v2, 0x4

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1dd
    new-instance v0, Lzwd;

    invoke-static {v6, v1}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p0

    iput v2, v0, Lzwd;->b:I

    iput-object v1, v0, Lzwd;->a:Leel;

    return-object v0

    nop

    :sswitch_data_1ee
    .sparse-switch
        0x66727473 -> :sswitch_aa
        0x68697661 -> :sswitch_84
        0x68727473 -> :sswitch_52
        0x6e727473 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_200
    .sparse-switch
        0x30355844 -> :sswitch_d5
        0x31435641 -> :sswitch_d1
        0x31637661 -> :sswitch_d1
        0x3234504d -> :sswitch_cd
        0x3334504d -> :sswitch_c9
        0x34363248 -> :sswitch_d1
        0x34504d46 -> :sswitch_d5
        0x44495633 -> :sswitch_d5
        0x44495658 -> :sswitch_d5
        0x47504a4d -> :sswitch_c5
        0x58564944 -> :sswitch_d5
        0x64697678 -> :sswitch_d5
        0x67706a6d -> :sswitch_c5
        0x78766964 -> :sswitch_d5
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lk22;
    .registers 4

    iget-object p0, p0, Lzwd;->a:Leel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    :cond_7
    invoke-virtual {p0}, Lf1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v1, p1, :cond_7

    return-object v0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()I
    .registers 1

    iget p0, p0, Lzwd;->b:I

    return p0
.end method
