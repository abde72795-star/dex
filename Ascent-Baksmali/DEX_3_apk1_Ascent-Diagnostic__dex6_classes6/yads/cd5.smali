.class public abstract Lyads/cd5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lyads/dd5;
    .registers 2

    sget-object v0, Lyads/dd5;->b:Lyads/dd5;

    if-nez v0, :cond_19

    sget-object v0, Lyads/dd5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/dd5;->b:Lyads/dd5;

    if-nez v1, :cond_15

    new-instance v1, Lyads/dd5;

    invoke-direct {v1}, Lyads/dd5;-><init>()V

    sput-object v1, Lyads/dd5;->b:Lyads/dd5;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lyads/dd5;->b:Lyads/dd5;

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1e
    const-string v0, "Required value was null."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
