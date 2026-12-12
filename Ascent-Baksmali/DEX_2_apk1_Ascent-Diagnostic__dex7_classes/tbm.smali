.class public abstract Ltbm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:B


# direct methods
.method public static a(I)I
    .registers 9

    sget-byte v0, Ltbm;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v1, :cond_36

    goto :goto_33

    :cond_a
    const-string v0, "SAMSUNG"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    sput-byte v3, Ltbm;->a:B

    return p0

    :cond_17
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v0

    array-length v4, v0

    move v5, v2

    :goto_23
    if-ge v5, v4, :cond_3f

    aget-object v6, v0, v5

    const-string v7, "com.sec.feature.spen_usp"

    iget-object v6, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    sput-byte v1, Ltbm;->a:B

    :goto_33
    packed-switch p0, :pswitch_data_42

    :cond_36
    return p0

    :pswitch_37
    const/4 p0, 0x3

    return p0

    :pswitch_39
    return v1

    :pswitch_3a
    return v3

    :pswitch_3b
    return v2

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_3f
    sput-byte v3, Ltbm;->a:B

    return p0

    :pswitch_data_42
    .packed-switch 0xd3
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_37
    .end packed-switch
.end method
