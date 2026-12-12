.class public final Lyads/p12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/p12;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/h71;Lyads/p71;)Lyads/o12;
    .registers 5

    iget-object v0, p0, Lyads/p12;->a:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/p12;->a:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lyads/p71;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v1, Lyads/o12;

    invoke-direct {v1}, Lyads/o12;-><init>()V

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_2e

    :cond_18
    :goto_18
    move-object p0, v1

    check-cast p0, Lyads/o12;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lyads/h71;->h:Ljava/util/List;

    if-nez p1, :cond_25

    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_25
    iput-object p1, p0, Lyads/o12;->c:Ljava/util/List;

    invoke-virtual {p0}, Lyads/o12;->a()V

    check-cast v1, Lyads/o12;
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_16

    monitor-exit v0

    return-object v1

    :goto_2e
    monitor-exit v0

    throw p0
.end method

.method public final b(Lyads/h71;Lyads/p71;)Lyads/o12;
    .registers 4

    iget-object v0, p0, Lyads/p12;->a:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/p12;->a:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lyads/p71;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/o12;

    if-eqz p0, :cond_22

    if-eqz p1, :cond_18

    iget-object p1, p1, Lyads/h71;->h:Ljava/util/List;

    if-nez p1, :cond_1c

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_25

    :cond_18
    :goto_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_1c
    iput-object p1, p0, Lyads/o12;->c:Ljava/util/List;

    invoke-virtual {p0}, Lyads/o12;->a()V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_16

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    monitor-exit v0

    return-object p0

    :goto_25
    monitor-exit v0

    throw p0
.end method
