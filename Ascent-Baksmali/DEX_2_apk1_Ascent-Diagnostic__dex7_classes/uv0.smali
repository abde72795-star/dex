.class public final Luv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvv0;

.field public final synthetic b:Lyv0;

.field public final synthetic c:B

.field public final synthetic d:Lyv0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyv0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0;->b:Lyv0;

    return-void
.end method

.method public constructor <init>(Lyv0;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Luv0;->c:B

    iput-object p1, p0, Luv0;->d:Lyv0;

    invoke-direct {p0, p1}, Luv0;-><init>(Lyv0;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Luv0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyv0;Ls0t;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Luv0;->c:B

    iput-object p1, p0, Luv0;->d:Lyv0;

    invoke-direct {p0, p1}, Luv0;-><init>(Lyv0;)V

    iput-object p2, p0, Luv0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Luv0;->a:Lvv0;

    if-eqz v0, :cond_e

    :try_start_4
    iget-object v1, p0, Luv0;->b:Lyv0;

    iget-object v1, v1, Lyv0;->m:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_b} :catch_b

    :catch_b
    const/4 v0, 0x0

    iput-object v0, p0, Luv0;->a:Lvv0;

    :cond_e
    return-void
.end method

.method public final b()I
    .registers 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Luv0;->c:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, v0, Luv0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_104

    check-cast v0, Ls0t;

    iget-object v1, v0, Ls0t;->b:Landroid/location/LocationManager;

    iget-object v4, v0, Ls0t;->c:Lr0t;

    iget-wide v5, v4, Lr0t;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_1f

    iget-boolean v0, v4, Lr0t;->a:Z

    goto/16 :goto_f4

    :cond_1f
    iget-object v5, v0, Ls0t;->a:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v5, v0}, Lkfj;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v6, "Failed to get last known location"

    const-string v7, "TwilightManager"

    const/4 v8, 0x0

    if-nez v0, :cond_42

    const-string v0, "network"

    :try_start_30
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3a} :catch_3b

    goto :goto_40

    :catch_3b
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3f
    move-object v0, v8

    :goto_40
    move-object v9, v0

    goto :goto_43

    :cond_42
    move-object v9, v8

    :goto_43
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v5, v0}, Lkfj;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5c

    const-string v0, "gps"

    :try_start_4d
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v8
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5c
    :goto_5c
    if-eqz v8, :cond_6d

    if-eqz v9, :cond_6c

    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-lez v0, :cond_6d

    :cond_6c
    move-object v9, v8

    :cond_6d
    const/4 v0, 0x0

    if-eqz v9, :cond_dd

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v1, Lq0t;->d:Lq0t;

    if-nez v1, :cond_7f

    new-instance v1, Lq0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lq0t;->d:Lq0t;

    :cond_7f
    move-object/from16 v17, v1

    const-wide/32 v5, 0x5265c00

    sub-long v22, v15, v5

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    invoke-virtual/range {v17 .. v23}, Lq0t;->a(DDJ)V

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v13

    move-object/from16 v10, v17

    invoke-virtual/range {v10 .. v16}, Lq0t;->a(DDJ)V

    iget-boolean v1, v10, Lq0t;->c:Z

    if-ne v1, v3, :cond_a3

    move v0, v3

    :cond_a3
    iget-wide v7, v10, Lq0t;->b:J

    iget-wide v11, v10, Lq0t;->a:J

    add-long v22, v15, v5

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, Lq0t;->a(DDJ)V

    iget-wide v5, v10, Lq0t;->b:J

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-eqz v1, :cond_d3

    cmp-long v1, v11, v9

    if-nez v1, :cond_c3

    goto :goto_d3

    :cond_c3
    cmp-long v1, v15, v11

    if-lez v1, :cond_c9

    move-wide v7, v5

    goto :goto_ce

    :cond_c9
    cmp-long v1, v15, v7

    if-lez v1, :cond_ce

    move-wide v7, v11

    :cond_ce
    :goto_ce
    const-wide/32 v5, 0xea60

    add-long/2addr v7, v5

    goto :goto_d8

    :cond_d3
    :goto_d3
    const-wide/32 v5, 0x2932e00

    add-long v7, v15, v5

    :goto_d8
    iput-boolean v0, v4, Lr0t;->a:Z

    iput-wide v7, v4, Lr0t;->b:J

    goto :goto_f4

    :cond_dd
    const-string v1, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x6

    if-lt v1, v4, :cond_f3

    const/16 v4, 0x16

    if-lt v1, v4, :cond_f4

    :cond_f3
    move v0, v3

    :cond_f4
    :goto_f4
    if-eqz v0, :cond_f7

    goto :goto_f8

    :cond_f7
    move v2, v3

    :goto_f8
    return v2

    :pswitch_f9
    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_102

    goto :goto_103

    :cond_102
    move v2, v3

    :goto_103
    return v2

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_f9
    .end packed-switch
.end method

.method public final c()V
    .registers 3

    invoke-virtual {p0}, Luv0;->a()V

    iget-byte v0, p0, Luv0;->c:B

    packed-switch v0, :pswitch_data_42

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_27

    :pswitch_1d
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :goto_27
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_2e

    return-void

    :cond_2e
    iget-object v1, p0, Luv0;->a:Lvv0;

    if-nez v1, :cond_39

    new-instance v1, Lvv0;

    invoke-direct {v1, p0}, Lvv0;-><init>(Luv0;)V

    iput-object v1, p0, Luv0;->a:Lvv0;

    :cond_39
    iget-object p0, p0, Luv0;->b:Lyv0;

    iget-object p0, p0, Lyv0;->m:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
