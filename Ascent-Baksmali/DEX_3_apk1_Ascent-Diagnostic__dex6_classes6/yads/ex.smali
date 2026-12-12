.class public final Lyads/ex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/dx;

.field public final c:Lyads/y9;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/ga6;)V
    .registers 4

    new-instance v0, Lyads/dx;

    invoke-direct {v0, p2}, Lyads/dx;-><init>(Lyads/ga6;)V

    new-instance p2, Lyads/y9;

    invoke-direct {p2}, Lyads/y9;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ex;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/ex;->b:Lyads/dx;

    iput-object p2, p0, Lyads/ex;->c:Lyads/y9;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lyads/m2;)Z
    .registers 9

    sget-object v0, Lyads/q2;->c:Lyads/q2;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/q2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/q2;->c:Lyads/q2;

    if-nez v1, :cond_15

    new-instance v1, Lyads/q2;

    invoke-direct {v1}, Lyads/q2;-><init>()V

    sput-object v1, Lyads/q2;->c:Lyads/q2;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    sget-object v1, Lyads/xq2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    iget-object v3, p0, Lyads/ex;->b:Lyads/dx;

    iget-object v3, v3, Lyads/dx;->a:Lyads/ga6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "extra_browser_url"

    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_3c

    const/high16 p2, 0x18000000

    invoke-virtual {v3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3c
    const-string p2, "data_identifier"

    invoke-virtual {v3, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p3}, Lyads/q2;->a(JLyads/p2;)V

    :try_start_44
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_49

    const/4 p0, 0x1

    return p0

    :catch_49
    move-exception p1

    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(J)Lyads/p2;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p0, p0, Lyads/ex;->a:Lyads/kq4;

    const-string p2, "Failed to show Browser"

    invoke-interface {p0, p2, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
