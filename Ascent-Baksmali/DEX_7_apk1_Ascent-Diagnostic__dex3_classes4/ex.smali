.class public abstract Lex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(J)Ljava/lang/String;
    .registers 4

    const-wide/16 v0, 0x3e8

    cmp-long v0, p0, v0

    if-gez v0, :cond_a

    const-string/jumbo p0, "under_1s"

    return-object p0

    :cond_a
    const-wide/16 v0, 0xbb8

    cmp-long v0, p0, v0

    if-gez v0, :cond_13

    const-string p0, "1_to_3s"

    return-object p0

    :cond_13
    const-wide/16 v0, 0x2710

    cmp-long p0, p0, v0

    if-gez p0, :cond_1c

    const-string p0, "3_to_10s"

    return-object p0

    :cond_1c
    const-string p0, "10s_on"

    return-object p0
.end method
