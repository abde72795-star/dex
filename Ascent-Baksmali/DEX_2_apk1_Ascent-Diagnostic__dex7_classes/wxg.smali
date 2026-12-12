.class public final Lwxg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lrxg;

.field public d:Lm79;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3f

    :cond_3
    instance-of v0, p1, Lwxg;

    if-nez v0, :cond_8

    goto :goto_3d

    :cond_8
    check-cast p1, Lwxg;

    iget-object v0, p0, Lwxg;->a:Ljava/lang/String;

    iget-object v1, p1, Lwxg;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3d

    :cond_15
    iget-object v0, p0, Lwxg;->b:Ljava/lang/String;

    iget-object v1, p1, Lwxg;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3d

    :cond_20
    iget-object v0, p0, Lwxg;->c:Lrxg;

    iget-object v1, p1, Lwxg;->c:Lrxg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_3d

    :cond_2b
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_3d

    :cond_33
    iget-object p0, p0, Lwxg;->d:Lm79;

    iget-object p1, p1, Lwxg;->d:Lm79;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    :goto_3d
    const/4 p0, 0x0

    return p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lwxg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwxg;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lwxg;->c:Lrxg;

    iget-object v1, v1, Lrxg;->a:Ljava/util/Map;

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lvqo;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lwxg;->d:Lm79;

    iget-object p0, p0, Lm79;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lwxg;->a:Ljava/lang/String;

    iget-object v1, p0, Lwxg;->b:Ljava/lang/String;

    iget-object v2, p0, Lwxg;->c:Lrxg;

    iget-object p0, p0, Lwxg;->d:Lm79;

    const-string v3, ", method="

    const-string v4, ", headers="

    const-string v5, "NetworkRequest(url="

    invoke-static {v5, v0, v3, v1, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body=null, extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
