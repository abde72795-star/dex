.class public final Loyz;
.super Lj530;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/hardware/SensorManager;

.field public d:Ljava/lang/Object;

.field public e:Landroid/view/Display;

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:Li530;

.field public j:Lpyz;


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .registers 10

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    aget v1, p1, v4

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1a

    aget v1, p1, v3

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1a

    goto/16 :goto_8b

    :cond_1a
    iget-object v1, p0, Loyz;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1d
    iget-object v2, p0, Loyz;->h:[F

    const/16 v5, 0x9

    if-nez v2, :cond_2a

    new-array v2, v5, [F

    iput-object v2, p0, Loyz;->h:[F

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_8f

    :cond_2a
    :goto_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_28

    iget-object v1, p0, Loyz;->f:[F

    invoke-static {v1, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Loyz;->e:Landroid/view/Display;

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    const/16 v2, 0x81

    const/4 v6, 0x3

    if-eq p1, v4, :cond_51

    const/16 v7, 0x82

    if-eq p1, v3, :cond_4b

    iget-object v2, p0, Loyz;->g:[F

    if-eq p1, v6, :cond_47

    invoke-static {v1, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_56

    :cond_47
    invoke-static {v1, v7, v4, v2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_56

    :cond_4b
    iget-object p1, p0, Loyz;->g:[F

    invoke-static {v1, v2, v7, p1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_56

    :cond_51
    iget-object p1, p0, Loyz;->g:[F

    invoke-static {v1, v3, v2, p1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    :goto_56
    iget-object p1, p0, Loyz;->g:[F

    aget v1, p1, v4

    aget v2, p1, v6

    aput v2, p1, v4

    aput v1, p1, v6

    aget v1, p1, v3

    const/4 v2, 0x6

    aget v4, p1, v2

    aput v4, p1, v3

    aput v1, p1, v2

    const/4 v1, 0x5

    aget v2, p1, v1

    const/4 v3, 0x7

    aget v4, p1, v3

    aput v4, p1, v1

    aput v2, p1, v3

    iget-object v2, p0, Loyz;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_76
    iget-object v1, p0, Loyz;->h:[F

    invoke-static {p1, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v2
    :try_end_7c
    .catchall {:try_start_76 .. :try_end_7c} :catchall_8c

    iget-object p0, p0, Loyz;->j:Lpyz;

    if-eqz p0, :cond_8b

    iget-object p0, p0, Lpyz;->w:Ljava/lang/Object;

    monitor-enter p0

    :try_start_83
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_88
    move-exception p1

    monitor-exit p0
    :try_end_8a
    .catchall {:try_start_83 .. :try_end_8a} :catchall_88

    throw p1

    :cond_8b
    :goto_8b
    return-void

    :catchall_8c
    move-exception p0

    :try_start_8d
    monitor-exit v2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    throw p0

    :goto_8f
    :try_start_8f
    monitor-exit v1
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_28

    throw p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Loyz;->i:Li530;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Loyz;->c:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Loyz;->i:Li530;

    new-instance v1, Lnyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Loyz;->i:Li530;

    return-void
.end method

.method public final c([F)Z
    .registers 5

    iget-object v0, p0, Loyz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Loyz;->h:[F

    const/4 v1, 0x0

    if-nez p0, :cond_c

    monitor-exit v0

    return v1

    :catchall_a
    move-exception p0

    goto :goto_14

    :cond_c
    const/16 v2, 0x9

    invoke-static {p0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_a

    throw p0
.end method
