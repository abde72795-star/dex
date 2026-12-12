.class public abstract Lfix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method public static b(I)I
    .registers 2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_3b

    packed-switch p0, :pswitch_data_44

    packed-switch p0, :pswitch_data_58

    const p0, -0x7fffffff

    return p0

    :pswitch_12
    const p0, 0x52080

    return p0

    :pswitch_16
    const p0, 0x3e800

    return p0

    :pswitch_1a
    const/16 p0, 0x1f40

    return p0

    :pswitch_1d
    const p0, 0x2ebae4

    return p0

    :pswitch_21
    const/16 p0, 0x1b58

    return p0

    :pswitch_24
    const/16 p0, 0x3e80

    return p0

    :pswitch_27
    const p0, 0x186a0

    return p0

    :pswitch_2b
    const p0, 0x9c40

    return p0

    :pswitch_2f
    const p0, 0x2ee00

    return p0

    :pswitch_33
    const p0, 0xbb800

    return p0

    :pswitch_37
    const p0, 0x13880

    return p0

    :cond_3b
    :pswitch_3b
    const p0, 0x225510

    return p0

    :cond_3f
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_44
    .packed-switch 0x5
        :pswitch_37
        :pswitch_33
        :pswitch_2f
        :pswitch_3b
        :pswitch_2b
        :pswitch_27
        :pswitch_24
        :pswitch_21
    .end packed-switch

    :pswitch_data_58
    .packed-switch 0xe
        :pswitch_1d
        :pswitch_1a
        :pswitch_16
        :pswitch_12
        :pswitch_33
    .end packed-switch
.end method
