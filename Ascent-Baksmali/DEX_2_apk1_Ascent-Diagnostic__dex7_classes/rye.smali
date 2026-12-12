.class public abstract Lrye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final NO_BLOCKS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llye;",
            ">;"
        }
    .end annotation
.end field

.field private final interruptsParagraph:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcge;",
            "Leve;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final markersStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llye;",
            ">;"
        }
    .end annotation
.end field

.field private nextInterestingPosForExistingMarkers:I

.field private final productionHolder:Lcek;

.field private final startConstraints:Leve;

.field private topBlockConstraints:Leve;


# direct methods
.method public constructor <init>(Lcek;Leve;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrye;->productionHolder:Lcek;

    iput-object p2, p0, Lrye;->startConstraints:Leve;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lrye;->NO_BLOCKS:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrye;->markersStack:Ljava/util/List;

    iput-object p2, p0, Lrye;->topBlockConstraints:Leve;

    const/4 p1, -0x1

    iput p1, p0, Lrye;->nextInterestingPosForExistingMarkers:I

    new-instance p1, Lqye;

    invoke-direct {p1, p0}, Lqye;-><init>(Lrye;)V

    iput-object p1, p0, Lrye;->interruptsParagraph:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .registers 9

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3e

    iget-object v1, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_b
    if-le v1, p1, :cond_3b

    iget-object v3, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llye;

    check-cast v3, Lmye;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    if-ne p2, v4, :cond_1f

    move v4, v2

    goto :goto_20

    :cond_1f
    move v4, p2

    :goto_20
    iget-object v5, v3, Lmye;->b:Lbek;

    invoke-virtual {v3}, Lmye;->e()Lakb;

    move-result-object v3

    invoke-static {v4, v5, v3}, Ljye;->a(ILbek;Lakb;)V

    if-eq v4, v0, :cond_33

    iget-object v3, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_33
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, "If closing action is not NOTHING, marker should be gone"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    invoke-virtual {p0}, Lrye;->b()V

    :cond_3e
    return-void
.end method

.method public final addNewMarkerBlock(Llye;)V
    .registers 3

    iget-object v0, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrye;->b()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lrye;->startConstraints:Leve;

    goto :goto_17

    :cond_b
    iget-object v0, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    check-cast v0, Lmye;

    iget-object v0, v0, Lmye;->a:Leve;

    :goto_17
    iput-object v0, p0, Lrye;->topBlockConstraints:Leve;

    return-void
.end method

.method public createNewMarkerBlocks(Lcge;Lcek;)Ljava/util/List;
    .registers 8

    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v0

    iget-object v0, v0, Lpye;->a:Leve;

    iget v1, p1, Lcge;->b:I

    iget-object v2, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v1, v0, :cond_65

    invoke-virtual {p0}, Lrye;->getMarkerBlockProviders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnye;

    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v4

    invoke-interface {v3, p1, p2, v4}, Lnye;->a(Lcge;Lcek;Lpye;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    return-object v3

    :cond_36
    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v0

    iget-object v0, v0, Lpye;->b:Leve;

    invoke-static {v0, v2}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v0

    if-lt v1, v0, :cond_60

    invoke-virtual {p1}, Lcge;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_60

    new-instance p1, Lpoi;

    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v0

    iget-object v0, v0, Lpye;->a:Leve;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object p2

    iget-object p0, p0, Lrye;->interruptsParagraph:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, p2}, Lmye;-><init>(Leve;Lbek;)V

    iput-object p0, p1, Lpoi;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_65
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flushMarkers()V
    .registers 3

    const/4 v0, -0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lrye;->a(II)V

    return-void
.end method

.method public abstract getMarkerBlockProviders()Ljava/util/List;
.end method

.method public final getMarkersStack()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llye;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrye;->markersStack:Ljava/util/List;

    return-object p0
.end method

.method public final getMarkersStackSnapshot$markdown()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llye;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrye;->markersStack:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getNO_BLOCKS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llye;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrye;->NO_BLOCKS:Ljava/util/List;

    return-object p0
.end method

.method public final getStartConstraints()Leve;
    .registers 1

    iget-object p0, p0, Lrye;->startConstraints:Leve;

    return-object p0
.end method

.method public abstract getStateInfo()Lpye;
.end method

.method public final getTopBlockConstraints()Leve;
    .registers 1

    iget-object p0, p0, Lrye;->topBlockConstraints:Leve;

    return-object p0
.end method

.method public abstract populateConstraintsTokens(Lcge;Leve;Lcek;)V
.end method

.method public final processPosition(Lcge;)Lcge;
    .registers 13

    iget-object v0, p1, Lcge;->d:Ljava/lang/CharSequence;

    iget v1, p1, Lcge;->b:I

    invoke-virtual {p0, p1}, Lrye;->updateStateInfo(Lcge;)V

    iget v2, p1, Lcge;->c:I

    iget v3, p0, Lrye;->nextInterestingPosForExistingMarkers:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lt v2, v3, :cond_88

    iget-object v3, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :cond_15
    :goto_15
    if-lez v3, :cond_86

    add-int/lit8 v3, v3, -0x1

    iget-object v6, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v3, v6, :cond_22

    goto :goto_15

    :cond_22
    iget-object v6, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llye;

    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v7

    iget-object v7, v7, Lpye;->a:Leve;

    move-object v7, v6

    check-cast v7, Lmye;

    iget v8, v7, Lmye;->c:I

    sget-object v9, Lkye;->d:Lkye;

    if-eq v8, v2, :cond_40

    iget-object v10, v7, Lmye;->d:Lkye;

    if-eqz v10, :cond_40

    sget-object v7, Lkye;->e:Lkye;

    goto :goto_59

    :cond_40
    if-eq v8, v4, :cond_4d

    if-le v8, v2, :cond_45

    goto :goto_4d

    :cond_45
    if-ge v8, v2, :cond_4f

    invoke-interface {v7, p1}, Llye;->a(Lcge;)Z

    move-result v8

    if-nez v8, :cond_4f

    :cond_4d
    :goto_4d
    move-object v7, v9

    goto :goto_59

    :cond_4f
    iget-object v8, v7, Lmye;->d:Lkye;

    if-eqz v8, :cond_55

    move-object v7, v8

    goto :goto_59

    :cond_55
    invoke-virtual {v7, p1}, Lmye;->d(Lcge;)Lkye;

    move-result-object v7

    :goto_59
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    goto :goto_15

    :cond_60
    iget v8, v7, Lkye;->a:I

    invoke-virtual {p0, v3, v8}, Lrye;->a(II)V

    iget v8, v7, Lkye;->b:I

    check-cast v6, Lmye;

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6d

    move v8, v5

    :cond_6d
    iget-object v9, v6, Lmye;->b:Lbek;

    invoke-virtual {v6}, Lmye;->e()Lakb;

    move-result-object v6

    invoke-static {v8, v9, v6}, Ljye;->a(ILbek;Lakb;)V

    const/4 v6, 0x4

    if-eq v8, v6, :cond_81

    iget-object v6, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lrye;->b()V

    :cond_81
    iget v6, v7, Lkye;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_15

    :cond_86
    move v3, v5

    goto :goto_89

    :cond_88
    const/4 v3, 0x0

    :goto_89
    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v6

    iget-object v6, v6, Lpye;->a:Leve;

    invoke-static {v6, v0}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v6

    if-ne v1, v6, :cond_c1

    iget-object v6, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llye;

    if-eqz v6, :cond_a6

    invoke-interface {v6}, Llye;->b()Z

    move-result v6

    if-nez v6, :cond_a6

    goto :goto_c1

    :cond_a6
    iget-object v6, p0, Lrye;->productionHolder:Lcek;

    invoke-virtual {p0, p1, v6}, Lrye;->createNewMarkerBlocks(Lcge;Lcek;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llye;

    invoke-virtual {p0, v3}, Lrye;->addNewMarkerBlock(Llye;)V

    move v3, v5

    goto :goto_b0

    :cond_c1
    :goto_c1
    if-eqz v3, :cond_ef

    iget-object v3, p0, Lrye;->markersStack:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llye;

    if-eqz v3, :cond_e4

    check-cast v3, Lmye;

    iget-object v5, v3, Lmye;->d:Lkye;

    if-eqz v5, :cond_d6

    add-int/lit8 v3, v2, 0x1

    goto :goto_e8

    :cond_d6
    iget v5, v3, Lmye;->c:I

    if-eq v5, v4, :cond_e2

    if-gt v5, v2, :cond_e2

    invoke-virtual {v3, p1}, Lmye;->c(Lcge;)I

    move-result v5

    iput v5, v3, Lmye;->c:I

    :cond_e2
    move v3, v5

    goto :goto_e8

    :cond_e4
    invoke-virtual {p1}, Lcge;->e()I

    move-result v3

    :goto_e8
    if-ne v3, v4, :cond_ed

    const v3, 0x7fffffff

    :cond_ed
    iput v3, p0, Lrye;->nextInterestingPosForExistingMarkers:I

    :cond_ef
    if-eq v1, v4, :cond_fd

    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v3

    iget-object v3, v3, Lpye;->a:Leve;

    invoke-static {v3, v0}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v3

    if-ne v1, v3, :cond_132

    :cond_fd
    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v3

    iget-object v3, v3, Lpye;->b:Leve;

    invoke-static {v3, v0}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_132

    if-eq v1, v4, :cond_12d

    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v1

    iget-object v1, v1, Lpye;->b:Leve;

    check-cast v1, Lg15;

    invoke-virtual {v1}, Lg15;->g()I

    move-result v1

    iget-object v2, p0, Lrye;->topBlockConstraints:Leve;

    check-cast v2, Lg15;

    invoke-virtual {v2}, Lg15;->g()I

    move-result v2

    if-gt v1, v2, :cond_12d

    invoke-virtual {p0}, Lrye;->getStateInfo()Lpye;

    move-result-object v1

    iget-object v1, v1, Lpye;->b:Leve;

    iget-object v2, p0, Lrye;->productionHolder:Lcek;

    invoke-virtual {p0, p1, v1, v2}, Lrye;->populateConstraintsTokens(Lcge;Leve;Lcek;)V

    :cond_12d
    invoke-virtual {p1, v0}, Lcge;->g(I)Lcge;

    move-result-object p0

    return-object p0

    :cond_132
    iget p0, p0, Lrye;->nextInterestingPosForExistingMarkers:I

    sub-int/2addr p0, v2

    invoke-virtual {p1, p0}, Lcge;->g(I)Lcge;

    move-result-object p0

    return-object p0
.end method

.method public final setTopBlockConstraints(Leve;)V
    .registers 2

    iput-object p1, p0, Lrye;->topBlockConstraints:Leve;

    return-void
.end method

.method public abstract updateStateInfo(Lcge;)V
.end method
