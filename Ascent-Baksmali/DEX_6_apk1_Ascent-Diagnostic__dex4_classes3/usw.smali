.class public final Lusw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile c:Lusw;

.field public static d:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;)Lusw;
    .registers 3

    sget-object v0, Lusw;->c:Lusw;

    if-nez v0, :cond_1f

    const-class v1, Lusw;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lusw;->c:Lusw;

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lusw;->d:Landroid/content/Context;

    new-instance v0, Lusw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lusw;->c:Lusw;

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v1

    return-object v0

    :goto_1d
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_19

    throw p0

    :cond_1f
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    sget-object p0, Lqsw;->a:Lxsw;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
