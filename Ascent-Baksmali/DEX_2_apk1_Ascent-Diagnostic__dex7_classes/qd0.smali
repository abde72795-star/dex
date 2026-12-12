.class public abstract Lqd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(I)Landroid/graphics/Shader$TileMode;
    .registers 2

    if-nez p0, :cond_3

    goto :goto_1d

    :cond_3
    const/4 v0, 0x1

    if-ne p0, v0, :cond_9

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_9
    const/4 v0, 0x2

    if-ne p0, v0, :cond_f

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_f
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1d

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_1d

    invoke-static {}, Luzo;->e()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_1d
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method
