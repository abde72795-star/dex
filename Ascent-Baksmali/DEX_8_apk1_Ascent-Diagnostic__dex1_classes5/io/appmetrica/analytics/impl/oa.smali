.class public final Lio/appmetrica/analytics/impl/oa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile c:Lio/appmetrica/analytics/impl/oa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/oa;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/oa;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/oa;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v0, :cond_1d

    const-class v0, Lio/appmetrica/analytics/impl/oa;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    monitor-enter v0

    :try_start_b
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v1, :cond_19

    new-instance v1, Lio/appmetrica/analytics/impl/oa;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/oa;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0

    throw p0

    :cond_1d
    :goto_1d
    sget-object p0, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-eqz p0, :cond_22

    return-object p0

    :cond_22
    const-string p0, "INSTANCE"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oa;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K9;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oa;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v1, Lio/appmetrica/analytics/impl/K9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/oa;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lio/appmetrica/analytics/impl/K9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :catchall_14
    move-exception p1

    goto :goto_1a

    :cond_16
    :goto_16
    check-cast v1, Lio/appmetrica/analytics/impl/K9;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_14

    monitor-exit p0

    return-object v1

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_14

    throw p1
.end method
