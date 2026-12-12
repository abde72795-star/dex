.class public final Lyads/xu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Lyads/ox5;

.field public c:Lyads/q76;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lyads/b36;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Lyads/fv5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 4

    new-instance v0, Lyads/ox5;

    invoke-direct {v0, p1}, Lyads/ox5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lyads/xu5;->a:Z

    iput-object v0, p0, Lyads/xu5;->b:Lyads/ox5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/xu5;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/xu5;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/xu5;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Lyads/fv5;

    invoke-direct {p1}, Lyads/fv5;-><init>()V

    iput-object p1, p0, Lyads/xu5;->o:Lyads/fv5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lyads/xu5;
    .registers 7

    if-nez p1, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_2c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lyads/xu5;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4c

    invoke-static {v1, v3}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_4c
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_52
    return-object p0
.end method

.method public final a()Lyads/yu5;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/xu5;->b:Lyads/ox5;

    iget-object v2, v0, Lyads/xu5;->n:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lyads/xu5;->i:Lyads/b36;

    iget-object v1, v1, Lyads/ox5;->a:Lyads/y05;

    iget-object v4, v1, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v4, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->l:Z

    if-eqz v1, :cond_19

    :goto_16
    move-object/from16 v18, v2

    goto :goto_4c

    :cond_19
    invoke-static {v2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v3, :cond_22

    iget-object v1, v3, Lyads/b36;->a:Ljava/util/ArrayList;

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    const-string v3, "impression"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_3a

    :cond_34
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_3a
    const-string v1, "render_impression"

    if-eqz v4, :cond_45

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_16

    :cond_45
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_16

    :goto_4c
    new-instance v3, Lyads/yu5;

    iget-boolean v4, v0, Lyads/xu5;->a:Z

    iget-object v5, v0, Lyads/xu5;->l:Ljava/util/ArrayList;

    iget-object v6, v0, Lyads/xu5;->n:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lyads/xu5;->o:Lyads/fv5;

    iget-object v8, v0, Lyads/xu5;->d:Ljava/lang/String;

    iget-object v9, v0, Lyads/xu5;->e:Ljava/lang/String;

    iget-object v10, v0, Lyads/xu5;->f:Ljava/lang/String;

    iget-object v11, v0, Lyads/xu5;->g:Ljava/lang/String;

    iget-object v12, v0, Lyads/xu5;->h:Ljava/lang/String;

    iget-object v13, v0, Lyads/xu5;->i:Lyads/b36;

    iget-object v14, v0, Lyads/xu5;->j:Ljava/lang/Integer;

    iget-object v15, v0, Lyads/xu5;->k:Ljava/lang/String;

    iget-object v1, v0, Lyads/xu5;->c:Lyads/q76;

    iget-object v0, v0, Lyads/xu5;->m:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v18}, Lyads/yu5;-><init>(ZLjava/util/ArrayList;Ljava/util/LinkedHashMap;Lyads/fv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/b36;Ljava/lang/Integer;Ljava/lang/String;Lyads/q76;Ljava/util/ArrayList;Ljava/util/Map;)V

    return-object v3
.end method
