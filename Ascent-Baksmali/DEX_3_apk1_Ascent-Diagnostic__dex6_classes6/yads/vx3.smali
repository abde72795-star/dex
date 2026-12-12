.class public final Lyads/vx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lyads/oy3;)Ljava/util/List;
    .registers 5

    instance-of v0, p0, Lyads/ec0;

    if-eqz v0, :cond_2e

    check-cast p0, Lyads/ec0;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/ec0;->b:Lyads/q04;

    iget-object p0, p0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_19
    :goto_19
    if-ge v2, v1, :cond_2d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/oy3;

    invoke-interface {v3}, Lyads/oy3;->b()Lyads/va0;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    return-object p0

    :cond_2e
    if-eqz p0, :cond_35

    invoke-interface {p0}, Lyads/oy3;->b()Lyads/va0;

    move-result-object p0

    goto :goto_36

    :cond_35
    const/4 p0, 0x0

    :goto_36
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/oy3;)Ljava/lang/String;
    .registers 9

    instance-of p0, p1, Lyads/ec0;

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    check-cast p1, Lyads/ec0;

    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/ec0;->b:Lyads/q04;

    iget-object p1, p1, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1a
    :goto_1a
    if-ge v2, v1, :cond_2e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/oy3;

    invoke-interface {v3}, Lyads/oy3;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    :goto_2e
    move-object v1, p1

    goto :goto_3d

    :cond_30
    if-eqz p1, :cond_37

    invoke-interface {p1}, Lyads/oy3;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_38

    :cond_37
    move-object p0, v0

    :goto_38
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2e

    :goto_3d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_44

    return-object v0

    :cond_44
    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/oy3;)Ljava/lang/String;
    .registers 9

    instance-of p0, p1, Lyads/ec0;

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    check-cast p1, Lyads/ec0;

    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/ec0;->b:Lyads/q04;

    iget-object p1, p1, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1a
    :goto_1a
    if-ge v2, v1, :cond_2e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/oy3;

    invoke-interface {v3}, Lyads/oy3;->getInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    :goto_2e
    move-object v1, p1

    goto :goto_3d

    :cond_30
    if-eqz p1, :cond_37

    invoke-interface {p1}, Lyads/oy3;->getInfo()Ljava/lang/String;

    move-result-object p0

    goto :goto_38

    :cond_37
    move-object p0, v0

    :goto_38
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2e

    :goto_3d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_44

    return-object v0

    :cond_44
    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
