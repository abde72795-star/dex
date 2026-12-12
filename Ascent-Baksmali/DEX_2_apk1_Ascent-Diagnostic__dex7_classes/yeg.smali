.class public abstract Lyeg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/util/List;)I
    .registers 10

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljoi;

    iget v0, v0, Ljoi;->c:I

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljoi;

    iget v1, v1, Ljoi;->c:I

    const/4 v2, 0x0

    if-gt p0, v1, :cond_7c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    if-gt v4, v0, :cond_3d

    add-int v5, v4, v0

    ushr-int/2addr v5, v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljoi;

    iget v7, v6, Ljoi;->b:I

    if-le v7, p0, :cond_2c

    move v6, v1

    goto :goto_33

    :cond_2c
    iget v6, v6, Ljoi;->c:I

    if-gt v6, p0, :cond_32

    const/4 v6, -0x1

    goto :goto_33

    :cond_32
    move v6, v3

    :goto_33
    if-gez v6, :cond_38

    add-int/lit8 v4, v5, 0x1

    goto :goto_1b

    :cond_38
    if-lez v6, :cond_3f

    add-int/lit8 v0, v5, -0x1

    goto :goto_1b

    :cond_3d
    add-int/2addr v4, v1

    neg-int v5, v4

    :cond_3f
    if-ltz v5, :cond_4b

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_4b

    return v5

    :cond_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lxeg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1f

    invoke-static {p1, v2, v1, v3}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, " should be in range [0, "

    const-string v3, ").\nDebug info: index="

    const-string v4, "Found paragraph index "

    invoke-static {v5, v4, v1, v0, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v2

    :cond_7c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " should be less or equal than last line\'s end "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public static final b(ILjava/util/List;)I
    .registers 9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-gt v3, v0, :cond_2b

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljoi;

    iget v6, v5, Ljoi;->d:I

    if-le v6, p0, :cond_19

    move v5, v1

    goto :goto_20

    :cond_19
    iget v5, v5, Ljoi;->e:I

    if-gt v5, p0, :cond_1f

    const/4 v5, -0x1

    goto :goto_20

    :cond_1f
    move v5, v2

    :goto_20
    if-gez v5, :cond_25

    add-int/lit8 v3, v4, 0x1

    goto :goto_8

    :cond_25
    if-lez v5, :cond_2a

    add-int/lit8 v0, v4, -0x1

    goto :goto_8

    :cond_2a
    return v4

    :cond_2b
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final c(Ljava/util/ArrayList;F)I
    .registers 9

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_7

    return v1

    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljoi;

    iget v0, v0, Ljoi;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_18

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_1f
    if-gt v3, v0, :cond_46

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljoi;

    iget v6, v5, Ljoi;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_32

    move v5, v2

    goto :goto_3b

    :cond_32
    iget v5, v5, Ljoi;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3a

    const/4 v5, -0x1

    goto :goto_3b

    :cond_3a
    move v5, v1

    :goto_3b
    if-gez v5, :cond_40

    add-int/lit8 v3, v4, 0x1

    goto :goto_1f

    :cond_40
    if-lez v5, :cond_45

    add-int/lit8 v0, v4, -0x1

    goto :goto_1f

    :cond_45
    return v4

    :cond_46
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final d(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V
    .registers 9

    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result v0

    invoke-static {v0, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    if-ge v0, v1, :cond_28

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoi;

    iget v3, v2, Ljoi;->b:I

    invoke-static {p1, p2}, Ldqr;->h(J)I

    move-result v4

    if-ge v3, v4, :cond_28

    iget v3, v2, Ljoi;->b:I

    iget v4, v2, Ljoi;->c:I

    if-eq v3, v4, :cond_25

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_28
    return-void
.end method
