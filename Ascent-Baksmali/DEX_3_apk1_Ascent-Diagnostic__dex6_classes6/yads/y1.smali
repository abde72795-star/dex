.class public final Lyads/y1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/y1;

.field public static b:Lyads/z1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/y1;

    invoke-direct {v0}, Lyads/y1;-><init>()V

    sput-object v0, Lyads/y1;->a:Lyads/y1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Landroid/app/Activity;
    .registers 2

    sget-object v0, Lyads/y1;->a:Lyads/y1;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyads/y1;->b:Lyads/z1;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lyads/z1;->a:Lyads/b2;

    invoke-virtual {v1}, Lyads/b2;->a()Landroid/app/Activity;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    goto :goto_11

    :catchall_e
    move-exception v1

    goto :goto_13

    :cond_10
    const/4 v1, 0x0

    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0

    throw v1
.end method

.method public static final a(Landroid/app/Application;)Lyads/jy4;
    .registers 2

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Lyads/y1;->a:Lyads/y1;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyads/y1;->b:Lyads/z1;

    if-nez v1, :cond_42

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    check-cast v1, Landroid/app/Application;

    goto :goto_16

    :catchall_13
    move-exception p0

    goto :goto_44

    :cond_15
    move-object v1, v3

    :goto_16
    if-eqz v1, :cond_42

    new-instance v2, Lomw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lomw;->c:Landroid/app/Application;

    sput-object v2, Lyads/wj2;->a:Lkotlin/jvm/functions/Function0;

    instance-of v2, p0, Landroid/app/Activity;

    if-eqz v2, :cond_28

    check-cast p0, Landroid/app/Activity;

    goto :goto_29

    :cond_28
    move-object p0, v3

    :goto_29
    if-eqz p0, :cond_38

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_38

    move-object v3, p0

    :cond_38
    new-instance p0, Lyads/z1;

    invoke-direct {p0, v3}, Lyads/z1;-><init>(Landroid/app/Activity;)V

    sput-object p0, Lyads/y1;->b:Lyads/z1;

    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_13

    :cond_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0

    throw p0
.end method
