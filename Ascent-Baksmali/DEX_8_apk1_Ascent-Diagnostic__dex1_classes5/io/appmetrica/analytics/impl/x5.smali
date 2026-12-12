.class public final Lio/appmetrica/analytics/impl/x5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/ne;

.field public final synthetic b:Lio/appmetrica/analytics/impl/y5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y5;Lio/appmetrica/analytics/impl/ne;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x5;->b:Lio/appmetrica/analytics/impl/y5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/x5;->a:Lio/appmetrica/analytics/impl/ne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/x5;->b:Lio/appmetrica/analytics/impl/y5;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/x5;->b:Lio/appmetrica/analytics/impl/y5;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/y5;->a:Ljava/lang/Object;

    if-nez v2, :cond_13

    iget-object v1, v1, Lio/appmetrica/analytics/impl/y5;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->a:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :catchall_11
    move-exception p0

    goto :goto_1a

    :cond_13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->a:Lio/appmetrica/analytics/impl/ne;

    invoke-interface {p0, v2}, Lio/appmetrica/analytics/impl/ne;->consume(Ljava/lang/Object;)V

    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_11

    throw p0
.end method
