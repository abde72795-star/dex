.class public abstract Lyads/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Lyads/g;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_32

    sput-object v0, Lyads/g;->b:[I

    return-void

    nop

    :array_14
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_32
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a(Lyads/eb4;Z)Lyads/f;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v2

    const/4 v3, 0x6

    const/16 v4, 0x1f

    if-ne v2, v4, :cond_12

    invoke-virtual {v0, v3}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x20

    :cond_12
    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lyads/eb4;->a(I)I

    move-result v6

    const/16 v7, 0xd

    const/16 v8, 0x18

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v6, v9, :cond_26

    invoke-virtual {v0, v8}, Lyads/eb4;->a(I)I

    move-result v6

    goto :goto_2c

    :cond_26
    if-ge v6, v7, :cond_10e

    sget-object v12, Lyads/g;->a:[I

    aget v6, v12, v6

    :goto_2c
    invoke-virtual {v0, v5}, Lyads/eb4;->a(I)I

    move-result v12

    const-string v13, "mp4a.40."

    invoke-static {v2, v13}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x16

    if-eq v2, v1, :cond_3e

    const/16 v15, 0x1d

    if-ne v2, v15, :cond_64

    :cond_3e
    invoke-virtual {v0, v5}, Lyads/eb4;->a(I)I

    move-result v2

    if-ne v2, v9, :cond_4a

    invoke-virtual {v0, v8}, Lyads/eb4;->a(I)I

    move-result v2

    :goto_48
    move v6, v2

    goto :goto_51

    :cond_4a
    if-ge v2, v7, :cond_108

    sget-object v6, Lyads/g;->a:[I

    aget v2, v6, v2

    goto :goto_48

    :goto_51
    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v1

    if-ne v1, v4, :cond_5d

    invoke-virtual {v0, v3}, Lyads/eb4;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_5d
    move v2, v1

    if-ne v2, v14, :cond_64

    invoke-virtual {v0, v5}, Lyads/eb4;->a(I)I

    move-result v12

    :cond_64
    if-eqz p1, :cond_f5

    const/16 v1, 0x11

    const/4 v4, 0x2

    const/4 v7, 0x3

    if-eq v2, v3, :cond_8f

    const/4 v8, 0x7

    if-eq v2, v8, :cond_8f

    if-eq v2, v1, :cond_8f

    if-eq v2, v11, :cond_8f

    if-eq v2, v4, :cond_8f

    if-eq v2, v7, :cond_8f

    if-eq v2, v5, :cond_8f

    packed-switch v2, :pswitch_data_114

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported audio object type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_8f
    :pswitch_8f
    invoke-virtual {v0}, Lyads/eb4;->e()Z

    move-result v5

    if-eqz v5, :cond_9c

    const-string v5, "AacUtil"

    const-string v8, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v8}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    invoke-virtual {v0}, Lyads/eb4;->e()Z

    move-result v5

    if-eqz v5, :cond_a7

    const/16 v5, 0xe

    invoke-virtual {v0, v5}, Lyads/eb4;->c(I)V

    :cond_a7
    invoke-virtual {v0}, Lyads/eb4;->e()Z

    move-result v5

    if-eqz v12, :cond_f1

    const/16 v8, 0x14

    if-eq v2, v3, :cond_b3

    if-ne v2, v8, :cond_b6

    :cond_b3
    invoke-virtual {v0, v7}, Lyads/eb4;->c(I)V

    :cond_b6
    if-eqz v5, :cond_d1

    if-ne v2, v14, :cond_bf

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lyads/eb4;->c(I)V

    :cond_bf
    if-eq v2, v1, :cond_cb

    const/16 v1, 0x13

    if-eq v2, v1, :cond_cb

    if-eq v2, v8, :cond_cb

    const/16 v1, 0x17

    if-ne v2, v1, :cond_ce

    :cond_cb
    invoke-virtual {v0, v7}, Lyads/eb4;->c(I)V

    :cond_ce
    invoke-virtual {v0, v11}, Lyads/eb4;->c(I)V

    :cond_d1
    packed-switch v2, :pswitch_data_122

    :pswitch_d4
    goto :goto_f5

    :pswitch_d5
    invoke-virtual {v0, v4}, Lyads/eb4;->a(I)I

    move-result v0

    if-eq v0, v4, :cond_de

    if-eq v0, v7, :cond_de

    goto :goto_f5

    :cond_de
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported epConfig: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {}, Lkhv;->y()V

    return-object v10

    :cond_f5
    :goto_f5
    sget-object v0, Lyads/g;->b:[I

    aget v0, v0, v12

    const/4 v1, -0x1

    if-eq v0, v1, :cond_102

    new-instance v1, Lyads/f;

    invoke-direct {v1, v6, v0, v13}, Lyads/f;-><init>(IILjava/lang/String;)V

    return-object v1

    :cond_102
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v10, v10, v11, v11}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_108
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v10, v10, v11, v11}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_10e
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v10, v10, v11, v11}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :pswitch_data_114
    .packed-switch 0x13
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
    .end packed-switch

    :pswitch_data_122
    .packed-switch 0x11
        :pswitch_d5
        :pswitch_d4
        :pswitch_d5
        :pswitch_d5
        :pswitch_d5
        :pswitch_d5
        :pswitch_d5
    .end packed-switch
.end method
