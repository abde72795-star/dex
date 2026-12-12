.class public final synthetic Liul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/lang/StringBuilder;

.field public synthetic f:Ljava/util/LinkedHashSet;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Liul;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Liul;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Liul;->e:Ljava/lang/StringBuilder;

    iget-object v3, p0, Liul;->f:Ljava/util/LinkedHashSet;

    iget-object v4, p0, Liul;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Liul;->h:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lesl;

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_28

    invoke-static {p2}, Lesl;->e(Lesl;)Z

    move-result p2

    if-ne p2, v0, :cond_28

    move p2, v0

    goto :goto_29

    :cond_28
    move p2, v5

    :goto_29
    sget-object v6, Lcdb;->a:Ljava/util/Set;

    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6e

    const-string v6, "li"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6e

    if-nez p2, :cond_6e

    const/16 p2, 0x20

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4f

    new-instance p2, Lesl;

    const/16 v2, 0xf

    invoke-direct {p2, v7, v7, v2}, Lesl;-><init>(Lqoi;Lsoi;I)V

    goto :goto_5e

    :cond_4f
    new-instance p2, Lesl;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesl;

    iget-object v2, v2, Lesl;->b:Lqoi;

    const/16 v6, 0xb

    invoke-direct {p2, v2, v7, v6}, Lesl;-><init>(Lqoi;Lsoi;I)V

    :goto_5e
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6e
    const-string p2, "ul"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9f

    const-string p2, "ol"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7f

    goto :goto_9f

    :cond_7f
    sget-object p0, Lcdb;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8a
    const-string p0, "br"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9c

    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lnsl;

    if-eqz p0, :cond_9a

    iget-object v7, p0, Lnsl;->d:Lnsl;

    :cond_9a
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9f
    :goto_9f
    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p1, v0

    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
