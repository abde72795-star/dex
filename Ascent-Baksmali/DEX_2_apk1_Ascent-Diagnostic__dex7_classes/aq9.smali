.class public final Laq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwl5;


# virtual methods
.method public final a(JJ)J
    .registers 5

    const-wide p0, 0x3f8000003f800000L    # 0.007812501848093234

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Laq9;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "FixedScale(value=1.0)"

    return-object p0
.end method
