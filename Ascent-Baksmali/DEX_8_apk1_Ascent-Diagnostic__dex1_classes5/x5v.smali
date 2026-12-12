.class public final Lx5v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lw3v;

.field public b:Lw3v;

.field public c:Z

.field public d:Ljavax/xml/namespace/QName;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_38

    :cond_3
    if-eqz p1, :cond_3a

    const-class v0, Lx5v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_3a

    :cond_e
    check-cast p1, Lx5v;

    iget-boolean v0, p0, Lx5v;->c:Z

    iget-boolean v1, p1, Lx5v;->c:Z

    if-eq v0, v1, :cond_17

    goto :goto_3a

    :cond_17
    iget-object v0, p0, Lx5v;->a:Lw3v;

    iget-object v1, p1, Lx5v;->a:Lw3v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_3a

    :cond_22
    iget-object v0, p0, Lx5v;->b:Lw3v;

    iget-object v1, p1, Lx5v;->b:Lw3v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_3a

    :cond_2d
    iget-object p0, p0, Lx5v;->d:Ljavax/xml/namespace/QName;

    iget-object p1, p1, Lx5v;->d:Ljavax/xml/namespace/QName;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_3a

    :cond_38
    :goto_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lx5v;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx5v;->a:Lw3v;

    invoke-virtual {v1}, Lw3v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lx5v;->b:Lw3v;

    invoke-virtual {v0}, Lw3v;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx5v;->d:Ljavax/xml/namespace/QName;

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
