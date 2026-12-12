.class public final Lvya;
.super Lwya;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public d:I


# virtual methods
.method public final a()[B
    .registers 6

    iget p0, p0, Lvya;->d:I

    int-to-byte v0, p0

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lvya;->d:I

    return p0
.end method

.method public final d(Lwya;)Z
    .registers 2

    iget p0, p0, Lvya;->d:I

    invoke-virtual {p1}, Lwya;->b()I

    move-result p1

    if-ne p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
