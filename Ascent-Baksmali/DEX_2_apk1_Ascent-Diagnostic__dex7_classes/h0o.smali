.class public final synthetic Lh0o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lzxg;

.field public synthetic d:Landroid/net/ConnectivityManager;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lh0o;->c:Lzxg;

    iget-object p0, p0, Lh0o;->d:Landroid/net/ConnectivityManager;

    sget-object v1, Li0o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v2, Li0o;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v2, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li0o;->a:Li0o;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    sput-object p0, Li0o;->f:Ljava/lang/Boolean;

    sput-object p0, Li0o;->d:Landroid/net/NetworkCapabilities;

    const/4 p0, 0x0

    sput-boolean p0, Li0o;->e:Z
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_29

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_2f

    :cond_2b
    :goto_2b
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_2f
    monitor-exit v1

    throw p0
.end method
