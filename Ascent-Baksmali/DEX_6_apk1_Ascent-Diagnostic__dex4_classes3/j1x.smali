.class public abstract synthetic Lj1x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(Ljava/lang/Object;)I
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    const/4 p0, 0x3

    return p0

    :cond_12
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_18

    const/4 p0, 0x4

    return p0

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "invalid tag type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method
