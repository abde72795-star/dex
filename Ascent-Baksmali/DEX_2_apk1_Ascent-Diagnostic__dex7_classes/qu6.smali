.class public final Lqu6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmx7;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[F

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/List;[F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu6;->a:Ljava/util/List;

    iput-object p2, p0, Lqu6;->b:[F

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    array-length v1, p2

    if-ne v0, v1, :cond_12

    array-length p1, p2

    iput p1, p0, Lqu6;->c:I

    return-void

    :cond_12
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([F)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "DraggableAnchors were constructed with inconsistent key-value sizes. Keys: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " | Anchors: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(F)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lqu6;->b:[F

    array-length v1, v0

    const/4 v2, -0x1

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x0

    move v6, v2

    move v5, v4

    :goto_9
    if-ge v4, v1, :cond_1f

    aget v7, v0, v4

    add-int/lit8 v8, v5, 0x1

    sub-float v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v9, v7, v3

    if-gtz v9, :cond_1b

    move v6, v5

    move v3, v7

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_9

    :cond_1f
    if-ne v6, v2, :cond_23

    const/4 p0, 0x0

    return-object p0

    :cond_23
    iget-object p0, p0, Lqu6;->a:Ljava/util/List;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(FZ)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lqu6;->b:[F

    array-length v1, v0

    const/4 v2, -0x1

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x0

    move v6, v2

    move v7, v3

    move v5, v4

    :goto_a
    if-ge v4, v1, :cond_26

    aget v8, v0, v4

    add-int/lit8 v9, v5, 0x1

    if-eqz p2, :cond_14

    sub-float/2addr v8, p1

    goto :goto_16

    :cond_14
    sub-float v8, p1, v8

    :goto_16
    const/4 v10, 0x0

    cmpg-float v10, v8, v10

    if-gez v10, :cond_1c

    move v8, v3

    :cond_1c
    cmpg-float v10, v8, v7

    if-gtz v10, :cond_22

    move v6, v5

    move v7, v8

    :cond_22
    add-int/lit8 v4, v4, 0x1

    move v5, v9

    goto :goto_a

    :cond_26
    if-ne v6, v2, :cond_2a

    const/4 p0, 0x0

    return-object p0

    :cond_2a
    iget-object p0, p0, Lqu6;->a:Ljava/util/List;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lqu6;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final d()F
    .registers 5

    iget-object p0, p0, Lqu6;->b:[F

    array-length v0, p0

    if-nez v0, :cond_8

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_8
    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_1d

    :goto_12
    aget v3, p0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eq v2, v1, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1d
    return v0
.end method

.method public final e()F
    .registers 5

    iget-object p0, p0, Lqu6;->b:[F

    array-length v0, p0

    if-nez v0, :cond_8

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_8
    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_1d

    :goto_12
    aget v3, p0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    if-eq v2, v1, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1d
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lqu6;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Lqu6;

    iget-object v0, p1, Lqu6;->a:Ljava/util/List;

    iget-object v1, p0, Lqu6;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget-object v0, p0, Lqu6;->b:[F

    iget-object v1, p1, Lqu6;->b:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_26

    :cond_20
    iget p0, p0, Lqu6;->c:I

    iget p1, p1, Lqu6;->c:I

    if-eq p0, p1, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;)F
    .registers 4

    iget-object v0, p0, Lqu6;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    sget-object v0, Laz;->b:Lqy;

    if-ltz p1, :cond_12

    iget-object p0, p0, Lqu6;->b:[F

    array-length v1, p0

    if-ge p1, v1, :cond_12

    aget p0, p0, p1

    return p0

    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lqu6;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqu6;->b:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lqu6;->c:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DraggableAnchors(anchors={"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lqu6;->c:I

    if-ge v1, v2, :cond_4a

    iget-object v3, p0, Lqu6;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Laz;->b:Lqy;

    if-ltz v1, :cond_1e

    iget-object v5, p0, Lqu6;->b:[F

    array-length v6, v5

    if-ge v1, v6, :cond_1e

    aget v4, v5, v1

    goto :goto_27

    :cond_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lqy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x7fc00000    # Float.NaN

    :goto_27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_47

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_4a
    const-string/jumbo p0, "})"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
