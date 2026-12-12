.class public final Lio/appmetrica/analytics/impl/v7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lio/appmetrica/analytics/impl/Oo;

.field public final d:Lio/appmetrica/analytics/impl/L8;

.field public final e:Lio/appmetrica/analytics/impl/l0;

.field public final f:Lio/appmetrica/analytics/impl/W8;

.field public final g:Lio/appmetrica/analytics/impl/y7;

.field public final h:Lio/appmetrica/analytics/impl/b6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/tl;ILio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/l0;Lio/appmetrica/analytics/impl/W8;Lio/appmetrica/analytics/impl/y7;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v7;->a:Landroid/content/Context;

    iput p3, p0, Lio/appmetrica/analytics/impl/v7;->b:I

    iput-object p4, p0, Lio/appmetrica/analytics/impl/v7;->c:Lio/appmetrica/analytics/impl/Oo;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/v7;->d:Lio/appmetrica/analytics/impl/L8;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/v7;->e:Lio/appmetrica/analytics/impl/l0;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/v7;->f:Lio/appmetrica/analytics/impl/W8;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/v7;->g:Lio/appmetrica/analytics/impl/y7;

    iget-object p1, p5, Lio/appmetrica/analytics/impl/L8;->a:Lio/appmetrica/analytics/impl/b6;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/tl;ILio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/th;Lio/appmetrica/analytics/impl/l0;)V
    .registers 17

    new-instance v7, Lio/appmetrica/analytics/impl/W8;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/W8;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/y7;

    invoke-direct {v8, p6}, Lio/appmetrica/analytics/impl/y7;-><init>(Lio/appmetrica/analytics/impl/th;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/v7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/tl;ILio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/l0;Lio/appmetrica/analytics/impl/W8;Lio/appmetrica/analytics/impl/y7;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .registers 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->C()Lio/appmetrica/analytics/impl/In;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/u7;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/u7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    monitor-enter v1

    :try_start_11
    iget-object v3, v1, Lio/appmetrica/analytics/impl/In;->b:Lio/appmetrica/analytics/impl/Kn;

    invoke-interface {v3, v2}, Lio/appmetrica/analytics/impl/Kn;->a(Lio/appmetrica/analytics/impl/Jn;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1c

    monitor-exit v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :catchall_1c
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/r7;
    .registers 28

    move-object/from16 v0, p0

    new-instance v1, Lio/appmetrica/analytics/impl/r7;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    iget v2, v2, Lio/appmetrica/analytics/impl/b6;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/b6;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/b6;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lio/appmetrica/analytics/impl/v7;->c:Lio/appmetrica/analytics/impl/Oo;

    iget v6, v0, Lio/appmetrica/analytics/impl/v7;->b:I

    monitor-enter v5

    :try_start_1d
    iget-object v7, v5, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "numbers_of_type"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_34

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto :goto_34

    :catchall_31
    move-exception v0

    goto/16 :goto_18a

    :cond_34
    :goto_34
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    invoke-virtual {v8, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v6, v5, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    const-string v11, "numbers_of_type"

    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V
    :try_end_51
    .catchall {:try_start_1d .. :try_end_51} :catchall_31

    monitor-exit v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lio/appmetrica/analytics/impl/v7;->g:Lio/appmetrica/analytics/impl/y7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object v7

    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getUserLocation()Landroid/location/Location;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7e

    sget v7, Lio/appmetrica/analytics/impl/ap;->b:I

    new-instance v7, Landroid/location/Location;

    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v7}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    invoke-virtual {v7, v10}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    new-instance v10, Lio/appmetrica/analytics/impl/ap;

    invoke-direct {v10, v7, v8}, Lio/appmetrica/analytics/impl/ap;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    goto :goto_92

    :cond_7e
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getSystemLocation()Landroid/location/Location;

    move-result-object v7

    if-eqz v7, :cond_91

    new-instance v10, Lio/appmetrica/analytics/impl/ap;

    new-instance v8, Landroid/location/Location;

    invoke-direct {v8, v7}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    const-string v7, ""

    invoke-direct {v10, v8, v7}, Lio/appmetrica/analytics/impl/ap;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    goto :goto_92

    :cond_91
    move-object v10, v9

    :goto_92
    iget-object v6, v6, Lio/appmetrica/analytics/impl/y7;->a:Lio/appmetrica/analytics/impl/th;

    iget-boolean v6, v6, Lio/appmetrica/analytics/impl/th;->d:Z

    if-eqz v10, :cond_ed

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v10}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    move-result v11

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10}, Landroid/location/Location;->getBearing()F

    move-result v12

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10}, Landroid/location/Location;->getSpeed()F

    move-result v13

    float-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, Landroid/location/Location;->getAltitude()D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v15

    iget-object v10, v10, Lio/appmetrica/analytics/impl/ap;->a:Ljava/lang/String;

    move-object/from16 v18, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v26, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    move-object/from16 v25, v15

    goto :goto_ff

    :cond_ed
    move-object/from16 v18, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_ff
    new-instance v16, Lio/appmetrica/analytics/impl/w7;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-direct/range {v16 .. v26}, Lio/appmetrica/analytics/impl/w7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/v7;->e:Lio/appmetrica/analytics/impl/l0;

    iget-object v8, v7, Lio/appmetrica/analytics/impl/l0;->a:Ljava/lang/String;

    iget-wide v9, v7, Lio/appmetrica/analytics/impl/l0;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v9, v0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    iget v9, v9, Lio/appmetrica/analytics/impl/b6;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lio/appmetrica/analytics/impl/v7;->a:Landroid/content/Context;

    sget-object v11, Lio/appmetrica/analytics/impl/Se;->a:Lio/appmetrica/analytics/impl/Oe;

    const-string v11, "connectivity"

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/ConnectivityManager;

    sget-object v11, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    new-instance v12, Lio/appmetrica/analytics/impl/Re;

    invoke-direct {v12}, Lio/appmetrica/analytics/impl/Re;-><init>()V

    const-string v13, "getting connection type"

    const-string v14, "ConnectivityManager"

    invoke-static {v10, v13, v14, v11, v12}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    sget-object v11, Lio/appmetrica/analytics/impl/Se;->c:Lio/appmetrica/analytics/impl/Qe;

    invoke-virtual {v11, v10}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lio/appmetrica/analytics/impl/v7;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lio/appmetrica/analytics/impl/v7;->d:Lio/appmetrica/analytics/impl/L8;

    iget-object v12, v12, Lio/appmetrica/analytics/impl/L8;->b:Lio/appmetrica/analytics/impl/V8;

    iget-object v13, v0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    iget-object v14, v13, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v13, Lio/appmetrica/analytics/impl/b6;->k:Lio/appmetrica/analytics/impl/ta;

    move-object/from16 v17, v15

    iget-object v15, v13, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    move-object/from16 v18, v1

    iget-object v1, v13, Lio/appmetrica/analytics/impl/b6;->n:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v13, Lio/appmetrica/analytics/impl/b6;->o:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lio/appmetrica/analytics/impl/v7;->f:Lio/appmetrica/analytics/impl/W8;

    iget-object v13, v13, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    invoke-virtual {v1, v13}, Lio/appmetrica/analytics/impl/W8;->a(Ljava/util/Map;)[B

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    move-object/from16 v13, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v20

    invoke-direct/range {v0 .. v19}, Lio/appmetrica/analytics/impl/r7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/w7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/V8;Ljava/lang/String;Lio/appmetrica/analytics/impl/ta;Lio/appmetrica/analytics/impl/z9;Ljava/lang/Boolean;Ljava/lang/Integer;[BLjava/lang/Integer;)V

    return-object v0

    :goto_18a
    monitor-exit v5

    throw v0
.end method
