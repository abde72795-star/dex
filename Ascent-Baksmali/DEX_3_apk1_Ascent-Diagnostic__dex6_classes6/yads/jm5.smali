.class public final Lyads/jm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/x52;

.field public final b:Lyads/o12;

.field public final c:Lyads/nw0;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lyads/tv1;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/x52;Lyads/o12;Lyads/nw0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jm5;->a:Lyads/x52;

    iput-object p2, p0, Lyads/jm5;->b:Lyads/o12;

    iput-object p3, p0, Lyads/jm5;->c:Lyads/nw0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/jm5;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 15

    iget-object v0, p0, Lyads/jm5;->f:Ljava/util/List;

    if-ne v0, p1, :cond_6

    goto/16 :goto_b9

    :cond_6
    iput-object p1, p0, Lyads/jm5;->f:Ljava/util/List;

    iget-object v0, p0, Lyads/jm5;->e:Lyads/tv1;

    iget-object v1, p0, Lyads/jm5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-virtual {p0, v0}, Lyads/jm5;->a(Lyads/tv1;)V

    :cond_21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/au1;

    iget-object v3, v1, Lyads/au1;->b:Lyads/s52;

    instance-of v4, v3, Lyads/q52;

    const/4 v5, 0x0

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, Lyads/q52;

    move-object v7, v4

    goto :goto_3e

    :cond_3d
    move-object v7, v5

    :goto_3e
    const-string v4, "\'"

    const-string v6, "Invalid condition: \'"

    if-nez v7, :cond_6a

    iget-object v1, p0, Lyads/jm5;->b:Lyads/o12;

    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v6, "Condition is not mutable!"

    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lyads/o12;->a()V

    goto :goto_25

    :cond_6a
    iget-object v3, p0, Lyads/jm5;->a:Lyads/x52;

    invoke-virtual {v7, v3}, Lyads/q52;->b(Lyads/w52;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7d

    new-instance v5, Ljava/lang/RuntimeException;

    const-string v3, "No variables defined!"

    invoke-direct {v5, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_7d
    if-eqz v5, :cond_a0

    iget-object v3, p0, Lyads/jm5;->b:Lyads/o12;

    new-instance v7, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lyads/au1;->b:Lyads/s52;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lyads/o12;->a()V

    goto :goto_25

    :cond_a0
    new-instance v6, Lyads/im5;

    iget-object v8, v1, Lyads/au1;->a:Ljava/util/List;

    iget-object v9, v1, Lyads/au1;->c:Lyads/s52;

    iget-object v10, p0, Lyads/jm5;->a:Lyads/x52;

    iget-object v11, p0, Lyads/jm5;->b:Lyads/o12;

    iget-object v12, p0, Lyads/jm5;->c:Lyads/nw0;

    invoke-direct/range {v6 .. v12}, Lyads/im5;-><init>(Lyads/q52;Ljava/util/List;Lyads/s52;Lyads/x52;Lyads/o12;Lyads/nw0;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_b4
    if-eqz v0, :cond_b9

    invoke-virtual {p0, v0}, Lyads/jm5;->b(Lyads/tv1;)V

    :cond_b9
    :goto_b9
    return-void
.end method

.method public final a(Lyads/tv1;)V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/jm5;->e:Lyads/tv1;

    iget-object p0, p0, Lyads/jm5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/im5;

    iget-object v2, v1, Lyads/im5;->n:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lyads/im5;->a()V

    goto :goto_23

    :cond_3c
    return-void
.end method

.method public final b(Lyads/tv1;)V
    .registers 4

    iget-object v0, p0, Lyads/jm5;->e:Lyads/tv1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_32

    :cond_9
    iput-object p1, p0, Lyads/jm5;->e:Lyads/tv1;

    iget-object v0, p0, Lyads/jm5;->f:Ljava/util/List;

    if-eqz v0, :cond_32

    iget-object p0, p0, Lyads/jm5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_32

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/im5;

    iget-object v1, v0, Lyads/im5;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lyads/im5;->a()V

    goto :goto_1d

    :cond_32
    :goto_32
    return-void
.end method
