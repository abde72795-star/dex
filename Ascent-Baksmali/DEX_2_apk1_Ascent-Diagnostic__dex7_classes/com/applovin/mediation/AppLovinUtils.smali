.class public Lcom/applovin/mediation/AppLovinUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/mediation/AppLovinUtils$ServerParameterKeys;
    }
.end annotation


# static fields
.field private static final DEFAULT_ZONE:Ljava/lang/String; = ""

.field public static final ERROR_MSG_CHILD_USER:Ljava/lang/String; = "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users."

.field public static final ERROR_MSG_REASON_PREFIX:Ljava/lang/String; = "AppLovin SDK returned a load failure callback with reason: "


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appLovinAdSizeFromAdMobAdSize(Landroid/content/Context;Lqm;Lkhf;)Lcom/applovin/sdk/AppLovinAdSize;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lqm;->h:Lqm;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lqm;->i:Lqm;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lhhf;->a(Landroid/content/Context;Lqm;Ljava/util/ArrayList;)Lqm;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    return-object p0

    :cond_1f
    invoke-virtual {v2, p0}, Lqm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->LEADER:Lcom/applovin/sdk/AppLovinAdSize;

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAdError(I)Ldk;
    .registers 5

    const-string v0, "AppLovin error code "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x8

    if-eq p0, v1, :cond_46

    const/4 v1, -0x7

    if-eq p0, v1, :cond_43

    const/4 v1, -0x6

    if-eq p0, v1, :cond_40

    sparse-switch p0, :sswitch_data_58

    packed-switch p0, :pswitch_data_86

    goto :goto_48

    :pswitch_16
    const-string v0, "UNABLE_TO_PRECACHE_RESOURCES"

    goto :goto_48

    :pswitch_19
    const-string v0, "UNABLE_TO_PRECACHE_IMAGE_RESOURCES"

    goto :goto_48

    :pswitch_1c
    const-string v0, "UNABLE_TO_PRECACHE_VIDEO_RESOURCES"

    goto :goto_48

    :sswitch_1f
    const-string v0, "NO_FILL"

    goto :goto_48

    :sswitch_22
    const-string v0, "UNSPECIFIED_ERROR"

    goto :goto_48

    :sswitch_25
    const-string v0, "SDK_DISABLED"

    goto :goto_48

    :sswitch_28
    const-string v0, "INCENTIVIZED_NO_AD_PRELOADED"

    goto :goto_48

    :sswitch_2b
    const-string v0, "INCENTIVIZED_UNKNOWN_SERVER_ERROR"

    goto :goto_48

    :sswitch_2e
    const-string v0, "INCENTIVIZED_SERVER_TIMEOUT"

    goto :goto_48

    :sswitch_31
    const-string v0, "INCENTIVIZED_USER_CLOSED_VIDEO"

    goto :goto_48

    :sswitch_34
    const-string v0, "INVALID_RESPONSE"

    goto :goto_48

    :sswitch_37
    const-string v0, "INVALID_URL"

    goto :goto_48

    :sswitch_3a
    const-string v0, "FETCH_AD_TIMEOUT"

    goto :goto_48

    :sswitch_3d
    const-string v0, "NO_NETWORK"

    goto :goto_48

    :cond_40
    const-string v0, "UNABLE_TO_RENDER_AD"

    goto :goto_48

    :cond_43
    const-string v0, "INVALID_ZONE"

    goto :goto_48

    :cond_46
    const-string v0, "INVALID_AD_TOKEN"

    :goto_48
    new-instance v1, Ldk;

    const-string v2, "AppLovin SDK returned a load failure callback with reason: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.applovin.sdk"

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    return-object v1

    nop

    :sswitch_data_58
    .sparse-switch
        -0x3f1 -> :sswitch_3d
        -0x3e9 -> :sswitch_3a
        -0x384 -> :sswitch_37
        -0x320 -> :sswitch_34
        -0x258 -> :sswitch_31
        -0x1f4 -> :sswitch_2e
        -0x190 -> :sswitch_2b
        -0x12c -> :sswitch_28
        -0x16 -> :sswitch_25
        -0x1 -> :sswitch_22
        0xcc -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_86
    .packed-switch -0xca
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public static getChildUserError()Ldk;
    .registers 5

    new-instance v0, Ldk;

    const-string v1, "com.google.ads.mediation.applovin"

    const/4 v2, 0x0

    const/16 v3, 0x70

    const-string v4, "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users."

    invoke-direct {v0, v3, v4, v1, v2}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    return-object v0
.end method

.method public static isChildUser()Z
    .registers 1

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnr;->a()Z

    const/4 v0, 0x0

    return v0
.end method

.method public static isMultiAdsEnabled()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method public static retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "zone_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, ""

    return-object p0
.end method

.method public static shouldMuteAudio(Landroid/os/Bundle;)Z
    .registers 2

    if-eqz p0, :cond_c

    const-string v0, "mute_audio"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
