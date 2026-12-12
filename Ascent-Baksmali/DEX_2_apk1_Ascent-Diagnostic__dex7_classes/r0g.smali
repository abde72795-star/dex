.class public final Lr0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lr0g;

    if-nez p0, :cond_9

    goto :goto_19

    :cond_9
    sget-object p0, Lq0n;->c:Lq0n;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_19

    :cond_13
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .registers 1

    sget-object p0, Lq0n;->c:Lq0n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    mul-int/lit16 p0, p0, 0x745f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
