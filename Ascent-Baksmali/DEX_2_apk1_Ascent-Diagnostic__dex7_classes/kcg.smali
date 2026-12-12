.class public final Lkcg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Ljcg;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lkcg;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lkcg;

    iget-object p0, p0, Lkcg;->a:Ljcg;

    iget-object p1, p1, Lkcg;->a:Ljcg;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lkcg;->a:Ljcg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lkcg;->a:Ljcg;

    invoke-static {p1}, Lr4f;->a(Lanc;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Ljcg;->maxIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lkcg;->a:Ljcg;

    invoke-static {p1}, Lr4f;->a(Lanc;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Ljcg;->maxIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 5

    iget-object p0, p0, Lkcg;->a:Ljcg;

    invoke-static {p1}, Lr4f;->a(Lanc;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3, p4}, Ljcg;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lkcg;->a:Ljcg;

    invoke-static {p1}, Lr4f;->a(Lanc;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Ljcg;->minIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lkcg;->a:Ljcg;

    invoke-static {p1}, Lr4f;->a(Lanc;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Ljcg;->minIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lkcg;->a:Ljcg;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
