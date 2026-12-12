.class public final Lyads/n5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yd3;

.field public final b:Lyads/jo;

.field public final c:Lyads/qm2;


# direct methods
.method public constructor <init>(Lyads/yd3;Lyads/jo;Lyads/qm2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n5;->a:Lyads/yd3;

    iput-object p2, p0, Lyads/n5;->b:Lyads/jo;

    iput-object p3, p0, Lyads/n5;->c:Lyads/qm2;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "https://"

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lyads/n5;->a:Lyads/yd3;

    sget-object v1, Lyads/zd3;->g:Lyads/zd3;

    iget-object v1, v1, Lyads/zd3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyads/yd3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11e

    iget-object p0, p0, Lyads/n5;->b:Lyads/jo;

    iget-object v0, p0, Lyads/jo;->a:Lyads/qm2;

    iget-object v1, v0, Lyads/qm2;->a:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-object v1, v1, Lyads/jy4;->d0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto/16 :goto_cd

    :cond_24
    iget-object v4, v0, Lyads/qm2;->b:Lyads/yd3;

    sget-object v5, Lyads/zd3;->h:Lyads/zd3;

    iget-object v5, v5, Lyads/zd3;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lyads/yd3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    const-string v6, ","

    if-eqz v4, :cond_64

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v2, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_46
    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_46

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_5d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_64

    goto :goto_65

    :cond_64
    move-object v7, v3

    :goto_65
    if-nez v7, :cond_c5

    iget-object v0, v0, Lyads/qm2;->a:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-object v0, v0, Lyads/jy4;->E0:Ljava/util/List;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "yandex.com.tr/ads"

    invoke-static {v6, v4, v2, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_86
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_9e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_a8
    :goto_a8
    if-ge v7, v6, :cond_bd

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_bd
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_c5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_cd
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_113

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_105

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lyads/ip5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_101

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-ne v7, v4, :cond_101

    iget-object v7, p0, Lyads/jo;->b:Lyads/om2;

    sget-object v8, Lyads/om2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v8, 0x3e8

    invoke-virtual {v7, v8, v6}, Lyads/om2;->a(ILjava/lang/String;)Z

    move-result v6

    goto :goto_102

    :cond_101
    move v6, v2

    :goto_102
    if-eqz v6, :cond_dc

    move-object v3, v5

    :cond_105
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_111

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_10f
    move-object v0, p0

    goto :goto_11a

    :cond_111
    move-object v0, v3

    goto :goto_11a

    :cond_113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_10f

    :goto_11a
    if-nez v0, :cond_11e

    const-string v0, "yandex.com/ads"

    :cond_11e
    invoke-static {v0}, Lyads/n5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
