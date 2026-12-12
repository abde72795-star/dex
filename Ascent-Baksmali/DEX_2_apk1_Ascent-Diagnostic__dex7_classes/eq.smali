.class public final Leq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public a:Lopu;

.field public b:Lopu;


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 4

    iget-object v0, p0, Leq;->a:Lopu;

    invoke-interface {v0, p1, p2}, Lopu;->a(Lm47;Ly3d;)I

    move-result v0

    iget-object p0, p0, Leq;->b:Lopu;

    invoke-interface {p0, p1, p2}, Lopu;->a(Lm47;Ly3d;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final b(Lm47;)I
    .registers 3

    iget-object v0, p0, Leq;->a:Lopu;

    invoke-interface {v0, p1}, Lopu;->b(Lm47;)I

    move-result v0

    iget-object p0, p0, Leq;->b:Lopu;

    invoke-interface {p0, p1}, Lopu;->b(Lm47;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final c(Lm47;)I
    .registers 3

    iget-object v0, p0, Leq;->a:Lopu;

    invoke-interface {v0, p1}, Lopu;->c(Lm47;)I

    move-result v0

    iget-object p0, p0, Leq;->b:Lopu;

    invoke-interface {p0, p1}, Lopu;->c(Lm47;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 4

    iget-object v0, p0, Leq;->a:Lopu;

    invoke-interface {v0, p1, p2}, Lopu;->d(Lm47;Ly3d;)I

    move-result v0

    iget-object p0, p0, Leq;->b:Lopu;

    invoke-interface {p0, p1, p2}, Lopu;->d(Lm47;Ly3d;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Leq;

    if-nez v0, :cond_8

    goto :goto_20

    :cond_8
    check-cast p1, Leq;

    iget-object v0, p1, Leq;->a:Lopu;

    iget-object v1, p0, Leq;->a:Lopu;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p1, p1, Leq;->b:Lopu;

    iget-object p0, p0, Leq;->b:Lopu;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Leq;->a:Lopu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Leq;->b:Lopu;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Leq;->a:Lopu;

    iget-object p0, p0, Leq;->b:Lopu;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
