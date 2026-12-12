.class public abstract Ln2i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(J)I
    .registers 3

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_d

    const p0, 0x7fffffff

    :cond_d
    return p0
.end method
