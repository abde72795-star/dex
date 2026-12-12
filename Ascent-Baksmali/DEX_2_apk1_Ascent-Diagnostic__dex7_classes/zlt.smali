.class public final Lzlt;
.super Lplt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:I

.field public f:Luf3;

.field public g:F

.field public h:Luf3;

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_89

    :cond_4
    if-eqz p1, :cond_8b

    const-class v0, Lzlt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_8b

    :cond_10
    check-cast p1, Lzlt;

    iget-object v0, p0, Lzlt;->c:Ljava/lang/String;

    iget-object v1, p1, Lzlt;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_8b

    :cond_1e
    iget-object v0, p0, Lzlt;->f:Luf3;

    iget-object v1, p1, Lzlt;->f:Luf3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_8b

    :cond_29
    iget v0, p0, Lzlt;->g:F

    iget v1, p1, Lzlt;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget-object v0, p0, Lzlt;->h:Luf3;

    iget-object v1, p1, Lzlt;->h:Luf3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_8b

    :cond_3c
    iget v0, p0, Lzlt;->i:F

    iget v1, p1, Lzlt;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lzlt;->j:F

    iget v1, p1, Lzlt;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lzlt;->k:I

    iget v1, p1, Lzlt;->k:I

    if-ne v0, v1, :cond_8b

    iget v0, p0, Lzlt;->l:I

    iget v1, p1, Lzlt;->l:I

    if-ne v0, v1, :cond_8b

    iget v0, p0, Lzlt;->m:F

    iget v1, p1, Lzlt;->m:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lzlt;->n:F

    iget v1, p1, Lzlt;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lzlt;->o:F

    iget v1, p1, Lzlt;->o:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lzlt;->p:F

    iget v1, p1, Lzlt;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lzlt;->e:I

    iget v1, p1, Lzlt;->e:I

    if-ne v0, v1, :cond_8b

    iget-object p0, p0, Lzlt;->d:Ljava/util/List;

    iget-object p1, p1, Lzlt;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89

    goto :goto_8b

    :cond_89
    :goto_89
    const/4 p0, 0x1

    return p0

    :cond_8b
    :goto_8b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lzlt;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzlt;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lzlt;->f:Luf3;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lzlt;->g:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object v2, p0, Lzlt;->h:Luf3;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lzlt;->i:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lzlt;->j:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lzlt;->k:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lzlt;->l:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lzlt;->m:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lzlt;->n:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lzlt;->o:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lzlt;->p:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lzlt;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
