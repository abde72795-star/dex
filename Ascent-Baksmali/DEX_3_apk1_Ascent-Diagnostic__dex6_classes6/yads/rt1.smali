.class public abstract Lyads/rt1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/ot1;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    const/4 v1, 0x3

    if-eq p0, v1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    return v0
.end method
