.class public abstract synthetic Let10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const-string p0, "video"

    return-object p0

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_e
    const-string p0, "nativeDisplay"

    return-object p0

    :cond_11
    const-string p0, "htmlDisplay"

    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const-string p0, "null"

    return-object p0

    :cond_c
    const-string p0, "VIDEO"

    return-object p0

    :cond_f
    const-string p0, "NATIVE_DISPLAY"

    return-object p0

    :cond_12
    const-string p0, "HTML_DISPLAY"

    return-object p0
.end method
