.class public final Lyads/kl5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p64;


# instance fields
.field public final a:Lyads/yu2;

.field public final b:Lyads/av2;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/yu2;Lyads/av2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kl5;->a:Lyads/yu2;

    iput-object p2, p0, Lyads/kl5;->b:Lyads/av2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/s64;

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lyads/kl5;->a:Lyads/yu2;

    iget-object p0, p0, Lyads/kl5;->b:Lyads/av2;

    iget-object p0, p0, Lyads/av2;->d:Lyads/dq4;

    iget-object p1, p1, Lyads/s64;->b:Lyads/yq5;

    invoke-virtual {v0}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v1

    iget-object v2, p1, Lyads/yq5;->a:Lyads/xq5;

    iget-object v2, v2, Lyads/xq5;->c:Ljava/lang/String;

    const-string v3, "reason"

    invoke-virtual {v1, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lyads/yq5;->b:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    const-string v3, "asset_name"

    invoke-virtual {v1, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    iget-object p1, p1, Lyads/yq5;->c:Ljava/lang/String;

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    const-string v2, "description"

    invoke-virtual {v1, p1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v0, p0, v1}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    return-void
.end method

.method public final a(Lyads/l45;Ljava/util/List;Lyads/zq5;)V
    .registers 10

    iget-boolean p1, p0, Lyads/kl5;->f:Z

    if-nez p1, :cond_c8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/kl5;->f:Z

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lyads/kl5;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "failure_tracked"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, Lyads/zq5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "warnings"

    iget-object p3, p3, Lyads/zq5;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ar5;

    iget-object v2, v2, Lyads/ar5;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_41
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-static {p2}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p2

    iget-object p3, p0, Lyads/kl5;->a:Lyads/yu2;

    iget-object p0, p0, Lyads/kl5;->b:Lyads/av2;

    iget-object p0, p0, Lyads/av2;->a:Lyads/dq4;

    invoke-virtual {p3}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v0

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p3, p0, v0}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    iget-object p0, p3, Lyads/yu2;->g:Lyads/bt4;

    if-eqz p0, :cond_c8

    iget-object p2, p0, Lyads/bt4;->b:Lyads/zs4;

    if-nez p2, :cond_63

    goto :goto_c8

    :cond_63
    iget-object p3, p0, Lyads/bt4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_c8

    iget-object p0, p0, Lyads/bt4;->a:Lyads/at4;

    iget-object p1, p2, Lyads/zs4;->a:Ljava/lang/String;

    iget-object p2, p2, Lyads/zs4;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lyads/sg;->j:Lyads/sg;

    iget-object v0, p0, Lyads/at4;->b:Lyads/nh;

    iget-object v1, v0, Lyads/nh;->c:Lyads/y05;

    iget-object v2, v1, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->x0:Z

    iget-object v2, v0, Lyads/nh;->b:Lyads/x05;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8d
    iget-boolean v2, v2, Lyads/x05;->g:Z
    :try_end_8f
    .catchall {:try_start_8d .. :try_end_8f} :catchall_c4

    monitor-exit v3

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_c8

    if-eqz v1, :cond_c8

    if-eqz v2, :cond_c8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "yclid"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "offer_id"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lyads/at4;->a:Lyads/tg;

    new-instance p2, Lyads/rg;

    invoke-direct {p2, p3, p1}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    check-cast p0, Lyads/ze;

    iget-object v0, p0, Lyads/ze;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lyads/ye;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p1}, Lyads/ye;-><init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_c4
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_c8
    :goto_c8
    return-void
.end method

.method public final a(Lyads/l45;Lyads/yq5;)V
    .registers 6

    iget p1, p0, Lyads/kl5;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lyads/kl5;->d:I

    const/16 v1, 0x14

    if-ne p1, v1, :cond_40

    iput-boolean v0, p0, Lyads/kl5;->e:Z

    iget-object p1, p0, Lyads/kl5;->a:Lyads/yu2;

    iget-object p0, p0, Lyads/kl5;->b:Lyads/av2;

    iget-object p0, p0, Lyads/av2;->c:Lyads/dq4;

    invoke-virtual {p1}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v0

    iget-object v1, p2, Lyads/yq5;->a:Lyads/xq5;

    iget-object v1, v1, Lyads/xq5;->c:Ljava/lang/String;

    const-string v2, "reason"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lyads/yq5;->b:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    const-string v2, "asset_name"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    iget-object p2, p2, Lyads/yq5;->c:Ljava/lang/String;

    if-eqz p2, :cond_3d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3d

    const-string v1, "description"

    invoke-virtual {v0, p2, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {p1, p0, v0}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    :cond_40
    return-void
.end method

.method public final a(Lyads/l45;Lyads/zq5;)V
    .registers 5

    iget-boolean p1, p0, Lyads/kl5;->c:Z

    if-nez p1, :cond_5a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/kl5;->c:Z

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lyads/kl5;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "failure_tracked"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lyads/zq5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    iget-object p2, p2, Lyads/zq5;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ar5;

    iget-object v1, v1, Lyads/ar5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3f
    const-string p2, "warnings"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-static {p1}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    iget-object p2, p0, Lyads/kl5;->a:Lyads/yu2;

    iget-object p0, p0, Lyads/kl5;->b:Lyads/av2;

    iget-object p0, p0, Lyads/av2;->b:Lyads/dq4;

    invoke-virtual {p2}, Lyads/yu2;->a()Lyads/hq4;

    move-result-object v0

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2, p0, v0}, Lyads/yu2;->a(Lyads/dq4;Lyads/hq4;)V

    :cond_5a
    return-void
.end method
