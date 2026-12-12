.class public final Lind;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lind;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x4605579b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "LibraryBadges(version=true, author=true, description=false, license=true, funding=false)"

    return-object p0
.end method
