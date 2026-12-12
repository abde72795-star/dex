.class public final Ll1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public synthetic d:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 8

    invoke-static {p1}, Lep8;->h(Ljava/lang/Object;)Landroid/os/PowerMonitorReadings;

    move-result-object p1

    sget-object v0, Lorg/chromium/base/PowerMonitor;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lep8;->g(Ljava/lang/Object;)Landroid/os/PowerMonitor;

    move-result-object v1

    invoke-static {p1, v1}, Lep8;->c(Landroid/os/PowerMonitorReadings;Landroid/os/PowerMonitor;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Ll1k;->c:Ljava/util/ArrayList;

    new-instance v5, Lorg/chromium/base/PowerMonitorReading;

    invoke-static {v1}, Lep8;->l(Landroid/os/PowerMonitor;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lorg/chromium/base/PowerMonitorReading;->a:Ljava/lang/String;

    iput-wide v2, v5, Lorg/chromium/base/PowerMonitorReading;->b:J

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_35
    iget-object p0, p0, Ll1k;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
