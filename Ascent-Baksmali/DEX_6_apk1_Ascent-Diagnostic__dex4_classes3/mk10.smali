.class public final Lmk10;
.super Lj530;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/hardware/SensorManager;

.field public e:Landroid/hardware/Sensor;

.field public f:J

.field public g:I

.field public h:Ljj10;

.field public i:Z


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .registers 12

    sget-object v0, La5z;->za:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9d

    :cond_16
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget p1, p1, v5

    const v5, 0x411ce80a

    div-float/2addr v2, v5

    div-float/2addr v4, v5

    div-float/2addr p1, v5

    mul-float/2addr v2, v2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    mul-float/2addr p1, p1

    add-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p1, v4

    sget-object v2, La5z;->Aa:Lf4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float p1, p1, v2

    if-ltz p1, :cond_9d

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lmk10;->f:J

    sget-object p1, La5z;->Ba:Ld4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v8, p1

    add-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-gtz p1, :cond_9d

    iget-wide v6, p0, Lmk10;->f:J

    sget-object p1, La5z;->Ca:Ld4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v8, p1

    add-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-gez p1, :cond_75

    iput v0, p0, Lmk10;->g:I

    :cond_75
    const-string p1, "Shake detected."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iput-wide v4, p0, Lmk10;->f:J

    iget p1, p0, Lmk10;->g:I

    add-int/2addr p1, v3

    iput p1, p0, Lmk10;->g:I

    iget-object p0, p0, Lmk10;->h:Ljj10;

    if-eqz p0, :cond_9d

    sget-object v0, La5z;->Da:Ld4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_9d

    new-instance p1, Lgj10;

    invoke-direct {p1}, Lst00;-><init>()V

    sget-object v0, Lij10;->e:Lij10;

    invoke-virtual {p0, p1, v0}, Ljj10;->e(Lyu00;Lij10;)V

    :cond_9d
    :goto_9d
    return-void
.end method

.method public final b()V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->za:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    monitor-exit p0

    return-void

    :catchall_15
    move-exception v0

    goto :goto_6d

    :cond_17
    iget-object v0, p0, Lmk10;->d:Landroid/hardware/SensorManager;

    const/4 v2, 0x1

    if-nez v0, :cond_39

    iget-object v0, p0, Lmk10;->c:Landroid/content/Context;

    const-string v3, "sensor"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lmk10;->d:Landroid/hardware/SensorManager;

    if-nez v0, :cond_33

    const-string v0, "Shake detection failed to initialize. Failed to obtain accelerometer."

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_33
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lmk10;->e:Landroid/hardware/Sensor;

    :cond_39
    iget-boolean v0, p0, Lmk10;->i:Z

    if-nez v0, :cond_6b

    iget-object v0, p0, Lmk10;->d:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_6b

    iget-object v3, p0, Lmk10;->e:Landroid/hardware/Sensor;

    if-eqz v3, :cond_6b

    const/4 v4, 0x2

    invoke-virtual {v0, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, La5z;->Ba:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lmk10;->f:J

    iput-boolean v2, p0, Lmk10;->i:Z

    const-string v0, "Listening for shake gestures."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_6b
    monitor-exit p0

    return-void

    :goto_6d
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_1 .. :try_end_6e} :catchall_15

    throw v0
.end method
