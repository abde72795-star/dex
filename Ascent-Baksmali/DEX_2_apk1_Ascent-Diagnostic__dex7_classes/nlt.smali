.class public final Lnlt;
.super Lplt;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:Ljava/lang/String;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_65

    :cond_3
    if-eqz p1, :cond_67

    instance-of v0, p1, Lnlt;

    if-nez v0, :cond_a

    goto :goto_67

    :cond_a
    iget-object v0, p0, Lnlt;->c:Ljava/lang/String;

    check-cast p1, Lnlt;

    iget-object v1, p1, Lnlt;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_67

    :cond_17
    iget v0, p0, Lnlt;->d:F

    iget v1, p1, Lnlt;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lnlt;->e:F

    iget v1, p1, Lnlt;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lnlt;->f:F

    iget v1, p1, Lnlt;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lnlt;->g:F

    iget v1, p1, Lnlt;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lnlt;->h:F

    iget v1, p1, Lnlt;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lnlt;->i:F

    iget v1, p1, Lnlt;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lnlt;->j:F

    iget v1, p1, Lnlt;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget-object v0, p0, Lnlt;->k:Ljava/util/List;

    iget-object v1, p1, Lnlt;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_67

    :cond_5a
    iget-object p0, p0, Lnlt;->l:Ljava/util/ArrayList;

    iget-object p1, p1, Lnlt;->l:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto :goto_67

    :cond_65
    :goto_65
    const/4 p0, 0x1

    return p0

    :cond_67
    :goto_67
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lnlt;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnlt;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lnlt;->e:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lnlt;->f:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lnlt;->g:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lnlt;->h:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lnlt;->i:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lnlt;->j:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object v2, p0, Lnlt;->k:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lnlt;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lmlt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lnlt;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Lmlt;->c:Ljava/util/Iterator;

    return-object v0
.end method
