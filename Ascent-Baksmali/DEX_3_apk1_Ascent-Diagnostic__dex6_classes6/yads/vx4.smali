.class public final Lyads/vx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/x05;


# direct methods
.method public constructor <init>()V
    .registers 3

    sget-object v0, Lyads/x05;->k:Lyads/x05;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_15

    new-instance v1, Lyads/x05;

    invoke-direct {v1}, Lyads/x05;-><init>()V

    sput-object v1, Lyads/x05;->k:Lyads/x05;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/vx4;->a:Lyads/x05;

    return-void
.end method
