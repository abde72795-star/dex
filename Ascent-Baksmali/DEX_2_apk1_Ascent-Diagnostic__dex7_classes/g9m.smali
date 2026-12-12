.class public final Lg9m;
.super Liu5;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final c(Ljava/lang/Object;F)Ljava/lang/Object;
    .registers 9

    sget-object v0, Lxal;->a:Lwal;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p1, :cond_17

    :cond_a
    sget-object p1, Li9m;->a:Lg9m;

    new-instance p1, Lwok;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg9m;

    invoke-direct {v0, p1, p1, p1, p1}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    move-object p1, v0

    :cond_17
    instance-of v0, p1, Lg9m;

    if-eqz v0, :cond_61

    check-cast p1, Lg9m;

    sget-object v0, Li9m;->a:Lg9m;

    new-instance v0, Lg9m;

    iget-object v1, p1, Liu5;->a:Lmu5;

    new-instance v2, Lh9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Liu5;->a:Lmu5;

    iput-object v3, v2, Lh9m;->a:Lmu5;

    iput-object v1, v2, Lh9m;->b:Lmu5;

    iput p2, v2, Lh9m;->c:F

    iget-object v1, p1, Liu5;->b:Lmu5;

    new-instance v3, Lh9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Liu5;->b:Lmu5;

    iput-object v4, v3, Lh9m;->a:Lmu5;

    iput-object v1, v3, Lh9m;->b:Lmu5;

    iput p2, v3, Lh9m;->c:F

    iget-object v1, p1, Liu5;->c:Lmu5;

    new-instance v4, Lh9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Liu5;->c:Lmu5;

    iput-object v5, v4, Lh9m;->a:Lmu5;

    iput-object v1, v4, Lh9m;->b:Lmu5;

    iput p2, v4, Lh9m;->c:F

    iget-object p1, p1, Liu5;->d:Lmu5;

    new-instance v1, Lh9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Liu5;->d:Lmu5;

    iput-object p0, v1, Lh9m;->a:Lmu5;

    iput-object p1, v1, Lh9m;->b:Lmu5;

    iput p2, v1, Lh9m;->c:F

    invoke-direct {v0, v2, v3, v4, v1}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    return-object v0

    :cond_61
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg9m;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lg9m;

    iget-object v1, p1, Liu5;->a:Lmu5;

    iget-object v3, p0, Liu5;->a:Lmu5;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Liu5;->b:Lmu5;

    iget-object v3, p1, Liu5;->b:Lmu5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Liu5;->c:Lmu5;

    iget-object v3, p1, Liu5;->c:Lmu5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Liu5;->d:Lmu5;

    iget-object p1, p1, Liu5;->d:Lmu5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Liu5;->a:Lmu5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liu5;->b:Lmu5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Liu5;->c:Lmu5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Liu5;->d:Lmu5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundedCornerShape(topStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liu5;->a:Lmu5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu5;->b:Lmu5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu5;->c:Lmu5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liu5;->d:Lmu5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
