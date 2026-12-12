.class public final Loww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile c:F = -1.0f

.field public static volatile d:J

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loww;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)F
    .registers 11

    sget-object v0, La5z;->Vf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_82

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, La5z;->Wf:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget v6, Loww;->c:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_3e

    sget-wide v8, Loww;->d:J

    sub-long/2addr v4, v8

    cmp-long v4, v4, v0

    if-gez v4, :cond_3e

    sget p0, Loww;->c:F

    return p0

    :cond_3e
    sget-object v4, Loww;->e:Ljava/lang/Object;

    monitor-enter v4

    :try_start_41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget v8, Loww;->c:F

    cmpl-float v7, v8, v7

    if-eqz v7, :cond_59

    sget-wide v7, Loww;->d:J

    sub-long v7, v5, v7

    cmp-long v0, v7, v0

    if-gez v0, :cond_59

    sget p0, Loww;->c:F

    monitor-exit v4

    return p0

    :catchall_57
    move-exception p0

    goto :goto_80

    :cond_59
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_69

    sput v3, Loww;->c:F

    sput-wide v5, Loww;->d:J

    monitor-exit v4

    return v3

    :cond_69
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    if-nez v0, :cond_74

    goto :goto_78

    :cond_74
    int-to-float p0, p0

    int-to-float v0, v0

    div-float v3, p0, v0

    :goto_78
    sput v3, Loww;->c:F

    sput-wide v5, Loww;->d:J

    sget p0, Loww;->c:F

    monitor-exit v4

    return p0

    :goto_80
    monitor-exit v4
    :try_end_81
    .catchall {:try_start_41 .. :try_end_81} :catchall_57

    throw p0

    :cond_82
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_8d

    return v3

    :cond_8d
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    if-nez v0, :cond_98

    return v3

    :cond_98
    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a()F
    .registers 3

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_16

    :try_start_2
    iget v0, p0, Loww;->b:F
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_11

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_c

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_16

    monitor-exit p0

    return v0

    :cond_c
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_16

    monitor-exit p0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    :try_start_13
    throw v0

    :goto_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_16

    throw v0

    :catchall_16
    move-exception v0

    goto :goto_14
.end method
