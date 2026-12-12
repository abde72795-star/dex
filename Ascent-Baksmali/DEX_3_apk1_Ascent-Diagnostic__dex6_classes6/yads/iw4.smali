.class public final Lyads/iw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/s56;)Lyads/vt3;
    .registers 4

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
    invoke-virtual {v0}, Lyads/x05;->f()Z

    const/4 v0, 0x0

    :try_start_1e
    new-instance v1, Lyads/vt3;

    invoke-direct {v1, p0, p1, v0}, Lyads/vt3;-><init>(Landroid/content/Context;Lyads/s56;Landroid/util/AttributeSet;)V
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_24

    return-object v1

    :catchall_24
    return-object v0
.end method
