.class public final Lyads/zc4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h6;


# direct methods
.method public constructor <init>(Lyads/h6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zc4;->a:Lyads/h6;

    return-void
.end method

.method public static final a(Ljava/util/Set;Lyads/f6;)Z
    .registers 2

    iget-object p1, p1, Lyads/f6;->a:Lyads/g6;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .registers 5

    iget-object p0, p0, Lyads/zc4;->a:Lyads/h6;

    iget-object v0, p0, Lyads/h6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lyads/h6;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_47

    monitor-exit v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    new-instance v0, Lrtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrtw;->c:Ljava/util/Set;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/f6;

    iget-object v1, v0, Lyads/f6;->a:Lyads/g6;

    iget-object v1, v1, Lyads/g6;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    invoke-static {v1, p1}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_3e
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lyads/f6;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_46
    return-object p1

    :catchall_47
    move-exception p0

    monitor-exit v0

    throw p0
.end method
