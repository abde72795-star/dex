.class public final Lxx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldka;


# instance fields
.field public a:Ldka;

.field public b:Ldka;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Z
    .registers 3

    iget-object v0, p0, Lxx4;->a:Ldka;

    invoke-interface {v0, p1}, Ldka;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lxx4;->b:Ldka;

    invoke-interface {p0, p1}, Ldka;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lr7d;)Z
    .registers 3

    iget-object v0, p0, Lxx4;->a:Ldka;

    invoke-interface {v0, p1}, Ldka;->b(Lr7d;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lxx4;->b:Ldka;

    invoke-interface {p0, p1}, Ldka;->b(Lr7d;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lxx4;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lxx4;->a:Ldka;

    check-cast p1, Lxx4;

    iget-object v1, p1, Lxx4;->a:Ldka;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lxx4;->b:Ldka;

    iget-object p1, p1, Lxx4;->b:Ldka;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxx4;->b:Ldka;

    iget-object p0, p0, Lxx4;->a:Ldka;

    invoke-interface {p0, p1, p2}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lxx4;->a:Ldka;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lxx4;->b:Ldka;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lwx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lxx4;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
