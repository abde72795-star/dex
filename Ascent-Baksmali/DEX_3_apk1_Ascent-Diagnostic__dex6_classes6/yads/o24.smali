.class public final Lyads/o24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/la6;


# direct methods
.method public constructor <init>(Lyads/la6;Lyads/m24;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o24;->a:Lyads/la6;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object p0, p0, Lyads/o24;->a:Lyads/la6;

    if-eqz p0, :cond_2c

    iget-object v0, p0, Lyads/la6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lyads/la6;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lyads/la6;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_29

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/iu5;

    iget-object v2, p0, Lyads/la6;->a:Lyads/m84;

    invoke-virtual {v2, v1}, Lyads/m84;->a(Lyads/iu5;)V

    goto :goto_17

    :catchall_29
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2c
    return-void
.end method
