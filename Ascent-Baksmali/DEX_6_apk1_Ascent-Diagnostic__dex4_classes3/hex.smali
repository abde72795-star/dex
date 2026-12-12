.class public abstract Lhex;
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

    sput-object v0, Lhex;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_32

    sput-object v0, Lhex;->b:[I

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

.method public static a(Lf120;Z)Leex;
    .registers 14

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_10

    invoke-virtual {p0, v2}, Lf120;->h(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_10
    invoke-static {p0}, Lhex;->b(Lf120;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lf120;->h(I)I

    move-result v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x8

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "mp4a.40."

    invoke-static {v8, v7, v1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_36

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_4d

    :cond_36
    invoke-static {p0}, Lhex;->b(Lf120;)I

    move-result v4

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v0

    if-ne v0, v3, :cond_46

    invoke-virtual {p0, v2}, Lf120;->h(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_46
    move v1, v0

    if-ne v1, v8, :cond_4d

    invoke-virtual {p0, v5}, Lf120;->h(I)I

    move-result v6

    :cond_4d
    const/4 v0, 0x0

    if-eqz p1, :cond_f8

    const/16 p1, 0x11

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eq v1, v9, :cond_86

    if-eq v1, v10, :cond_86

    if-eq v1, v11, :cond_86

    if-eq v1, v5, :cond_86

    if-eq v1, v2, :cond_86

    const/4 v5, 0x7

    if-eq v1, v5, :cond_86

    if-eq v1, p1, :cond_86

    packed-switch v1, :pswitch_data_110

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v3

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unsupported audio object type: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_86
    :pswitch_86
    invoke-virtual {p0}, Lf120;->g()Z

    move-result v3

    if-eqz v3, :cond_93

    const-string v3, "AacUtil"

    const-string v5, "Unexpected frameLengthFlag = 1"

    invoke-static {v3, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    invoke-virtual {p0}, Lf120;->g()Z

    move-result v3

    if-eqz v3, :cond_9e

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lf120;->f(I)V

    :cond_9e
    invoke-virtual {p0}, Lf120;->g()Z

    move-result v3

    if-eqz v6, :cond_f4

    const/16 v5, 0x14

    if-eq v1, v2, :cond_ab

    if-ne v1, v5, :cond_ae

    move v1, v5

    :cond_ab
    invoke-virtual {p0, v11}, Lf120;->f(I)V

    :cond_ae
    if-eqz v3, :cond_cc

    if-ne v1, v8, :cond_b9

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lf120;->f(I)V

    move v2, v8

    goto :goto_ba

    :cond_b9
    move v2, v1

    :goto_ba
    if-eq v2, p1, :cond_c6

    const/16 p1, 0x13

    if-eq v2, p1, :cond_c6

    if-eq v2, v5, :cond_c6

    const/16 p1, 0x17

    if-ne v2, p1, :cond_c9

    :cond_c6
    invoke-virtual {p0, v11}, Lf120;->f(I)V

    :cond_c9
    invoke-virtual {p0, v9}, Lf120;->f(I)V

    :cond_cc
    packed-switch v1, :pswitch_data_11e

    :pswitch_cf
    goto :goto_f8

    :pswitch_d0
    invoke-virtual {p0, v10}, Lf120;->h(I)I

    move-result p0

    if-eq p0, v10, :cond_d9

    if-eq p0, v11, :cond_da

    goto :goto_f8

    :cond_d9
    move v11, p0

    :cond_da
    invoke-static {v11, v8}, Lyhv;->a(II)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unsupported epConfig: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_f4
    invoke-static {}, Lkhv;->y()V

    return-object v0

    :cond_f8
    :goto_f8
    sget-object p0, Lhex;->b:[I

    aget p0, p0, v6

    const/4 p1, -0x1

    if-eq p0, p1, :cond_10b

    new-instance p1, Leex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Leex;->a:I

    iput p0, p1, Leex;->b:I

    iput-object v7, p1, Leex;->c:Ljava/lang/String;

    return-object p1

    :cond_10b
    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :pswitch_data_110
    .packed-switch 0x13
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
    .end packed-switch

    :pswitch_data_11e
    .packed-switch 0x11
        :pswitch_d0
        :pswitch_cf
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
    .end packed-switch
.end method

.method public static b(Lf120;)I
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0}, Lf120;->b()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_17

    invoke-virtual {p0, v1}, Lf120;->h(I)I

    move-result p0

    return p0

    :cond_17
    const-string p0, "AAC header insufficient data"

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_1e
    const/16 p0, 0xd

    if-ge v0, p0, :cond_27

    sget-object p0, Lhex;->a:[I

    aget p0, p0, v0

    return p0

    :cond_27
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method
