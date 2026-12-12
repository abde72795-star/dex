.class public final Lyads/x45;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/os/ConditionVariable;

.field public final synthetic d:Lyads/y45;


# direct methods
.method public constructor <init>(Lyads/y45;Landroid/os/ConditionVariable;)V
    .registers 3

    iput-object p1, p0, Lyads/x45;->d:Lyads/y45;

    iput-object p2, p0, Lyads/x45;->c:Landroid/os/ConditionVariable;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lyads/x45;->d:Lyads/y45;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/x45;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lyads/x45;->d:Lyads/y45;

    invoke-virtual {v1}, Lyads/y45;->b()V

    iget-object p0, p0, Lyads/x45;->d:Lyads/y45;

    iget-object p0, p0, Lyads/y45;->b:Lyads/q93;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw p0
.end method
