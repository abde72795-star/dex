.class public final Ltyw;
.super Lrxw;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final h:Ljava/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field public volatile b:Lrxw;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v3, "robolectric"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    move v2, v1

    goto :goto_11

    :cond_10
    move v2, v0

    :goto_11
    sput-boolean v2, Ltyw;->c:Z

    const-string v2, "goldfish"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "ranchu"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_25
    move v2, v1

    goto :goto_28

    :cond_27
    move v2, v0

    :goto_28
    sput-boolean v2, Ltyw;->d:Z

    const-string v2, "eng"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    const-string v2, "userdebug"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3c
    move v0, v1

    :cond_3d
    sput-boolean v0, Ltyw;->e:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ltyw;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Ltyw;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltyw;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static d()V
    .registers 5

    :cond_0
    :goto_0
    sget-object v0, Ltyw;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyw;

    if-eqz v0, :cond_32

    sget-object v1, Ltyw;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    iget-object v1, v0, Lqyw;->a:Ltyw;

    iget-object v0, v0, Lqyw;->b:Lt770;

    iget-object v2, v0, Lt770;->c:Lu870;

    if-eqz v2, :cond_26

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lq870;->g:Lza70;

    invoke-virtual {v2, v4}, Lu870;->d(Lza70;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_2e

    :cond_26
    iget-object v2, v0, Lt770;->a:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ltyw;->a(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_2e
    invoke-virtual {v1, v0}, Ltyw;->b(Lt770;)V

    goto :goto_0

    :cond_32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Z
    .registers 3

    iget-object v0, p0, Ltyw;->b:Lrxw;

    if-eqz v0, :cond_f

    iget-object p0, p0, Ltyw;->b:Lrxw;

    invoke-virtual {p0, p1}, Lrxw;->a(Ljava/util/logging/Level;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lt770;)V
    .registers 6

    iget-object v0, p0, Ltyw;->b:Lrxw;

    if-eqz v0, :cond_a

    iget-object p0, p0, Ltyw;->b:Lrxw;

    invoke-virtual {p0, p1}, Lrxw;->b(Lt770;)V

    return-void

    :cond_a
    sget-object v0, Ltyw;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    cmp-long v0, v0, v2

    if-lez v0, :cond_22

    sget-object v0, Ltyw;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    const-string v0, "ProxyAndroidLoggerBackend"

    const-string v1, "Too many Flogger logs received before configuration. Dropping old logs."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    sget-object v0, Ltyw;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lqyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqyw;->a:Ltyw;

    iput-object p1, v1, Lqyw;->b:Lt770;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Ltyw;->b:Lrxw;

    if-eqz p0, :cond_37

    invoke-static {}, Ltyw;->d()V

    :cond_37
    return-void
.end method

.method public final c(Ljava/lang/RuntimeException;Lt770;)V
    .registers 4

    iget-object v0, p0, Ltyw;->b:Lrxw;

    if-eqz v0, :cond_a

    iget-object p0, p0, Ltyw;->b:Lrxw;

    invoke-virtual {p0, p1, p2}, Lrxw;->c(Ljava/lang/RuntimeException;Lt770;)V

    return-void

    :cond_a
    const-string p0, "ProxyAndroidLoggerBackend"

    const-string p2, "Internal logging error before configuration"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
