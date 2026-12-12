.class public final Ldh1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbh1;


# instance fields
.field public a:Lxpi;

.field public b:I

.field public c:I

.field public d:I

.field public e:S


# virtual methods
.method public final a()I
    .registers 4

    iget-object v0, p0, Ldh1;->a:Lxpi;

    iget v1, p0, Ldh1;->c:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lxpi;->u()I

    move-result p0

    return p0

    :cond_d
    const/16 v2, 0x10

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Lxpi;->z()I

    move-result p0

    return p0

    :cond_16
    iget v1, p0, Ldh1;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldh1;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v0

    iput-short v0, p0, Ldh1;->e:S

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2b
    iget-short p0, p0, Ldh1;->e:S

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Ldh1;->b:I

    return p0
.end method

.method public final c()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method
