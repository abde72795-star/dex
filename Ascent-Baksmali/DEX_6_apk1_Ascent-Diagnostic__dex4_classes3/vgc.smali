.class public abstract Lvgc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Z
    .registers 4

    const-class v0, Lvgc;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lvgc;->a:Landroid/content/Context;

    if-eqz v1, :cond_19

    sget-object v2, Lvgc;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    if-ne v1, p0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v0

    return p0

    :catchall_17
    move-exception p0

    goto :goto_32

    :cond_19
    const/4 v1, 0x0

    :try_start_1a
    sput-object v1, Lvgc;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lvgc;->b:Ljava/lang/Boolean;

    sput-object p0, Lvgc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_30
    .catchall {:try_start_1a .. :try_end_30} :catchall_17

    monitor-exit v0

    return p0

    :goto_32
    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_17

    throw p0
.end method
