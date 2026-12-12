.class public final Lyads/zu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lyads/g71;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Lyads/dv0;


# direct methods
.method public constructor <init>(Lyads/dv0;)V
    .registers 2

    iput-object p1, p0, Lyads/zu0;->e:Lyads/dv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/zu0;->c:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/zu0;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lyads/zu0;->b:Lyads/g71;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-wide v1, v0, Lyads/g71;->b:J

    iget-object v3, p0, Lyads/zu0;->e:Lyads/dv0;

    iget-wide v4, v3, Lyads/dv0;->F:J

    cmp-long v4, v1, v4

    const/4 v5, 0x1

    if-eqz v4, :cond_17

    iget-boolean v0, p0, Lyads/zu0;->c:Z

    invoke-virtual {v3, v1, v2, v0}, Lyads/dv0;->b(JZ)V

    goto/16 :goto_a1

    :cond_17
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_a1

    :try_start_1d
    iget-object v1, p0, Lyads/zu0;->e:Lyads/dv0;

    iget-object v1, v1, Lyads/dv0;->o:Lyads/ev0;

    iget-object v1, v1, Lyads/ev0;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/me1;

    iget-object v2, p0, Lyads/zu0;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_3d

    :catch_3b
    move-exception v0

    goto :goto_49

    :cond_3d
    :goto_3d
    iget-object v3, p0, Lyads/zu0;->e:Lyads/dv0;

    iget-object v3, v3, Lyads/dv0;->z:Lyads/wv4;

    invoke-static {v3}, Lyads/dv0;->a(Lyads/wv4;)Lyads/w52;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lyads/me1;->a(Lyads/g71;Ljava/util/List;Lyads/w52;)V
    :try_end_48
    .catch Lyads/lb5; {:try_start_1d .. :try_end_48} :catch_3b

    goto :goto_a1

    :goto_49
    iget-object v1, p0, Lyads/zu0;->e:Lyads/dv0;

    invoke-static {v1, v0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lyads/zu0;->e:Lyads/dv0;

    invoke-virtual {v0}, Lyads/dv0;->m()Lyads/zv1;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v1, v1, Lyads/zv1;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_5b
    iget-object v1, v0, Lyads/dv0;->n:Lyads/vu0;

    iget-object v1, v1, Lyads/vu0;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sf5;

    iget-object v2, v0, Lyads/dv0;->O:Lyads/p71;

    iget-object v2, v2, Lyads/p71;->a:Ljava/lang/String;

    iget-object v3, v1, Lyads/sf5;->a:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_6c
    iget-object v1, v1, Lyads/sf5;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_9e

    monitor-exit v3

    iget-object v1, v0, Lyads/dv0;->Q:Lyads/h71;

    if-nez v1, :cond_7a

    goto :goto_a1

    :cond_7a
    iget-object v2, v1, Lyads/h71;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_87

    sget v1, Lyads/h71;->i:I

    const-wide/16 v1, -0x1

    goto :goto_92

    :cond_87
    iget-object v1, v1, Lyads/h71;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/g71;

    iget-wide v1, v1, Lyads/g71;->b:J

    :goto_92
    invoke-virtual {v0}, Lyads/dv0;->m()Lyads/zv1;

    move-result-object v3

    if-eqz v3, :cond_9a

    iget-wide v1, v3, Lyads/zv1;->a:J

    :cond_9a
    invoke-virtual {v0, v1, v2, v5}, Lyads/dv0;->b(JZ)V

    goto :goto_a1

    :catchall_9e
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_a1
    :goto_a1
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/zu0;->b:Lyads/g71;

    iput-boolean v5, p0, Lyads/zu0;->c:Z

    iget-object p0, p0, Lyads/zu0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final a(Lyads/g71;Lyads/jp1;Z)V
    .registers 11

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lyads/zu0;->b:Lyads/g71;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v2, p0, Lyads/zu0;->b:Lyads/g71;

    iput-boolean v1, p0, Lyads/zu0;->c:Z

    iget-object v0, p0, Lyads/zu0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_19
    iput-object p1, p0, Lyads/zu0;->b:Lyads/g71;

    iget-boolean p1, p0, Lyads/zu0;->c:Z

    if-eqz p1, :cond_22

    if-eqz p3, :cond_22

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    iput-boolean v1, p0, Lyads/zu0;->c:Z

    iget-object p1, p0, Lyads/zu0;->d:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object p1, p0, Lyads/zu0;->e:Lyads/dv0;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_30
    :goto_30
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jp1;

    iget-object v1, p1, Lyads/dv0;->n:Lyads/vu0;

    iget-object v1, v1, Lyads/vu0;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hp1;

    iget-object v3, p1, Lyads/dv0;->O:Lyads/p71;

    iget-object v3, v3, Lyads/p71;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/jp1;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lyads/jp1;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5b

    move-object v0, v2

    goto :goto_69

    :cond_5b
    iget-object v0, v0, Lyads/jp1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_69
    if-eqz v4, :cond_30

    if-eqz v0, :cond_30

    iget-object v5, v1, Lyads/hp1;->c:Lxa1;

    monitor-enter v5

    :try_start_70
    iget-object v6, v1, Lyads/hp1;->b:Lyads/sf5;

    invoke-virtual {v6, v3, v4, v0}, Lyads/sf5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_85

    iget-object v1, v1, Lyads/hp1;->a:Lyads/ev2;

    iget-object v1, v1, Lyads/ev2;->a:Ljava/util/Map;

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_82
    .catchall {:try_start_70 .. :try_end_82} :catchall_83

    goto :goto_85

    :catchall_83
    move-exception p0

    goto :goto_87

    :cond_85
    :goto_85
    monitor-exit v5

    goto :goto_30

    :goto_87
    monitor-exit v5

    throw p0

    :cond_89
    iget p1, p0, Lyads/zu0;->a:I

    if-nez p1, :cond_90

    invoke-virtual {p0}, Lyads/zu0;->a()V

    :cond_90
    return-void
.end method
