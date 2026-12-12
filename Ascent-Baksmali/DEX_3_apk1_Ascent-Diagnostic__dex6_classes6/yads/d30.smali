.class public final Lyads/d30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/wc4;

.field public final c:Lyads/g6;


# direct methods
.method public constructor <init>(Lyads/h6;Lyads/wc4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d30;->a:Lyads/h6;

    iput-object p2, p0, Lyads/d30;->b:Lyads/wc4;

    sget-object p1, Lyads/g6;->N:Lyads/g6;

    iput-object p1, p0, Lyads/d30;->c:Lyads/g6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .registers 6

    iget-object v0, p0, Lyads/d30;->a:Lyads/h6;

    iget-object v1, v0, Lyads/h6;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lyads/h6;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_3b

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/f6;

    iget-object v3, v3, Lyads/f6;->a:Lyads/g6;

    iget-object v4, p0, Lyads/d30;->c:Lyads/g6;

    if-ne v3, v4, :cond_10

    goto :goto_26

    :cond_25
    move-object v1, v2

    :goto_26
    check-cast v1, Lyads/f6;

    if-nez v1, :cond_2b

    return-object v2

    :cond_2b
    iget-object p0, v1, Lyads/f6;->b:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3a

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_3a
    return-object v2

    :catchall_3b
    move-exception p0

    monitor-exit v1

    throw p0
.end method
