.class public abstract Lbvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lh;


# direct methods
.method public constructor <init>(Lh;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvs;->a:Lh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lg;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v1, :cond_3d

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lefn;

    iget-object v6, v5, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    iget-object v7, v5, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    new-instance v8, Lzus;

    invoke-direct {v8, v6, v4, v5}, Lzus;-><init>(IILefn;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v6, :cond_3a

    new-instance v6, Lzus;

    invoke-direct {v6, v7, v4, v5}, Lzus;-><init>(IILefn;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_3d
    new-instance p1, Lavs;

    invoke-direct {p1, v2}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    new-instance v1, Lxus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lxus;->c:Lavs;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Le3p;

    invoke-direct {p1}, Le3p;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_154

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzus;

    iget-object v1, v1, Lzus;->e:Lefn;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzus;

    iget-object v2, v2, Lzus;->e:Lefn;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_128

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_71
    const/4 v2, 0x0

    if-ge v3, v1, :cond_122

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzus;

    iget-object v5, p1, Le3p;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_83

    goto :goto_8f

    :cond_83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_8f
    invoke-virtual {p0, v4, v2}, Lbvs;->c(Lzus;Ljava/util/List;)V

    invoke-virtual {v4}, Lzus;->c()Z

    move-result v2

    iget-object v6, v4, Lzus;->e:Lefn;

    if-eqz v2, :cond_a8

    new-instance v2, Lkotlin/Pair;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Le3p;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_a8
    invoke-virtual {v4}, Lzus;->b()Z

    move-result v2

    if-eqz v2, :cond_b4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_ce

    :cond_b4
    invoke-virtual {p1}, Le3p;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzus;

    iget-object v7, v7, Lzus;->e:Lefn;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_fe

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_ce
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v2, v5}, Lbvs;->b(Lzus;Ljava/util/List;Z)Lyus;

    move-result-object v2

    if-eqz v5, :cond_eb

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v3, p0, :cond_e3

    iget-object p0, v2, Lyus;->a:Lg;

    return-object p0

    :cond_e3
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_eb
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_fa
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_71

    :cond_fe
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzus;

    iget-object p0, p0, Lzus;->e:Lefn;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Intersecting parsed nodes detected: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_122
    const-string p0, "markers stack should close some time thus would not be here!"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v2

    :cond_128
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "more than one root?\nfirst: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzus;

    iget-object p1, p1, Lzus;->e:Lefn;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzus;

    iget-object p1, p1, Lzus;->e:Lefn;

    const-string v0, "\nlast: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_154
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, "nonsense"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lzus;Ljava/util/List;Z)Lyus;
    .registers 12

    iget-object p1, p1, Lzus;->e:Lefn;

    iget-object p3, p1, Lefn;->b:Lakb;

    iget-object p1, p1, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    instance-of v1, p3, Ljve;

    iget-object p0, p0, Lbvs;->a:Lh;

    if-eqz v1, :cond_2b

    move-object v1, p3

    check-cast v1, Ljve;

    iget-boolean v1, v1, Ljve;->b:Z

    if-eqz v1, :cond_2b

    invoke-virtual {p0, p3, v0, p1}, Lh;->b(Lakb;II)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lyus;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg;

    invoke-direct {p2, p0, v0, p1}, Lyus;-><init>(Lg;II)V

    return-object p2

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyus;

    if-eqz v2, :cond_3f

    iget v2, v2, Lyus;->b:I

    goto :goto_40

    :cond_3f
    move v2, p1

    :goto_40
    sget-object v3, Lfye;->M:Leye;

    if-eq v0, v2, :cond_4d

    invoke-virtual {p0, v3, v0, v2}, Lh;->b(Lakb;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4d
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    :goto_52
    if-ge v4, v2, :cond_79

    add-int/lit8 v5, v4, -0x1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyus;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyus;

    iget-object v7, v5, Lyus;->a:Lg;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Lyus;->c:I

    iget v6, v6, Lyus;->b:I

    if-eq v5, v6, :cond_76

    invoke-virtual {p0, v3, v5, v6}, Lh;->b(Lakb;II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_79
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyus;

    iget-object v2, v2, Lyus;->a:Lg;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyus;

    iget p2, p2, Lyus;->c:I

    if-eq p2, p1, :cond_a0

    invoke-virtual {p0, v3, p2, p1}, Lh;->b(Lakb;II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a0
    invoke-virtual {p0, p3, v1}, Lh;->a(Lakb;Ljava/util/ArrayList;)Lc95;

    move-result-object p0

    new-instance p2, Lyus;

    invoke-direct {p2, p0, v0, p1}, Lyus;-><init>(Lg;II)V

    return-object p2
.end method

.method public c(Lzus;Ljava/util/List;)V
    .registers 3

    return-void
.end method
