.class public final Lyads/mn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyads/nn4;
    .registers 2

    sget-object v0, Lyads/nn4;->d:Lyads/nn4;

    if-nez v0, :cond_17

    monitor-enter p0

    :try_start_5
    sget-object v0, Lyads/nn4;->d:Lyads/nn4;

    if-nez v0, :cond_13

    new-instance v0, Lyads/nn4;

    invoke-direct {v0}, Lyads/nn4;-><init>()V

    sput-object v0, Lyads/nn4;->d:Lyads/nn4;
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    monitor-exit p0

    throw v0

    :cond_17
    return-object v0
.end method
