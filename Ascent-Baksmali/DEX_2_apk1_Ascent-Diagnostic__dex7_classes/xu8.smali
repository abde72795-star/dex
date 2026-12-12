.class public final Lxu8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lxu8;

    if-nez p0, :cond_5

    goto :goto_d

    :cond_5
    const-string p0, "PrimaryNotEditable"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x6abb5b15

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "PrimaryNotEditable"

    return-object p0
.end method
