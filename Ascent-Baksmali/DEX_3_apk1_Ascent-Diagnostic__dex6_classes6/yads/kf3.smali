.class public abstract Lyads/kf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;ILyads/bf3;Z)Ljava/lang/Integer;
    .registers 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_6
    const/4 v3, 0x0

    if-ge v2, v0, :cond_17

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lyads/cf3;

    iget v5, v5, Lyads/cf3;->a:I

    if-ne v5, p1, :cond_6

    goto :goto_18

    :cond_17
    move-object v4, v3

    :goto_18
    check-cast v4, Lyads/cf3;

    if-nez v4, :cond_1d

    goto :goto_7e

    :cond_1d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_56

    if-eq p1, v0, :cond_36

    const/4 v0, 0x2

    if-eq p1, v0, :cond_31

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_31
    :goto_31
    invoke-static {p0, v4, p2, p3}, Lyads/kf3;->a(Ljava/util/ArrayList;Lyads/cf3;Lyads/bf3;Z)Lyads/cf3;

    move-result-object p0

    goto :goto_75

    :cond_36
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    new-instance p1, Lnwv;

    invoke-direct {p1, v1}, Lnwv;-><init>(B)V

    iput-object v4, p1, Lnwv;->d:Lyads/cf3;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance p1, Lyads/hf3;

    invoke-direct {p1}, Lyads/hf3;-><init>()V

    new-instance p2, Lyads/jf3;

    invoke-direct {p2, p1}, Lyads/jf3;-><init>(Lyads/hf3;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cf3;

    goto :goto_75

    :cond_56
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    new-instance p1, Lnwv;

    invoke-direct {p1, v0}, Lnwv;-><init>(B)V

    iput-object v4, p1, Lnwv;->d:Lyads/cf3;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance p1, Lyads/gf3;

    invoke-direct {p1}, Lyads/gf3;-><init>()V

    new-instance p2, Lyads/if3;

    invoke-direct {p2, p1}, Lyads/if3;-><init>(Lyads/gf3;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/FilteringSequence;Lyads/if3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cf3;

    :goto_75
    if-eqz p0, :cond_7e

    iget p0, p0, Lyads/cf3;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7e
    :goto_7e
    return-object v3
.end method

.method public static a(Ljava/util/ArrayList;Lyads/cf3;Lyads/bf3;Z)Lyads/cf3;
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_f

    const/4 v0, 0x3

    if-eq p2, v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    if-eqz p3, :cond_11

    goto :goto_13

    :cond_f
    if-eqz p3, :cond_13

    :cond_11
    const/4 p2, 0x1

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p2, -0x1

    :goto_14
    iget p3, p1, Lyads/cf3;->b:I

    add-int/2addr p3, p2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    new-instance p2, Lowv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p3, p2, Lowv;->c:I

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance p2, Lyads/df3;

    invoke-direct {p2, p1}, Lyads/df3;-><init>(Lyads/cf3;)V

    new-instance p1, Lyads/ef3;

    invoke-direct {p1, p2}, Lyads/ef3;-><init>(Lyads/df3;)V

    new-instance p2, Lyads/ff3;

    invoke-direct {p2, p1}, Lyads/ff3;-><init>(Lyads/ef3;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cf3;

    return-object p0
.end method

.method public static final a(ILyads/cf3;)Z
    .registers 2

    iget p1, p1, Lyads/cf3;->b:I

    if-ne p1, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lyads/cf3;Lyads/cf3;)Z
    .registers 4

    iget v0, p1, Lyads/cf3;->b:I

    iget v1, p0, Lyads/cf3;->b:I

    if-ne v0, v1, :cond_e

    iget p1, p1, Lyads/cf3;->d:I

    iget p0, p0, Lyads/cf3;->c:I

    if-gt p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lyads/cf3;Lyads/cf3;)Z
    .registers 4

    iget v0, p1, Lyads/cf3;->b:I

    iget v1, p0, Lyads/cf3;->b:I

    if-ne v0, v1, :cond_e

    iget p1, p1, Lyads/cf3;->c:I

    iget p0, p0, Lyads/cf3;->d:I

    if-lt p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
