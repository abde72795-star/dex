.class public final Lxvl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:F

.field public c:Ln37;

.field public d:Lwvl;

.field public e:Lsvl;

.field public f:Luvl;

.field public g:Lqvl;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_54

    :cond_3
    instance-of v0, p1, Lxvl;

    if-nez v0, :cond_8

    goto :goto_52

    :cond_8
    iget-boolean v0, p0, Lxvl;->a:Z

    check-cast p1, Lxvl;

    iget-boolean v1, p1, Lxvl;->a:Z

    if-eq v0, v1, :cond_11

    goto :goto_52

    :cond_11
    iget v0, p0, Lxvl;->b:F

    iget v1, p1, Lxvl;->b:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_52

    :cond_1c
    iget-object v0, p0, Lxvl;->c:Ln37;

    iget-object v1, p1, Lxvl;->c:Ln37;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_52

    :cond_27
    iget-object v0, p0, Lxvl;->d:Lwvl;

    iget-object v1, p1, Lxvl;->d:Lwvl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_52

    :cond_32
    iget-object v0, p0, Lxvl;->e:Lsvl;

    iget-object v1, p1, Lxvl;->e:Lsvl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_52

    :cond_3d
    iget-object v0, p0, Lxvl;->f:Luvl;

    iget-object v1, p1, Lxvl;->f:Luvl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_52

    :cond_48
    iget-object p0, p0, Lxvl;->g:Lqvl;

    iget-object p1, p1, Lxvl;->g:Lqvl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    :goto_52
    const/4 p0, 0x0

    return p0

    :cond_54
    :goto_54
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lxvl;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxvl;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object v2, p0, Lxvl;->c:Ln37;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxvl;->d:Lwvl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxvl;->e:Lsvl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxvl;->f:Luvl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxvl;->g:Lqvl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
