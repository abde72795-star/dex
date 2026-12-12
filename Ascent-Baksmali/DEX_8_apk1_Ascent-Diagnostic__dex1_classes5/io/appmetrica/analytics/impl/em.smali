.class public final Lio/appmetrica/analytics/impl/em;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/La;

.field public final b:Ljava/util/HashMap;

.field public c:Lio/appmetrica/analytics/impl/Dm;

.field public final d:Lio/appmetrica/analytics/impl/cm;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/La;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/La;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/em;->c:Lio/appmetrica/analytics/impl/Dm;

    new-instance v0, Lio/appmetrica/analytics/impl/cm;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/cm;-><init>(Lio/appmetrica/analytics/impl/em;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/em;->d:Lio/appmetrica/analytics/impl/cm;

    return-void
.end method

.method public static final a()Lio/appmetrica/analytics/impl/em;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/dm;->a:Lio/appmetrica/analytics/impl/em;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/Ym;
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ym;

    const/4 v1, 0x1

    if-nez v0, :cond_3c

    iget-object v2, p0, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ym;

    if-nez v0, :cond_38

    new-instance v0, Lio/appmetrica/analytics/impl/Ym;

    new-instance v1, Lio/appmetrica/analytics/impl/Zm;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/em;->d:Lio/appmetrica/analytics/impl/cm;

    invoke-direct {v1, p1, v3, p3, v4}, Lio/appmetrica/analytics/impl/Zm;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/wm;Lio/appmetrica/analytics/impl/cm;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ym;-><init>(Lio/appmetrica/analytics/impl/Zm;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ym;->f()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    iget-object p1, p2, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_3a

    :cond_38
    :goto_38
    monitor-exit v2

    goto :goto_3c

    :goto_3a
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_10 .. :try_end_3b} :catchall_36

    throw p0

    :cond_3c
    :goto_3c
    if-eqz v1, :cond_41

    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/wm;)V

    :cond_41
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/nm;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/em;->c:Lio/appmetrica/analytics/impl/Dm;

    if-eqz p0, :cond_14

    invoke-interface {p2, p0}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit v0

    return-void

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    throw p0
.end method
