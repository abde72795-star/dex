.class public final Lio/appmetrica/analytics/impl/Ai;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lio/appmetrica/analytics/impl/C0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ai;->b:Lio/appmetrica/analytics/impl/C0;

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/Ai;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/zi;->a:Lio/appmetrica/analytics/impl/Ai;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/si;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/si;

    if-nez v0, :cond_53

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/si;

    if-nez v0, :cond_4f

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ai;->b:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lio/appmetrica/analytics/impl/B0;->e:Lio/appmetrica/analytics/impl/B0;

    if-nez v2, :cond_39

    new-instance v2, Lio/appmetrica/analytics/impl/yi;

    invoke-direct {v2, p0, p1}, Lio/appmetrica/analytics/impl/yi;-><init>(Lio/appmetrica/analytics/impl/Ai;Landroid/content/Context;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_51

    :cond_39
    :goto_39
    new-instance v0, Lio/appmetrica/analytics/impl/si;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lio/appmetrica/analytics/impl/C0;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/C0;-><init>()V

    invoke-direct {v0, p1, p2, v2}, Lio/appmetrica/analytics/impl/si;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/C0;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/si;->c(Ljava/lang/String;)V

    :cond_4f
    monitor-exit v1

    return-object v0

    :goto_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_d .. :try_end_52} :catchall_37

    throw p0

    :cond_53
    return-object v0
.end method
