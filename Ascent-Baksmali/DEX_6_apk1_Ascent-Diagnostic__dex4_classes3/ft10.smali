.class public abstract synthetic Lft10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    const/4 v0, 0x4

    if-ne p0, v0, :cond_f

    const-string p0, "unspecified"

    return-object p0

    :cond_f
    const/4 p0, 0x0

    throw p0

    :cond_11
    const-string p0, "onePixel"

    return-object p0

    :cond_14
    const-string p0, "definedByJavascript"

    return-object p0

    :cond_17
    const-string p0, "beginToRender"

    return-object p0
.end method
