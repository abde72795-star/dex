.class public final Lrz;
.super Lkuo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lrz;

    if-eqz v0, :cond_e

    check-cast p1, Lrz;

    iget p1, p1, Lrz;->a:I

    iget p0, p0, Lrz;->a:I

    if-ne p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lrz;->a:I

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
