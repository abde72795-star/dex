.class public final Lkj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lkj10;->a:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lvi10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lvi10;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lvi10;->f:Ljava/lang/Float;

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lvi10;->g:J

    const/4 v1, 0x0

    iput v1, v0, Lvi10;->h:I

    iput-boolean v1, v0, Lvi10;->i:Z

    iput-boolean v1, v0, Lvi10;->j:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lvi10;->k:Ljj10;

    iput-boolean v1, v0, Lvi10;->l:Z

    const-string v1, "sensor"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    iput-object p0, v0, Lvi10;->c:Landroid/hardware/SensorManager;

    if-eqz p0, :cond_3f

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    iput-object p0, v0, Lvi10;->d:Landroid/hardware/Sensor;

    return-object v0

    :cond_3f
    iput-object v2, v0, Lvi10;->d:Landroid/hardware/Sensor;

    return-object v0
.end method
