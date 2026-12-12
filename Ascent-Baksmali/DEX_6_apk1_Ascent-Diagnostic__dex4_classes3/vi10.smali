.class public final Lvi10;
.super Lj530;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/hardware/SensorManager;

.field public d:Landroid/hardware/Sensor;

.field public e:F

.field public f:Ljava/lang/Float;

.field public g:J

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljj10;

.field public l:Z


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .registers 10

    sget-object v0, La5z;->Ea:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_db

    :cond_16
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lvi10;->g:J

    sget-object v0, La5z;->Ga:Ld4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-gez v0, :cond_44

    iput v4, p0, Lvi10;->h:I

    iput-wide v2, p0, Lvi10;->g:J

    iput-boolean v4, p0, Lvi10;->i:Z

    iput-boolean v4, p0, Lvi10;->j:Z

    iget-object v0, p0, Lvi10;->f:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lvi10;->e:F

    :cond_44
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x1

    aget p1, p1, v0

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr p1, v5

    iget-object v5, p0, Lvi10;->f:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lvi10;->f:Ljava/lang/Float;

    iget p1, p0, Lvi10;->e:F

    sget-object v6, La5z;->Fa:Lf4z;

    invoke-virtual {v1, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, p1

    cmpl-float p1, v5, v7

    iget-object v5, p0, Lvi10;->f:Ljava/lang/Float;

    if-lez p1, :cond_77

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lvi10;->e:F

    iput-boolean v0, p0, Lvi10;->j:Z

    goto :goto_96

    :cond_77
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v5, p0, Lvi10;->e:F

    invoke-virtual {v1, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpg-float p1, p1, v5

    if-gez p1, :cond_96

    iget-object p1, p0, Lvi10;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lvi10;->e:F

    iput-boolean v0, p0, Lvi10;->i:Z

    :cond_96
    :goto_96
    iget-object p1, p0, Lvi10;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->isInfinite()Z

    move-result p1

    if-eqz p1, :cond_a7

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, p0, Lvi10;->f:Ljava/lang/Float;

    iput p1, p0, Lvi10;->e:F

    :cond_a7
    iget-boolean p1, p0, Lvi10;->i:Z

    if-eqz p1, :cond_db

    iget-boolean p1, p0, Lvi10;->j:Z

    if-eqz p1, :cond_db

    const-string p1, "Flick detected."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iput-wide v2, p0, Lvi10;->g:J

    iget p1, p0, Lvi10;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lvi10;->h:I

    iput-boolean v4, p0, Lvi10;->i:Z

    iput-boolean v4, p0, Lvi10;->j:Z

    iget-object p0, p0, Lvi10;->k:Ljj10;

    if-eqz p0, :cond_db

    sget-object v0, La5z;->Ha:Ld4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_db

    new-instance p1, Lhj10;

    invoke-direct {p1}, Lst00;-><init>()V

    sget-object v0, Lij10;->e:Lij10;

    invoke-virtual {p0, p1, v0}, Ljj10;->e(Lyu00;Lij10;)V

    :cond_db
    :goto_db
    return-void
.end method

.method public final b()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->Ea:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    monitor-exit p0

    return-void

    :catchall_15
    move-exception v0

    goto :goto_42

    :cond_17
    iget-boolean v0, p0, Lvi10;->l:Z

    if-nez v0, :cond_2f

    iget-object v0, p0, Lvi10;->c:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lvi10;->d:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2f

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvi10;->l:Z

    const-string v0, "Listening for flick gestures."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_15

    iget-object v0, p0, Lvi10;->c:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3a

    iget-object p0, p0, Lvi10;->d:Landroid/hardware/Sensor;

    if-nez p0, :cond_39

    goto :goto_3a

    :cond_39
    return-void

    :cond_3a
    :goto_3a
    sget p0, Lwe10;->b:I

    const-string p0, "Flick detection failed to initialize. Failed to obtain gyroscope."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_15

    throw v0
.end method
