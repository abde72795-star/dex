.class public final Lfx60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lfx60;


# direct methods
.method public static declared-synchronized a()V
    .registers 2

    const-class v0, Lfx60;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lfx60;->a:Lfx60;

    if-nez v1, :cond_11

    new-instance v1, Lfx60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lfx60;->a:Lfx60;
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
