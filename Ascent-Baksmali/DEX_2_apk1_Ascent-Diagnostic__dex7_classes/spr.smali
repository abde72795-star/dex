.class public abstract Lspr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string p0, "Clip"

    return-object p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    const-string p0, "Ellipsis"

    return-object p0

    :cond_c
    const/4 v0, 0x5

    if-ne p0, v0, :cond_12

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_12
    const/4 v0, 0x3

    if-ne p0, v0, :cond_18

    const-string p0, "Visible"

    return-object p0

    :cond_18
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1e

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_1e
    const-string p0, "Invalid"

    return-object p0
.end method
