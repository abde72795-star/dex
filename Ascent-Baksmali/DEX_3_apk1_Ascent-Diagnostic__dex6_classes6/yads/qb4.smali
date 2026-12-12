.class public abstract Lyads/qb4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/pb4;)Ljava/util/List;
    .registers 2

    instance-of v0, p0, Lyads/n12;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/n12;

    iget-object p0, p0, Lyads/n12;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_9
    if-eqz v0, :cond_14

    check-cast p0, Lyads/n12;

    iget-object p0, p0, Lyads/n12;->a:Lyads/pb4;

    invoke-static {p0}, Lyads/qb4;->a(Lyads/pb4;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method
