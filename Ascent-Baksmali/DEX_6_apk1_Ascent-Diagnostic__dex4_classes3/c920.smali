.class public abstract Lc920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    const-class v0, Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lc920;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1a

    new-instance v1, Lae10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lae10;->c:Landroid/content/Context;

    invoke-static {v1}, Lqi00;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/SharedPreferences;

    sput-object v1, Lc920;->a:Landroid/content/SharedPreferences;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-object v1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    throw p0
.end method
