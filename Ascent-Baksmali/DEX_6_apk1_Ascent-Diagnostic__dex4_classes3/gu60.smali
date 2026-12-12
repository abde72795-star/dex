.class public abstract Lgu60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Z
    .registers 4

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_24

    const/4 v0, 0x7

    if-ne p0, v0, :cond_9

    goto :goto_24

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_19

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_18

    const/16 v2, 0x1b

    if-eq p0, v2, :cond_18

    goto :goto_19

    :cond_18
    return v1

    :cond_19
    :goto_19
    const/16 v2, 0x21

    if-lt v0, v2, :cond_22

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_22

    return v1

    :cond_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    return v1
.end method
