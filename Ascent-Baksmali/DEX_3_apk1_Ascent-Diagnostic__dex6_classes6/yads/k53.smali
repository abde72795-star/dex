.class public final Lyads/k53;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xa5;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lyads/xa5;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/k53;->a:Lyads/xa5;

    iput-object p2, p0, Lyads/k53;->b:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/k53;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)Lyads/s74;
    .registers 9

    new-instance v0, Lyads/j53;

    invoke-direct {v0, p1, p2}, Lyads/j53;-><init>(ILjava/util/List;)V

    iget-object v1, p0, Lyads/k53;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/s74;

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    sget-object v1, Lyads/t74;->a:Lyads/t74;

    iget-object v1, p0, Lyads/k53;->a:Lyads/xa5;

    invoke-static {p1, p1, v1}, Lyads/t74;->a(IILyads/xa5;)Lyads/s74;

    move-result-object v1

    invoke-virtual {v1}, Lyads/s74;->a()Lyads/r74;

    move-result-object v1

    iget-object v2, p0, Lyads/k53;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/m53;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lyads/r74;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    const/4 v2, 0x1

    if-eqz p2, :cond_9c

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v3, Lyads/hl4;->h:Lyads/hl4;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_56

    sget-object v4, Lyads/hl4;->e:Lyads/hl4;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    goto :goto_56

    :cond_50
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {p2, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_56
    :goto_56
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v2, :cond_63

    goto :goto_69

    :cond_63
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {p2, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_69
    :goto_69
    sget-object v3, Lyads/hl4;->d:Lyads/hl4;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_96

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_90

    sget-object v3, Lyads/hl4;->f:Lyads/hl4;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lyads/r74;->r:Ljava/util/List;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    iput-object v5, v1, Lyads/r74;->A:Lyads/kv4;

    :cond_86
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lyads/r74;->r:Ljava/util/List;

    goto :goto_9c

    :cond_90
    const-string p0, "protocols must not contain null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_96
    const-string p0, "protocols must not contain http/1.0: "

    invoke-static {p2, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_9c
    :goto_9c
    int-to-long p1, p1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/oq5;->a(J)I

    move-result p1

    iput p1, v1, Lyads/r74;->y:I

    iput-boolean v2, v1, Lyads/r74;->f:Z

    new-instance p1, Lyads/s74;

    invoke-direct {p1, v1}, Lyads/s74;-><init>(Lyads/r74;)V

    iget-object p0, p0, Lyads/k53;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/s74;

    if-nez p0, :cond_ba

    return-object p1

    :cond_ba
    return-object p0
.end method
