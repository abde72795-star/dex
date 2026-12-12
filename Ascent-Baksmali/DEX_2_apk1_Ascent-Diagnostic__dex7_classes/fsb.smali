.class public final Lfsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/coroutines/EmptyCoroutineContext;

.field public b:Lkotlin/coroutines/EmptyCoroutineContext;

.field public c:Lkotlin/coroutines/EmptyCoroutineContext;

.field public d:Lyl3;

.field public e:Lyl3;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lojo;

.field public j:Lzlm;

.field public k:Lq2k;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_7f

    :cond_4
    instance-of v0, p1, Lfsb;

    if-nez v0, :cond_a

    goto/16 :goto_7d

    :cond_a
    check-cast p1, Lfsb;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_7d

    :cond_15
    iget-object v0, p0, Lfsb;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v1, p1, Lfsb;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_7d

    :cond_20
    iget-object v0, p0, Lfsb;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v1, p1, Lfsb;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_7d

    :cond_2b
    iget-object v0, p0, Lfsb;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v1, p1, Lfsb;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_7d

    :cond_36
    iget-object v0, p0, Lfsb;->d:Lyl3;

    iget-object v1, p1, Lfsb;->d:Lyl3;

    if-eq v0, v1, :cond_3d

    goto :goto_7d

    :cond_3d
    iget-object v0, p0, Lfsb;->e:Lyl3;

    iget-object v1, p1, Lfsb;->e:Lyl3;

    if-eq v0, v1, :cond_44

    goto :goto_7d

    :cond_44
    iget-object v0, p0, Lfsb;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lfsb;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_7d

    :cond_4f
    iget-object v0, p0, Lfsb;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lfsb;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_7d

    :cond_5a
    iget-object v0, p0, Lfsb;->h:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lfsb;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_7d

    :cond_65
    iget-object v0, p0, Lfsb;->i:Lojo;

    iget-object v1, p1, Lfsb;->i:Lojo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_7d

    :cond_70
    iget-object v0, p0, Lfsb;->j:Lzlm;

    iget-object v1, p1, Lfsb;->j:Lzlm;

    if-eq v0, v1, :cond_77

    goto :goto_7d

    :cond_77
    iget-object p0, p0, Lfsb;->k:Lq2k;

    iget-object p1, p1, Lfsb;->k:Lq2k;

    if-eq p0, p1, :cond_7f

    :goto_7d
    const/4 p0, 0x0

    return p0

    :cond_7f
    :goto_7f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lfsb;->d:Lyl3;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfsb;->e:Lyl3;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lfsb;->f:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfsb;->g:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfsb;->h:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_3a

    move v2, v1

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfsb;->i:Lojo;

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfsb;->j:Lzlm;

    if-nez v2, :cond_54

    move v2, v1

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfsb;->k:Lq2k;

    if-nez p0, :cond_60

    goto :goto_64

    :cond_60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_64
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lfsb;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v1, p0, Lfsb;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v2, p0, Lfsb;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v3, p0, Lfsb;->d:Lyl3;

    iget-object v4, p0, Lfsb;->e:Lyl3;

    iget-object v5, p0, Lfsb;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lfsb;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lfsb;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lfsb;->i:Lojo;

    iget-object v9, p0, Lfsb;->j:Lzlm;

    iget-object p0, p0, Lfsb;->k:Lq2k;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Defined(fileSystem=null, interceptorCoroutineContext="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetcherCoroutineContext="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decoderCoroutineContext="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memoryCachePolicy="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diskCachePolicy="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkCachePolicy=null, placeholderFactory="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorFactory="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFactory="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeResolver="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", precision="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
