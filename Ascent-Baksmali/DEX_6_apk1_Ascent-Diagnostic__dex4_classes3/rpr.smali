.class public abstract Lrpr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Llqr;)[Lcom/google/android/gms/common/Feature;
    .registers 2

    invoke-interface {p0}, Llqr;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lk1i;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_9
    invoke-interface {p0}, Llqr;->e()I

    move-result p0

    packed-switch p0, :pswitch_data_3a

    sget-object p0, Lk1i;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lk1i;->d:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0

    :pswitch_1e
    sget-object p0, Lk1i;->g:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0

    :pswitch_25
    sget-object p0, Lk1i;->f:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0

    :pswitch_2c
    sget-object p0, Lk1i;->e:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0

    :pswitch_33
    sget-object p0, Lk1i;->c:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0

    :pswitch_data_3a
    .packed-switch 0x2
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method
