.class public final Le3s;
.super Ld3s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:I

.field public final synthetic e:Lkmd;


# direct methods
.method public constructor <init>(Lkmd;Ljava/util/List;)V
    .registers 5

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, -0x1

    :goto_12
    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Le3s;-><init>(Lkmd;Ljava/util/List;II)V

    return-void
.end method

.method public constructor <init>(Lkmd;Ljava/util/List;II)V
    .registers 5

    iput-object p1, p0, Le3s;->e:Lkmd;

    invoke-direct {p0, p1, p4}, Ld3s;-><init>(Lkmd;I)V

    iput-object p2, p0, Le3s;->c:Ljava/util/List;

    iput p3, p0, Le3s;->d:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ld3s;
    .registers 1

    invoke-virtual {p0}, Le3s;->h()Le3s;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lakb;
    .registers 5

    iget-object v0, p0, Le3s;->c:Ljava/util/List;

    iget v1, p0, Le3s;->d:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    if-nez v0, :cond_d

    goto :goto_24

    :cond_d
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    iget v2, p0, Ld3s;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    if-gt v1, v2, :cond_24

    if-gt v2, v0, :cond_24

    invoke-virtual {p0, v3}, Ld3s;->f(I)Lx2s;

    move-result-object p0

    iget-object p0, p0, Lx2s;->a:Lakb;

    return-object p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Le3s;
    .registers 5

    iget-object v0, p0, Le3s;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Le3s;->d:I

    if-lt v2, v1, :cond_b

    return-object p0

    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v3, p0, Le3s;->e:Lkmd;

    iget p0, p0, Ld3s;->a:I

    if-ne p0, v1, :cond_3a

    new-instance p0, Le3s;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_36

    :cond_30
    iget-object v1, v3, Lkmd;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_36
    invoke-direct {p0, v3, v0, v2, v1}, Le3s;-><init>(Lkmd;Ljava/util/List;II)V

    return-object p0

    :cond_3a
    new-instance v1, Le3s;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v1, v3, v0, v2, p0}, Le3s;-><init>(Lkmd;Ljava/util/List;II)V

    return-object v1
.end method
