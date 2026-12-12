.class public abstract synthetic Lei3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static bridge synthetic a(Landroid/view/Display;)F
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSuggestedFrameRate(I)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic b()I
    .registers 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    return v0
.end method

.method public static bridge synthetic c(Landroid/app/ApplicationStartInfo;)I
    .registers 1

    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getStartComponent()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic d(Landroid/media/AudioDeviceInfo;)I
    .registers 1

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Landroid/window/BackEvent;)J
    .registers 3

    invoke-virtual {p0}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic f(Ljava/lang/Thread;)J
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Thread;->threadId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic g()Landroid/graphics/ColorSpace$Named;
    .registers 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->OK_LAB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic h()Landroid/os/flagging/AconfigPackage;
    .registers 1

    const-string v0, "com.android.media.flags"

    invoke-static {v0}, Landroid/os/flagging/AconfigPackage;->load(Ljava/lang/String;)Landroid/os/flagging/AconfigPackage;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic i(Ljava/lang/Object;)Landroid/os/flagging/AconfigPackage;
    .registers 1

    check-cast p0, Landroid/os/flagging/AconfigPackage;

    return-object p0
.end method

.method public static bridge synthetic j(Landroid/media/Spatializer;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Landroid/media/Spatializer;->getSpatializedChannelMasks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Landroid/net/http/X509TrustManagerExtensions;[Ljava/security/cert/X509Certificate;[B[BLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    invoke-virtual/range {p0 .. p5}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;[B[BLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExpandedState(I)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/os/flagging/AconfigPackage;)Z
    .registers 3

    const-string v0, "enable_suggested_device_api"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/flagging/AconfigPackage;->getBooleanFlagValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic n(Landroid/view/Display;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/Display;->hasArrSupport()Z

    move-result p0

    return p0
.end method

.method public static synthetic o()I
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ge v0, v1, :cond_b

    const v1, 0x186a0

    mul-int/2addr v0, v1

    return v0

    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    return v0
.end method
