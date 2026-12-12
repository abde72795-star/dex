.class public final Lmzy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lmzy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lmzy;

    iget-wide v2, p1, Lmzy;->a:J

    iget-wide v4, p0, Lmzy;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_18

    iget p1, p1, Lmzy;->c:I

    iget p0, p0, Lmzy;->c:I

    if-ne p1, p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lmzy;->a:J

    long-to-int p0, v0

    return p0
.end method
