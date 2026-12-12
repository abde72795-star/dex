.class public final Lxda;
.super La15;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcek;)V
    .registers 3

    sget-object v0, Lsda;->g:Lsda;

    invoke-direct {p0, p1, v0}, La15;-><init>(Lcek;Leve;)V

    new-instance p1, Lpia;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-super {p0}, La15;->getMarkerBlockProviders()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lsia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lxda;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getMarkerBlockProviders()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lxda;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final populateConstraintsTokens(Lcge;Leve;Lcek;)V
    .registers 10

    iget v0, p1, Lcge;->c:I

    iget v1, p1, Lcge;->b:I

    iget-object v2, p1, Lcge;->d:Ljava/lang/CharSequence;

    instance-of v3, p2, Lsda;

    if-eqz v3, :cond_96

    move-object v3, p2

    check-cast v3, Lsda;

    iget-boolean v3, v3, Lsda;->f:Z

    if-nez v3, :cond_13

    goto/16 :goto_96

    :cond_13
    move v3, v1

    :goto_14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_25

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x5b

    if-eq v4, v5, :cond_25

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne v3, v4, :cond_2f

    invoke-super {p0, p1, p2, p3}, La15;->populateConstraintsTokens(Lcge;Leve;Lcek;)V

    return-void

    :cond_2f
    move-object p0, p2

    check-cast p0, Lg15;

    iget-object p0, p0, Lg15;->b:[C

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_3b

    goto :goto_46

    :cond_3b
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x3e

    if-ne v4, v5, :cond_46

    sget-object p0, Lfye;->c:Ljve;

    goto :goto_62

    :cond_46
    :goto_46
    if-nez p0, :cond_49

    goto :goto_52

    :cond_49
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_52

    goto :goto_5d

    :cond_52
    :goto_52
    if-nez p0, :cond_55

    goto :goto_60

    :cond_55
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v4, 0x29

    if-ne p0, v4, :cond_60

    :goto_5d
    sget-object p0, Lfye;->C:Ljve;

    goto :goto_62

    :cond_60
    :goto_60
    sget-object p0, Lfye;->z:Ljve;

    :goto_62
    sub-int v1, v0, v1

    add-int/2addr v3, v1

    invoke-static {p2, v2}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance p2, Lefn;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p2, v1, p0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    new-instance p0, Lefn;

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p1, Lyda;->d:Ljve;

    invoke-direct {p0, v0, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    filled-new-array {p2, p0}, [Lefn;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p3, p0}, Lcek;->a(Ljava/util/Collection;)V

    return-void

    :cond_96
    :goto_96
    invoke-super {p0, p1, p2, p3}, La15;->populateConstraintsTokens(Lcge;Leve;Lcek;)V

    return-void
.end method
