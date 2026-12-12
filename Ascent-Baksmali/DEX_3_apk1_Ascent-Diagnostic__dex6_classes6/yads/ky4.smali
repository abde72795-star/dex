.class public abstract Lyads/ky4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lyads/ly4;
    .registers 2

    sget-object v0, Lyads/ly4;->c:Lyads/ly4;

    if-nez v0, :cond_19

    sget-object v0, Lyads/ly4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/ly4;->c:Lyads/ly4;

    if-nez v1, :cond_15

    new-instance v1, Lyads/ly4;

    invoke-direct {v1}, Lyads/ly4;-><init>()V

    sput-object v1, Lyads/ly4;->c:Lyads/ly4;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-object v1

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    return-object v0
.end method
