.class public final Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhph;


# instance fields
.field public c:J

.field public d:Luih;


# direct methods
.method public static create(J)Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;
    .registers 3

    new-instance v0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    new-instance p0, Luih;

    invoke-direct {p0}, Luih;-><init>()V

    iput-object p0, v0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->d:Luih;

    return-object v0
.end method

.method public static onShareInfoAvailable(Lorg/chromium/components/offline_items_collection/ShareCallback;Ljava/lang/String;Ljava/lang/String;Lorg/chromium/components/offline_items_collection/OfflineItemShareInfo;)V
    .registers 4

    invoke-interface {p0, p3}, Lorg/chromium/components/offline_items_collection/ShareCallback;->a(Lorg/chromium/components/offline_items_collection/OfflineItemShareInfo;)V

    return-void
.end method

.method public static onVisualsAvailable(Lorg/chromium/components/offline_items_collection/VisualsCallback;Ljava/lang/String;Ljava/lang/String;Lorg/chromium/components/offline_items_collection/OfflineItemVisuals;)V
    .registers 5

    new-instance v0, Lok5;

    invoke-direct {v0, p1, p2}, Lok5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0, p3}, Lorg/chromium/components/offline_items_collection/VisualsCallback;->c(Lok5;Lorg/chromium/components/offline_items_collection/OfflineItemVisuals;)V

    return-void
.end method


# virtual methods
.method public final a(Lok5;)V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget-object p0, p1, Lok5;->a:Ljava/lang/String;

    iget-object p1, p1, Lok5;->b:Ljava/lang/String;

    const/16 v2, 0x42

    invoke-static {v2, v0, v1, p0, p1}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lok5;)V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget-object p0, p1, Lok5;->a:Ljava/lang/String;

    iget-object p1, p1, Lok5;->b:Ljava/lang/String;

    const/16 v2, 0x43

    invoke-static {v2, v0, v1, p0, p1}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lgph;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->d:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lok5;)V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget-object p0, p1, Lok5;->a:Ljava/lang/String;

    iget-object p1, p1, Lok5;->b:Ljava/lang/String;

    const/16 v2, 0x45

    invoke-static {v2, v0, v1, p0, p1}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lok5;Lorg/chromium/components/offline_items_collection/VisualsCallback;)V
    .registers 9

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    iget-object v3, p1, Lok5;->a:Ljava/lang/String;

    iget-object v4, p1, Lok5;->b:Ljava/lang/String;

    const/16 v0, 0x13

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LJ/N;->VJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lok5;Ljava/lang/String;Lorg/chromium/base/Callback;)V
    .registers 11

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    iget-object v3, p1, Lok5;->a:Ljava/lang/String;

    iget-object v4, p1, Lok5;->b:Ljava/lang/String;

    const/4 v0, 0x4

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, LJ/N;->VJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lorg/chromium/base/Callback;)V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    return-void

    :cond_9
    const/16 p0, 0xb4

    invoke-static {p0, v0, v1, p1}, LJ/N;->VJO(IJLjava/lang/Object;)V

    return-void
.end method

.method public final i(Lok5;Lorg/chromium/components/offline_items_collection/ShareCallback;)V
    .registers 9

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    iget-object v3, p1, Lok5;->a:Ljava/lang/String;

    iget-object v4, p1, Lok5;->b:Ljava/lang/String;

    const/16 v0, 0x12

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LJ/N;->VJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lmyh;Lok5;)V
    .registers 10

    iget-wide v2, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget-byte v1, p1, Lmyh;->a:B

    iget-boolean v6, p1, Lmyh;->b:Z

    iget-object v4, p2, Lok5;->a:Ljava/lang/String;

    iget-object v5, p2, Lok5;->b:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static/range {v0 .. v6}, LJ/N;->VIJOOZ(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final k(Lgph;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->d:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lok5;)V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget-object p0, p1, Lok5;->a:Ljava/lang/String;

    iget-object p1, p1, Lok5;->b:Ljava/lang/String;

    const/16 v2, 0x44

    invoke-static {v2, v0, v1, p0, p1}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lok5;)V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget-object p0, p1, Lok5;->a:Ljava/lang/String;

    iget-object p1, p1, Lok5;->b:Ljava/lang/String;

    const/16 v2, 0x46

    invoke-static {v2, v0, v1, p0, p1}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onItemRemoved(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lok5;

    invoke-direct {v0, p1, p2}, Lok5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgph;

    invoke-interface {p1, v0}, Lgph;->b(Lok5;)V

    goto :goto_b

    :cond_1e
    return-void
.end method

.method public final onItemUpdated(Lorg/chromium/components/offline_items_collection/OfflineItem;Lorg/chromium/components/offline_items_collection/UpdateDelta;)V
    .registers 5

    iget-object p0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgph;

    invoke-interface {v0, p1, p2}, Lgph;->a(Lorg/chromium/components/offline_items_collection/OfflineItem;Lorg/chromium/components/offline_items_collection/UpdateDelta;)V

    goto :goto_6

    :cond_19
    return-void
.end method

.method public final onItemsAdded(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/chromium/components/offline_items_collection/OfflineItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    iget-object p0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgph;

    invoke-interface {v0, p1}, Lgph;->f(Ljava/util/List;)V

    goto :goto_d

    :cond_20
    :goto_20
    return-void
.end method

.method public final onNativeDestroyed()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/components/offline_items_collection/OfflineContentAggregatorBridge;->c:J

    return-void
.end method
