.class public abstract Lx130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lpny;
    .registers 9

    new-instance v2, Lw130;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lw130;->d:Ljava/lang/String;

    iput-object p2, v2, Lw130;->e:Ljava/lang/String;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "GassClient"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, Lw130;->g:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Lw230;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x8c6180

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lw230;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, v2, Lw130;->c:Lw230;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v2, Lw130;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljc2;->a()V

    :try_start_2f
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpny;
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_39} :catch_3a

    goto :goto_3b

    :catch_3a
    const/4 p0, 0x0

    :goto_3b
    if-nez p0, :cond_41

    invoke-static {}, Lw130;->c()Lpny;

    move-result-object p0

    :cond_41
    return-object p0
.end method
