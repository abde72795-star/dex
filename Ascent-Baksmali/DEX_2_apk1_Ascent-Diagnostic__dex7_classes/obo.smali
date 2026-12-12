.class public final Lobo;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/os/ConditionVariable;

.field public final synthetic d:Lpbo;


# direct methods
.method public constructor <init>(Lpbo;Landroid/os/ConditionVariable;)V
    .registers 3

    iput-object p1, p0, Lobo;->d:Lpbo;

    iput-object p2, p0, Lobo;->c:Landroid/os/ConditionVariable;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lobo;->d:Lpbo;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lobo;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lobo;->d:Lpbo;

    invoke-virtual {v1}, Lpbo;->h()V

    iget-object p0, p0, Lobo;->d:Lpbo;

    iget-object p0, p0, Lpbo;->b:Lejd;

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
