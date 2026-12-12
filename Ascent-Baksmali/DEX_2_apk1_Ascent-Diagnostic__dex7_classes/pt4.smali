.class public abstract Lpt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static b(J)Ljava/lang/String;
    .registers 4

    const-wide v0, 0x300000000L

    invoke-static {p0, p1, v0, v1}, Lpt4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p0, "Rgb"

    return-object p0

    :cond_e
    const-wide v0, 0x300000001L

    invoke-static {p0, p1, v0, v1}, Lpt4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string p0, "Xyz"

    return-object p0

    :cond_1c
    const-wide v0, 0x300000002L

    invoke-static {p0, p1, v0, v1}, Lpt4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string p0, "Lab"

    return-object p0

    :cond_2a
    const-wide v0, 0x400000003L

    invoke-static {p0, p1, v0, v1}, Lpt4;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_38

    const-string p0, "Cmyk"

    return-object p0

    :cond_38
    const-string p0, "Unknown"

    return-object p0
.end method
