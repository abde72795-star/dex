.class public final Lyads/bm;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Okio Watchdog"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    sget-object p0, Lyads/em;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_0

    :try_start_5
    invoke-static {}, Lyads/am;->a()Lyads/em;

    move-result-object v0

    sget-object v1, Lyads/em;->l:Lyads/em;

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    sput-object v0, Lyads/em;->l:Lyads/em;
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_14

    :try_start_10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_14
    move-exception v0

    goto :goto_1f

    :cond_16
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_19} :catch_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/em;->h()V

    goto :goto_0

    :goto_1f
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
