.class public final Lcom/vungle/ads/internal/persistence/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;Ljava/lang/String;)Lcom/vungle/ads/internal/persistence/FilePreferences;
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/vungle/ads/internal/persistence/FilePreferences;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    new-instance v1, Lcom/vungle/ads/internal/persistence/FilePreferences;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/vungle/ads/internal/persistence/FilePreferences;-><init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;Ljava/lang/String;I)V

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_1c

    :cond_18
    move-object v1, p1

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_20

    :cond_1c
    :goto_1c
    check-cast v1, Lcom/vungle/ads/internal/persistence/FilePreferences;
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_1a

    monitor-exit p0

    return-object v1

    :goto_20
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1a

    throw p1
.end method
