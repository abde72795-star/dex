.class public final Lyads/pf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/qf5;


# direct methods
.method public constructor <init>(Lyads/qf5;)V
    .registers 2

    iput-object p1, p0, Lyads/pf5;->c:Lyads/qf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    :goto_0
    iget-object v0, p0, Lyads/pf5;->c:Lyads/qf5;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Lyads/qf5;->a()Lyads/jf5;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_1f

    monitor-exit v0

    if-nez v1, :cond_b

    return-void

    :cond_b
    iget-object v0, v1, Lyads/jf5;->c:Lyads/mf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/pf5;->c:Lyads/qf5;

    :try_start_12
    invoke-static {v0, v1}, Lyads/qf5;->a(Lyads/qf5;Lyads/jf5;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_0

    :catchall_16
    move-exception v1

    iget-object v0, v0, Lyads/qf5;->a:Lyads/of5;

    iget-object v0, v0, Lyads/of5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v1

    :catchall_1f
    move-exception p0

    monitor-exit v0

    throw p0
.end method
