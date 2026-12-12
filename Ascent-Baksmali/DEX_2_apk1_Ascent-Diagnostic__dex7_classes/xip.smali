.class public final Lxip;
.super Lwbb;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final N0(I)Z
    .registers 2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    goto :goto_7

    :cond_4
    const/4 p0, 0x4

    if-ne p1, p0, :cond_9

    :goto_7
    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final X()Ljava/lang/Object;
    .registers 1

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object p0
.end method
