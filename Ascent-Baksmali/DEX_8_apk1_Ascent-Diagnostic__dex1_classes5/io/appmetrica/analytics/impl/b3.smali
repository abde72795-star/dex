.class public final Lio/appmetrica/analytics/impl/b3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/BiConsumer;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/c3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/c3;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b3;->a:Lio/appmetrica/analytics/impl/c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/content/Intent;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/b3;->a:Lio/appmetrica/analytics/impl/c3;

    monitor-enter p1

    :try_start_7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/b3;->a:Lio/appmetrica/analytics/impl/c3;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/c3;->b:Landroid/content/Intent;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v0, p2}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    goto :goto_11

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    monitor-exit p1

    return-void

    :goto_25
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_21

    throw p0
.end method
