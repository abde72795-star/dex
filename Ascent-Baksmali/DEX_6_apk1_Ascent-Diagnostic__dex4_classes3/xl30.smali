.class public final Lxl30;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lzl30;


# direct methods
.method public constructor <init>(Lzl30;)V
    .registers 2

    iput-object p1, p0, Lxl30;->a:Lzl30;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    iget-object p0, p0, Lxl30;->a:Lzl30;

    monitor-enter p0

    :try_start_3
    iput-object p2, p0, Lzl30;->e:Landroid/net/NetworkCapabilities;

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 2

    iget-object p0, p0, Lxl30;->a:Lzl30;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_4
    iput-object p1, p0, Lzl30;->e:Landroid/net/NetworkCapabilities;

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p1
.end method
