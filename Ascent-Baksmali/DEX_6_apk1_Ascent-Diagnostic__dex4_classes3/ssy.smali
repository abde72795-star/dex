.class public final Lssy;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ltsy;


# direct methods
.method public constructor <init>(Ltsy;)V
    .registers 2

    iput-object p1, p0, Lssy;->a:Ltsy;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    const-class p1, Ltsy;

    monitor-enter p1

    :try_start_3
    iget-object p0, p0, Lssy;->a:Ltsy;

    iput-object p2, p0, Ltsy;->a:Landroid/net/NetworkCapabilities;

    monitor-exit p1

    return-void

    :catchall_9
    move-exception p0

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p0
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 3

    const-class p1, Ltsy;

    monitor-enter p1

    :try_start_3
    iget-object p0, p0, Lssy;->a:Ltsy;

    const/4 v0, 0x0

    iput-object v0, p0, Ltsy;->a:Landroid/net/NetworkCapabilities;

    monitor-exit p1

    return-void

    :catchall_a
    move-exception p0

    monitor-exit p1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method
