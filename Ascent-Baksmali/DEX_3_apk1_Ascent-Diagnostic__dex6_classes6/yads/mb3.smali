.class public final Lyads/mb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lo;


# instance fields
.field public final a:Lyads/nu2;

.field public final b:I


# direct methods
.method public constructor <init>(ILyads/lo4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/mb3;->b:I

    iput-object p2, p0, Lyads/mb3;->a:Lyads/nu2;

    return-void
.end method

.method public static a(ILyads/fb4;)Lyads/mb3;
    .registers 22

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lyads/c50;->a(ILjava/lang/String;)I

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, v0, Lyads/fb4;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_f
    iget v7, v0, Lyads/fb4;->c:I

    iget v8, v0, Lyads/fb4;->b:I

    sub-int/2addr v7, v8

    const/16 v8, 0x8

    if-le v7, v8, :cond_1f7

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v7

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v9

    iget v10, v0, Lyads/fb4;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Lyads/fb4;->d(I)V

    const v9, 0x5453494c

    const/4 v11, 0x2

    const v12, 0x68727473

    const/4 v13, 0x1

    if-ne v7, v9, :cond_3a

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v7

    invoke-static {v7, v0}, Lyads/mb3;->a(ILyads/fb4;)Lyads/mb3;

    move-result-object v7

    goto/16 :goto_1a0

    :cond_3a
    const v9, 0x66727473

    const/4 v14, 0x0

    if-eq v7, v9, :cond_b9

    const v9, 0x68697661

    if-eq v7, v9, :cond_91

    if-eq v7, v12, :cond_61

    const v8, 0x6e727473

    if-eq v7, v8, :cond_4f

    :goto_4c
    move-object v7, v14

    goto/16 :goto_1a0

    :cond_4f
    new-instance v7, Lyads/xb5;

    iget v8, v0, Lyads/fb4;->c:I

    iget v9, v0, Lyads/fb4;->b:I

    sub-int/2addr v8, v9

    sget-object v9, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lyads/xb5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a0

    :cond_61
    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v15

    iget v7, v0, Lyads/fb4;->b:I

    add-int/lit8 v7, v7, 0xc

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->c()I

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v16

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v17

    iget v7, v0, Lyads/fb4;->b:I

    add-int/2addr v7, v2

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v18

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v19

    iget v7, v0, Lyads/fb4;->b:I

    add-int/2addr v7, v8

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    new-instance v14, Lyads/qo;

    invoke-direct/range {v14 .. v19}, Lyads/qo;-><init>(IIIII)V

    goto :goto_4c

    :cond_91
    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v7

    iget v9, v0, Lyads/fb4;->b:I

    add-int/2addr v9, v8

    invoke-virtual {v0, v9}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v8

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v9

    iget v14, v0, Lyads/fb4;->b:I

    add-int/2addr v14, v2

    invoke-virtual {v0, v14}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->c()I

    iget v14, v0, Lyads/fb4;->b:I

    add-int/lit8 v14, v14, 0xc

    invoke-virtual {v0, v14}, Lyads/fb4;->e(I)V

    new-instance v14, Lyads/po;

    invoke-direct {v14, v7, v8, v9}, Lyads/po;-><init>(III)V

    goto :goto_4c

    :cond_b9
    const-string v7, "StreamFormatChunk"

    if-ne v5, v11, :cond_10c

    iget v8, v0, Lyads/fb4;->b:I

    add-int/2addr v8, v2

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v8

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v9

    iget v15, v0, Lyads/fb4;->b:I

    add-int/2addr v15, v2

    invoke-virtual {v0, v15}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v15

    sparse-switch v15, :sswitch_data_204

    move-object v2, v14

    goto :goto_eb

    :sswitch_da
    const-string v16, "video/mjpeg"

    :goto_dc
    move-object/from16 v2, v16

    goto :goto_eb

    :sswitch_df
    const-string v16, "video/mp43"

    goto :goto_dc

    :sswitch_e2
    const-string v16, "video/mp42"

    goto :goto_dc

    :sswitch_e5
    const-string v16, "video/avc"

    goto :goto_dc

    :sswitch_e8
    const-string v16, "video/mp4v-es"

    goto :goto_dc

    :goto_eb
    if-nez v2, :cond_f4

    const-string v2, "Ignoring track with unsupported compression "

    invoke-static {v15, v2, v7}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_f4
    new-instance v7, Lyads/gc2;

    invoke-direct {v7}, Lyads/gc2;-><init>()V

    iput v8, v7, Lyads/gc2;->p:I

    iput v9, v7, Lyads/gc2;->q:I

    iput-object v2, v7, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v2, Lyads/ub5;

    new-instance v8, Lyads/hc2;

    invoke-direct {v8, v7}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-direct {v2, v8}, Lyads/ub5;-><init>(Lyads/hc2;)V

    move-object v7, v2

    goto/16 :goto_1a0

    :cond_10c
    if-ne v5, v13, :cond_191

    invoke-virtual {v0}, Lyads/fb4;->f()I

    move-result v2

    const-string v8, "audio/raw"

    const-string v9, "audio/mp4a-latm"

    if-eq v2, v13, :cond_135

    const/16 v15, 0x55

    if-eq v2, v15, :cond_132

    const/16 v15, 0xff

    if-eq v2, v15, :cond_130

    const/16 v15, 0x2000

    if-eq v2, v15, :cond_12d

    const/16 v15, 0x2001

    if-eq v2, v15, :cond_12a

    move-object v15, v14

    goto :goto_136

    :cond_12a
    const-string v15, "audio/vnd.dts"

    goto :goto_136

    :cond_12d
    const-string v15, "audio/ac3"

    goto :goto_136

    :cond_130
    move-object v15, v9

    goto :goto_136

    :cond_132
    const-string v15, "audio/mpeg"

    goto :goto_136

    :cond_135
    move-object v15, v8

    :goto_136
    if-nez v15, :cond_13f

    const-string v8, "Ignoring track with unsupported format tag "

    invoke-static {v2, v8, v7}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_13f
    invoke-virtual {v0}, Lyads/fb4;->f()I

    move-result v2

    invoke-virtual {v0}, Lyads/fb4;->c()I

    move-result v7

    iget v14, v0, Lyads/fb4;->b:I

    add-int/lit8 v14, v14, 0x6

    invoke-virtual {v0, v14}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v14

    invoke-static {v14}, Lyads/nq5;->b(I)I

    move-result v14

    invoke-virtual {v0}, Lyads/fb4;->f()I

    move-result v11

    new-array v13, v11, [B

    invoke-virtual {v0, v13, v4, v11}, Lyads/fb4;->a([BII)V

    new-instance v4, Lyads/gc2;

    invoke-direct {v4}, Lyads/gc2;-><init>()V

    iput-object v15, v4, Lyads/gc2;->k:Ljava/lang/String;

    iput v2, v4, Lyads/gc2;->x:I

    iput v7, v4, Lyads/gc2;->y:I

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_174

    if-eqz v14, :cond_174

    iput v14, v4, Lyads/gc2;->z:I

    :cond_174
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_186

    if-lez v11, :cond_186

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v2

    iput-object v2, v4, Lyads/gc2;->m:Ljava/util/List;

    :cond_186
    new-instance v7, Lyads/ub5;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-direct {v7, v2}, Lyads/ub5;-><init>(Lyads/hc2;)V

    goto :goto_1a0

    :cond_191
    invoke-static {v5}, Lyads/nq5;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :goto_1a0
    if-eqz v7, :cond_1ed

    invoke-interface {v7}, Lyads/lo;->getType()I

    move-result v2

    if-ne v2, v12, :cond_1dc

    move-object v2, v7

    check-cast v2, Lyads/qo;

    iget v4, v2, Lyads/qo;->a:I

    const v5, 0x73646976

    if-eq v4, v5, :cond_1db

    const v5, 0x73647561

    if-eq v4, v5, :cond_1d9

    const v5, 0x73747874

    if-eq v4, v5, :cond_1d7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Found unsupported streamType fourCC: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Lyads/qo;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AviStreamHeaderChunk"

    invoke-static {v4, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x1

    goto :goto_1dc

    :cond_1d7
    const/4 v5, 0x3

    goto :goto_1dc

    :cond_1d9
    const/4 v5, 0x1

    goto :goto_1dc

    :cond_1db
    const/4 v5, 0x2

    :cond_1dc
    :goto_1dc
    add-int/lit8 v2, v6, 0x1

    array-length v4, v1

    if-ge v4, v2, :cond_1ea

    array-length v4, v1

    invoke-static {v4, v2}, Lyads/gu2;->a(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_1ea
    aput-object v7, v1, v6

    move v6, v2

    :cond_1ed
    invoke-virtual {v0, v10}, Lyads/fb4;->e(I)V

    invoke-virtual {v0, v3}, Lyads/fb4;->d(I)V

    const/4 v2, 0x4

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1f7
    new-instance v0, Lyads/mb3;

    invoke-static {v6, v1}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lyads/mb3;-><init>(ILyads/lo4;)V

    return-object v0

    nop

    :sswitch_data_204
    .sparse-switch
        0x30355844 -> :sswitch_e8
        0x31435641 -> :sswitch_e5
        0x31637661 -> :sswitch_e5
        0x3234504d -> :sswitch_e2
        0x3334504d -> :sswitch_df
        0x34363248 -> :sswitch_e5
        0x34504d46 -> :sswitch_e8
        0x44495633 -> :sswitch_e8
        0x44495658 -> :sswitch_e8
        0x47504a4d -> :sswitch_da
        0x58564944 -> :sswitch_e8
        0x64697678 -> :sswitch_e8
        0x67706a6d -> :sswitch_da
        0x78766964 -> :sswitch_e8
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lyads/lo;
    .registers 4

    iget-object p0, p0, Lyads/mb3;->a:Lyads/nu2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    :cond_7
    invoke-virtual {p0}, Lyads/l;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lyads/l;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/lo;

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

    iget p0, p0, Lyads/mb3;->b:I

    return p0
.end method
