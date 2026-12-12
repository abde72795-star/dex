.class public La15;
.super Lrye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final markerBlockProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnye;",
            ">;"
        }
    .end annotation
.end field

.field private stateInfo:Lpye;


# direct methods
.method public constructor <init>(Lcek;Leve;)V
    .registers 12

    invoke-direct {p0, p1, p2}, Lrye;-><init>(Lcek;Leve;)V

    new-instance p1, Lpye;

    invoke-virtual {p0}, Lrye;->getStartConstraints()Leve;

    move-result-object p2

    invoke-virtual {p0}, Lrye;->getStartConstraints()Leve;

    move-result-object v0

    invoke-virtual {p0}, Lrye;->getMarkersStack()Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lpye;-><init>(Leve;Leve;Ljava/util/List;)V

    iput-object p1, p0, La15;->stateInfo:Lpye;

    new-instance p1, Lwq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lfbb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhs2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhzd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luh1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljcb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lsvd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x9

    new-array v7, v7, [Lnye;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 p1, 0x1

    aput-object p2, v7, p1

    const/4 p1, 0x2

    aput-object v0, v7, p1

    const/4 p1, 0x3

    aput-object v1, v7, p1

    const/4 p1, 0x4

    aput-object v2, v7, p1

    const/4 p1, 0x5

    aput-object v3, v7, p1

    const/4 p1, 0x6

    aput-object v4, v7, p1

    const/4 p1, 0x7

    aput-object v5, v7, p1

    const/16 p1, 0x8

    aput-object v6, v7, p1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La15;->markerBlockProviders:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createNewMarkerBlocks(Lcge;Lcek;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcge;",
            "Lcek;",
            ")",
            "Ljava/util/List<",
            "Llye;",
            ">;"
        }
    .end annotation

    iget v0, p1, Lcge;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lrye;->getNO_BLOCKS()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-super {p0, p1, p2}, Lrye;->createNewMarkerBlocks(Lcge;Lcek;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMarkerBlockProviders()Ljava/util/List;
    .registers 1

    iget-object p0, p0, La15;->markerBlockProviders:Ljava/util/List;

    return-object p0
.end method

.method public getStateInfo()Lpye;
    .registers 1

    iget-object p0, p0, La15;->stateInfo:Lpye;

    return-object p0
.end method

.method public populateConstraintsTokens(Lcge;Leve;Lcek;)V
    .registers 7

    move-object p0, p2

    check-cast p0, Lg15;

    invoke-virtual {p0}, Lg15;->g()I

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget v0, p1, Lcge;->c:I

    iget v1, p1, Lcge;->b:I

    sub-int v1, v0, v1

    iget-object v2, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p2, v2}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p0, p0, Lg15;->b:[C

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_28

    goto :goto_33

    :cond_28
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p2

    const/16 v1, 0x3e

    if-ne p2, v1, :cond_33

    sget-object p0, Lfye;->c:Ljve;

    goto :goto_4f

    :cond_33
    :goto_33
    if-nez p0, :cond_36

    goto :goto_3f

    :cond_36
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p2

    const/16 v1, 0x2e

    if-ne p2, v1, :cond_3f

    goto :goto_4a

    :cond_3f
    :goto_3f
    if-nez p0, :cond_42

    goto :goto_4d

    :cond_42
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p2, 0x29

    if-ne p0, p2, :cond_4d

    :goto_4a
    sget-object p0, Lfye;->C:Ljve;

    goto :goto_4f

    :cond_4d
    :goto_4d
    sget-object p0, Lfye;->z:Ljve;

    :goto_4f
    new-instance p2, Lefn;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v0, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p2, v1, p0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p3, p0}, Lcek;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public setStateInfo(Lpye;)V
    .registers 2

    iput-object p1, p0, La15;->stateInfo:Lpye;

    return-void
.end method

.method public updateStateInfo(Lcge;)V
    .registers 5

    iget v0, p1, Lcge;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_20

    new-instance v0, Lpye;

    invoke-virtual {p0}, Lrye;->getStartConstraints()Leve;

    move-result-object v1

    invoke-virtual {p0}, Lrye;->getTopBlockConstraints()Leve;

    move-result-object v2

    check-cast v2, Lg15;

    invoke-virtual {v2, p1}, Lg15;->b(Lcge;)Lg15;

    move-result-object p1

    invoke-virtual {p0}, Lrye;->getMarkersStack()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lpye;-><init>(Leve;Leve;Ljava/util/List;)V

    invoke-virtual {p0, v0}, La15;->setStateInfo(Lpye;)V

    return-void

    :cond_20
    invoke-virtual {p0}, La15;->getStateInfo()Lpye;

    move-result-object v1

    iget-object v1, v1, Lpye;->b:Leve;

    iget-object v2, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v0, v1, :cond_54

    new-instance v0, Lpye;

    invoke-virtual {p0}, La15;->getStateInfo()Lpye;

    move-result-object v1

    iget-object v1, v1, Lpye;->b:Leve;

    invoke-virtual {p0}, La15;->getStateInfo()Lpye;

    move-result-object v2

    iget-object v2, v2, Lpye;->b:Leve;

    check-cast v2, Lg15;

    invoke-virtual {v2, p1}, Lg15;->a(Lcge;)Lg15;

    move-result-object p1

    if-nez p1, :cond_4a

    invoke-virtual {p0}, La15;->getStateInfo()Lpye;

    move-result-object p1

    iget-object p1, p1, Lpye;->b:Leve;

    :cond_4a
    invoke-virtual {p0}, Lrye;->getMarkersStack()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lpye;-><init>(Leve;Leve;Ljava/util/List;)V

    invoke-virtual {p0, v0}, La15;->setStateInfo(Lpye;)V

    :cond_54
    return-void
.end method
