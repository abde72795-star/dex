.class public abstract synthetic Lz1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(I)S
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    const/4 v1, 0x2

    if-eq p0, v1, :cond_e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const/16 p0, 0x3e8

    return p0

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_e
    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
