.class public abstract Lrdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqdd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrdd;->a:Lqdd;

    return-void
.end method

.method public static final a(Lpdd;Z)I
    .registers 2

    if-eqz p1, :cond_c

    invoke-interface {p0}, Lpdd;->a()I

    move-result p1

    invoke-interface {p0}, Lpdd;->e()I

    move-result p0

    :goto_a
    add-int/2addr p0, p1

    return p0

    :cond_c
    invoke-interface {p0}, Lpdd;->k()I

    move-result p1

    invoke-interface {p0}, Lpdd;->h()I

    move-result p0

    goto :goto_a
.end method

.method public static final b(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .registers 8

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_2c

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpdd;

    invoke-interface {v2}, Lpdd;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_29

    if-gt v3, p1, :cond_29

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2c
    sget-object p0, Lrdd;->a:Lqdd;

    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method
