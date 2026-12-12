.class public final synthetic Lbag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lknb;


# virtual methods
.method public final a(IIIII)Z
    .registers 8

    const/16 p0, 0x43

    const/4 v0, 0x2

    const/16 v1, 0x4d

    if-ne p2, p0, :cond_11

    const/16 p0, 0x4f

    if-ne p3, p0, :cond_11

    if-ne p4, v1, :cond_11

    if-eq p5, v1, :cond_1f

    if-eq p1, v0, :cond_1f

    :cond_11
    if-ne p2, v1, :cond_21

    const/16 p0, 0x4c

    if-ne p3, p0, :cond_21

    if-ne p4, p0, :cond_21

    const/16 p0, 0x54

    if-eq p5, p0, :cond_1f

    if-ne p1, v0, :cond_21

    :cond_1f
    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method
