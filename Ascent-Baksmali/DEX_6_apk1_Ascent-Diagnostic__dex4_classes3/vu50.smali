.class public final Lvu50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lvu50;


# direct methods
.method public static declared-synchronized a()V
    .registers 2

    const-class v0, Lvu50;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lvu50;->a:Lvu50;

    if-nez v1, :cond_11

    new-instance v1, Lvu50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lvu50;->a:Lvu50;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-void

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v1
.end method
