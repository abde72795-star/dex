.class public final Lyads/yr5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/q12;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lyads/zr5;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/q12;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yr5;->a:Lyads/q12;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/yr5;->b:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/yr5;->d:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lyads/yr5;Ljava/lang/String;Lyads/nr5;)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lyads/yr5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/yr5;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
    .registers 3

    new-instance v0, Lonw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lonw;->c:Lyads/yr5;

    iput-object p1, v0, Lonw;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/yr5;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nr5;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_37
    new-instance v0, Lyads/xr5;

    invoke-direct {v0}, Lyads/xr5;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lyads/yr5;->c:Lyads/zr5;

    if-eqz p0, :cond_47

    invoke-virtual {p0, v0}, Lyads/zr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lyads/yr5;->b:Ljava/util/LinkedHashMap;

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/nr5;

    const/4 v0, 0x0

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :cond_14
    move-object v1, v0

    :goto_15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_3b

    :cond_20
    if-eqz p2, :cond_3b

    :try_start_22
    invoke-virtual {p2, p3}, Lyads/nr5;->c(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    return-void

    :catch_26
    iget-object p0, p0, Lyads/yr5;->a:Lyads/q12;

    new-instance p2, Lyads/cs5;

    const-string v1, "\' value to variable \'"

    const-string v2, "\'."

    const-string v3, "Unable to set \'"

    invoke-static {v3, p3, v1, p1, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    invoke-direct {p2, p1, v0, p3}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    invoke-virtual {p0, p2}, Lyads/q12;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_3b
    return-void
.end method
