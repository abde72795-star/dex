.class public final Lyads/sd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/rd2;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/rd2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sd2;->a:Lyads/kq4;

    iput-object p2, p0, Lyads/sd2;->b:Lyads/rd2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lyads/o2;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lyads/xq2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iget-object v2, p0, Lyads/sd2;->b:Lyads/rd2;

    iget-object v2, v2, Lyads/rd2;->a:Lyads/ga6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "data_identifier"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-nez p1, :cond_20

    const/high16 v3, 0x18000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_20
    sget-object v3, Lyads/q2;->c:Lyads/q2;

    if-nez v3, :cond_3a

    sget-object v3, Lyads/q2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_27
    sget-object v4, Lyads/q2;->c:Lyads/q2;

    if-nez v4, :cond_35

    new-instance v4, Lyads/q2;

    invoke-direct {v4}, Lyads/q2;-><init>()V

    sput-object v4, Lyads/q2;->c:Lyads/q2;
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_38

    :cond_35
    :goto_35
    monitor-exit v3

    move-object v3, v4

    goto :goto_3a

    :goto_38
    monitor-exit v3

    throw p0

    :cond_3a
    :goto_3a
    invoke-virtual {v3, v0, v1, p2}, Lyads/q2;->a(JLyads/p2;)V

    :try_start_3d
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_43

    goto :goto_48

    :catchall_43
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_48
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6c

    invoke-virtual {v3, v0, v1}, Lyads/q2;->a(J)Lyads/p2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to show Fullscreen Ad. Exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyads/d53;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/sd2;->a:Lyads/kq4;

    const-string v0, "Failed to show Fullscreen Ad"

    invoke-interface {p0, v0, p2}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6c
    return-object p1
.end method
