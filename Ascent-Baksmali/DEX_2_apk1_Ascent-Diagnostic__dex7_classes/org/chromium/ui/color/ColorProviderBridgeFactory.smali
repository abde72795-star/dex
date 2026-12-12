.class public final Lorg/chromium/ui/color/ColorProviderBridgeFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lhu4;


# direct methods
.method public static getThemeColors(Landroid/content/Context;)[J
    .registers 2

    sget-object v0, Lorg/chromium/ui/color/ColorProviderBridgeFactory;->a:Lhu4;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0

    :cond_8
    invoke-interface {v0, p0}, Lhu4;->a(Landroid/content/Context;)[J

    move-result-object p0

    return-object p0
.end method
