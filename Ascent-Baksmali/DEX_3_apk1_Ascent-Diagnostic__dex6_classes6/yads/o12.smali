.class public final Lyads/o12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lyads/o12;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lyads/o12;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/o12;->f:Z

    return-void
.end method

.method public static final a(Lyads/o12;Lkotlin/jvm/functions/Function2;)V
    .registers 2

    iget-object p0, p0, Lyads/o12;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)Lyads/du0;
    .registers 4

    iget-object v0, p0, Lyads/o12;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lyads/o12;->f:Z

    if-eqz v0, :cond_a

    goto :goto_20

    :cond_a
    iget-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/o12;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/o12;->f:Z

    :goto_20
    iget-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lv3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv3w;->c:Lyads/o12;

    iput-object p1, v0, Lv3w;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final a()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/o12;->f:Z

    iget-object v0, p0, Lyads/o12;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_41

    :cond_c
    iget-boolean v0, p0, Lyads/o12;->f:Z

    if-eqz v0, :cond_11

    goto :goto_27

    :cond_11
    iget-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/o12;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/o12;->f:Z

    :goto_27
    iget-object v0, p0, Lyads/o12;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lyads/o12;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_41
    :goto_41
    return-void
.end method
