.class public final Lyads/c95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hc3;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    sget-object p0, Lyads/d95;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lyads/d95;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_d

    :try_start_6
    sget-boolean v1, Lyads/d95;->c:Z

    if-eqz v1, :cond_11

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception v0

    goto :goto_24

    :catchall_f
    move-exception v1

    goto :goto_22

    :cond_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_f

    :try_start_12
    invoke-static {}, Lyads/d95;->a()J

    move-result-wide v1

    monitor-enter v0
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_d

    :try_start_17
    sput-wide v1, Lyads/d95;->d:J

    const/4 v1, 0x1

    sput-boolean v1, Lyads/d95;->c:Z

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_1f

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_d

    return-void

    :catchall_1f
    move-exception v1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    :try_start_21
    throw v1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_d

    :goto_22
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_f

    :try_start_23
    throw v1

    :goto_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_d

    throw v0
.end method

.method public final b()V
    .registers 1

    return-void
.end method
