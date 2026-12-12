.class public final Lw870;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lq770;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lw870;->a:Lq770;

    return-void
.end method


# virtual methods
.method public final a(Lr610;)V
    .registers 6

    iget-object p0, p0, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz770;

    iget-object v1, v0, Lz770;->b:Lz870;

    iget-object v0, v0, Lz770;->a:Landroid/os/Handler;

    new-instance v2, Lo870;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lo870;->c:Lr610;

    iput-object v1, v2, Lo870;->d:Lz870;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_6

    :cond_30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_3a

    invoke-virtual {v2}, Lo870;->run()V

    goto :goto_6

    :cond_3a
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_3e
    return-void
.end method
