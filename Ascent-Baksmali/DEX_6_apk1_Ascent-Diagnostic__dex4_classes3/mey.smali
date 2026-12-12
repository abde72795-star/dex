.class public final Lmey;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Locy;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lmey;->a:Locy;

    iget-object p0, p0, Locy;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3c

    goto :goto_38

    :sswitch_c
    const-string v0, "BANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    sget-object p0, Lv1z;->e:Lv1z;

    return-object p0

    :sswitch_17
    const-string v0, "REWARDED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    sget-object p0, Lv1z;->k:Lv1z;

    return-object p0

    :sswitch_22
    const-string v0, "INTERSTITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    sget-object p0, Lv1z;->g:Lv1z;

    return-object p0

    :sswitch_2d
    const-string v0, "NATIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    sget-object p0, Lv1z;->j:Lv1z;

    return-object p0

    :cond_38
    :goto_38
    sget-object p0, Lv1z;->d:Lv1z;

    return-object p0

    nop

    :sswitch_data_3c
    .sparse-switch
        -0x772abbe9 -> :sswitch_2d
        -0x51d5b0d4 -> :sswitch_22
        0x205e3c0e -> :sswitch_17
        0x7458732c -> :sswitch_c
    .end sparse-switch
.end method
