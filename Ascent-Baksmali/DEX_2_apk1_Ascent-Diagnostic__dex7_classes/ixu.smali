.class public final synthetic Lixu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lixu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 87

    move-object/from16 v0, p0

    iget-byte v1, v0, Lixu;->c:B

    const-string v2, "generation"

    const-string v3, "period_count"

    const-string v4, "out_of_quota_policy"

    const-string v5, "run_in_foreground"

    const-string v6, "schedule_requested_at"

    const-string v7, "minimum_retention_duration"

    const-string v8, "last_enqueue_time"

    const-string v9, "backoff_delay_duration"

    const-string v10, "backoff_policy"

    const-string v11, "run_attempt_count"

    const-string v12, "flex_duration"

    const-string v13, "interval_duration"

    const-string v14, "initial_delay"

    const-string v15, "output"

    move/from16 v16, v1

    const-string v1, "input"

    move-object/from16 v17, v2

    const-string v2, "input_merger_class_name"

    move-object/from16 v18, v3

    const-string/jumbo v3, "worker_class_name"

    move-object/from16 v19, v4

    const-string v4, "state"

    move-object/from16 v20, v5

    const-string v5, "id"

    const/16 v21, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x1

    packed-switch v16, :pswitch_data_854

    const-string v1, "Downloader"

    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Luxu;

    move-object/from16 v2, p1

    check-cast v2, Lubm;

    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v2, v3}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v3

    :try_start_4d
    invoke-interface {v3, v6, v1}, Licm;->i2(ILjava/lang/String;)V

    new-instance v1, Lxa1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lnbo;-><init>(I)V

    new-instance v5, Lxa1;

    invoke-direct {v5, v4}, Lnbo;-><init>(I)V

    :goto_5b
    invoke-interface {v3}, Licm;->G1()Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-interface {v3, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    const/4 v4, 0x0

    goto :goto_78

    :catchall_75
    move-exception v0

    goto/16 :goto_19c

    :goto_78
    invoke-interface {v3, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v7, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    const/4 v4, 0x0

    goto :goto_5b

    :cond_8c
    invoke-interface {v3}, Licm;->reset()V

    invoke-virtual {v0, v2, v1}, Luxu;->b(Lubm;Lxa1;)V

    invoke-virtual {v0, v2, v5}, Luxu;->a(Lubm;Lxa1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9a
    invoke-interface {v3}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_198

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3, v6}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v2, v7

    invoke-static {v2}, Lcyu;->f(I)Lmvu;

    move-result-object v25

    const/4 v2, 0x2

    invoke-interface {v3, v2}, Licm;->getBlob(I)[B

    move-result-object v2

    sget-object v4, Llf6;->b:Llf6;

    invoke-static {v2}, Lkf6;->a([B)Llf6;

    move-result-object v26

    const/4 v2, 0x3

    invoke-interface {v3, v2}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v2, v7

    const/4 v4, 0x4

    invoke-interface {v3, v4}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v4, v7

    const/16 v7, 0xe

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v27

    const/16 v7, 0xf

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v29

    const/16 v7, 0x10

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v31

    const/16 v7, 0x11

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->c(I)Lw62;

    move-result-object v35

    const/16 v7, 0x12

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v36

    const/16 v7, 0x13

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v38

    const/16 v7, 0x14

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, 0x15

    invoke-interface {v3, v8}, Licm;->getLong(I)J

    move-result-wide v42

    const/16 v8, 0x16

    invoke-interface {v3, v8}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, 0x17

    invoke-interface {v3, v9}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v46

    const/4 v9, 0x5

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Lcyu;->d(I)Ljyg;

    move-result-object v12

    const/4 v9, 0x6

    invoke-interface {v3, v9}, Licm;->getBlob(I)[B

    move-result-object v9

    invoke-static {v9}, Lcyu;->j([B)Lxxg;

    move-result-object v11

    const/4 v9, 0x7

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_125

    move v13, v6

    goto :goto_126

    :cond_125
    const/4 v13, 0x0

    :goto_126
    const/16 v9, 0x8

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_131

    move v14, v6

    goto :goto_132

    :cond_131
    const/4 v14, 0x0

    :goto_132
    const/16 v9, 0x9

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_13d

    move v15, v6

    goto :goto_13e

    :cond_13d
    const/4 v15, 0x0

    :goto_13e
    const/16 v9, 0xa

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_14a

    move/from16 v16, v6

    goto :goto_14c

    :cond_14a
    const/16 v16, 0x0

    :goto_14c
    const/16 v9, 0xb

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v17

    const/16 v9, 0xc

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v19

    const/16 v9, 0xd

    invoke-interface {v3, v9}, Licm;->getBlob(I)[B

    move-result-object v9

    invoke-static {v9}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v21

    new-instance v33, Loh5;

    move-object/from16 v10, v33

    invoke-direct/range {v10 .. v21}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v33, v10

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v45, v10

    check-cast v45, Ljava/util/List;

    invoke-interface {v3, v9}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v47, v9

    check-cast v47, Ljava/util/List;

    new-instance v23, Lbxu;

    move/from16 v34, v2

    move/from16 v41, v4

    move/from16 v40, v7

    move/from16 v44, v8

    invoke-direct/range {v23 .. v47}, Lbxu;-><init>(Ljava/lang/String;Lmvu;Llf6;JJJLoh5;ILw62;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_196
    .catchall {:try_start_4d .. :try_end_196} :catchall_75

    goto/16 :goto_9a

    :cond_198
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_19c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a0
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lubm;

    invoke-interface {v6, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v6

    :try_start_1ac
    invoke-static {v6, v5}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v4}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v6, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v1}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    invoke-static {v6, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    invoke-static {v6, v12}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    invoke-static {v6, v11}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v10}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v9}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    invoke-static {v6, v8}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v7}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v15, v22

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v20

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v19

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "trace_tag"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string/jumbo v15, "trigger_content_update_delay"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string/jumbo v15, "trigger_max_content_delay"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v6, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_284
    invoke-interface {v6}, Licm;->G1()Z

    move-result v35

    if-eqz v35, :cond_438

    invoke-interface {v6, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v70, v7

    move/from16 v35, v8

    invoke-interface {v6, v4}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->f(I)Lmvu;

    move-result-object v38

    invoke-interface {v6, v3}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v6, v2}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v6, v1}, Licm;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Llf6;->b:Llf6;

    invoke-static {v7}, Lkf6;->a([B)Llf6;

    move-result-object v41

    invoke-interface {v6, v5}, Licm;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lkf6;->a([B)Llf6;

    move-result-object v42

    invoke-interface {v6, v14}, Licm;->getLong(I)J

    move-result-wide v43

    invoke-interface {v6, v13}, Licm;->getLong(I)J

    move-result-wide v45

    invoke-interface {v6, v12}, Licm;->getLong(I)J

    move-result-wide v47

    invoke-interface {v6, v11}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v71, v0

    move/from16 v72, v1

    invoke-interface {v6, v10}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcyu;->c(I)Lw62;

    move-result-object v51

    invoke-interface {v6, v9}, Licm;->getLong(I)J

    move-result-wide v52

    move/from16 v0, v35

    invoke-interface {v6, v0}, Licm;->getLong(I)J

    move-result-wide v54

    move/from16 v1, v70

    invoke-interface {v6, v1}, Licm;->getLong(I)J

    move-result-wide v56

    move/from16 v8, p0

    invoke-interface {v6, v8}, Licm;->getLong(I)J

    move-result-wide v58

    move/from16 v35, v0

    move/from16 v70, v1

    move/from16 p0, v2

    move/from16 v0, p1

    invoke-interface {v6, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_2ff

    const/16 v60, 0x1

    :goto_2fa
    move/from16 p1, v3

    move/from16 v1, v19

    goto :goto_302

    :cond_2ff
    const/16 v60, 0x0

    goto :goto_2fa

    :goto_302
    invoke-interface {v6, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->e(I)Lb4i;

    move-result-object v61

    move v3, v0

    move/from16 v19, v1

    move/from16 v2, v18

    invoke-interface {v6, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v18, v2

    move/from16 v1, v17

    move/from16 v17, v3

    invoke-interface {v6, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v6, v3}, Licm;->getLong(I)J

    move-result-wide v64

    move/from16 v62, v0

    move/from16 v20, v1

    move/from16 v63, v2

    move/from16 v0, v22

    invoke-interface {v6, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v22, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v6, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v6, v1}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_34d

    move-object/from16 v68, v21

    :goto_348
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_354

    :cond_34d
    invoke-interface {v6, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_348

    :goto_354
    invoke-interface {v6, v0}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_361

    move/from16 v24, v1

    move/from16 v23, v2

    move-object/from16 v1, v21

    goto :goto_36e

    :cond_361
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v6, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_36e
    if-eqz v1, :cond_387

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_378

    const/4 v1, 0x1

    goto :goto_379

    :cond_378
    const/4 v1, 0x0

    :goto_379
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_37f
    move/from16 v25, v3

    move/from16 v1, v26

    goto :goto_38a

    :catchall_384
    move-exception v0

    goto/16 :goto_43c

    :cond_387
    move-object/from16 v69, v21

    goto :goto_37f

    :goto_38a
    invoke-interface {v6, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->d(I)Ljyg;

    move-result-object v75

    move/from16 v2, v27

    invoke-interface {v6, v2}, Licm;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcyu;->j([B)Lxxg;

    move-result-object v74

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v3, v28

    invoke-interface {v6, v3}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_3b1

    const/16 v76, 0x1

    :goto_3ac
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_3b4

    :cond_3b1
    const/16 v76, 0x0

    goto :goto_3ac

    :goto_3b4
    invoke-interface {v6, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_3c2

    const/16 v77, 0x1

    :goto_3bd
    move/from16 v29, v3

    move/from16 v1, v30

    goto :goto_3c5

    :cond_3c2
    const/16 v77, 0x0

    goto :goto_3bd

    :goto_3c5
    invoke-interface {v6, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3d4

    const/16 v78, 0x1

    :goto_3ce
    move v3, v0

    move/from16 v30, v1

    move/from16 v2, v31

    goto :goto_3d7

    :cond_3d4
    const/16 v78, 0x0

    goto :goto_3ce

    :goto_3d7
    invoke-interface {v6, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_3e3

    const/16 v79, 0x1

    :goto_3e0
    move/from16 v0, v32

    goto :goto_3e6

    :cond_3e3
    const/16 v79, 0x0

    goto :goto_3e0

    :goto_3e6
    invoke-interface {v6, v0}, Licm;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v6, v1}, Licm;->getLong(I)J

    move-result-wide v82

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v6, v0}, Licm;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Loh5;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lcxu;

    move/from16 v50, v7

    invoke-direct/range {v36 .. v69}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v7, v36

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_411
    .catchall {:try_start_1ac .. :try_end_411} :catchall_384

    move v7, v3

    move/from16 v3, p1

    move/from16 p1, v17

    move/from16 v17, v20

    move/from16 v20, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v7

    move/from16 v34, v0

    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v7, v70

    move/from16 v0, v71

    move/from16 v1, v72

    move/from16 v2, p0

    move/from16 p0, v8

    move/from16 v8, v35

    goto/16 :goto_284

    :cond_438
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_43c
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_440
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_44f
    invoke-interface {v2, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v2}, Licm;->G1()Z

    invoke-static {v1}, Lvbm;->a(Lubm;)I

    move-result v0
    :try_end_459
    .catchall {:try_start_44f .. :try_end_459} :catchall_461

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_461
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_466
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_475
    invoke-interface {v1, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_47d
    invoke-interface {v1}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_494

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Licm;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Llf6;->b:Llf6;

    invoke-static {v2}, Lkf6;->a([B)Llf6;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_491
    .catchall {:try_start_475 .. :try_end_491} :catchall_492

    goto :goto_47d

    :catchall_492
    move-exception v0

    goto :goto_498

    :cond_494
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_498
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_49c
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_4ab
    invoke-interface {v1, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v1}, Licm;->G1()Z
    :try_end_4b1
    .catchall {:try_start_4ab .. :try_end_4b1} :catchall_4b7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4b7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4bc
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_4cb
    invoke-interface {v2, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v2}, Licm;->G1()Z

    invoke-static {v1}, Lvbm;->a(Lubm;)I

    move-result v0
    :try_end_4d5
    .catchall {:try_start_4cb .. :try_end_4d5} :catchall_4dd

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4dd
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4e2
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_4f1
    invoke-interface {v1, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v1}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_506

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Licm;->getLong(I)J

    move-result-wide v2
    :try_end_4ff
    .catchall {:try_start_4f1 .. :try_end_4ff} :catchall_504

    long-to-int v0, v2

    if-eqz v0, :cond_506

    const/4 v6, 0x1

    goto :goto_507

    :catchall_504
    move-exception v0

    goto :goto_50f

    :cond_506
    const/4 v6, 0x0

    :goto_507
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_50f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_513
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_522
    invoke-interface {v2, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v2}, Licm;->G1()Z

    invoke-static {v1}, Lvbm;->a(Lubm;)I

    move-result v0
    :try_end_52c
    .catchall {:try_start_522 .. :try_end_52c} :catchall_534

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_534
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_539
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_548
    invoke-interface {v1, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_550
    invoke-interface {v1}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_561

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_55e
    .catchall {:try_start_548 .. :try_end_55e} :catchall_55f

    goto :goto_550

    :catchall_55f
    move-exception v0

    goto :goto_565

    :cond_561
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_565
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_569
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_578
    invoke-interface {v1, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_580
    invoke-interface {v1}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_5a4

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v3, v4

    invoke-static {v3}, Lcyu;->f(I)Lmvu;

    move-result-object v3

    new-instance v4, Laxu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Laxu;->a:Ljava/lang/String;

    iput-object v3, v4, Laxu;->b:Lmvu;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5a1
    .catchall {:try_start_578 .. :try_end_5a1} :catchall_5a2

    goto :goto_580

    :catchall_5a2
    move-exception v0

    goto :goto_5a8

    :cond_5a4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_5a8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5ac
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "DELETE FROM workspec WHERE id=?"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_5bb
    invoke-interface {v1, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v1}, Licm;->G1()Z
    :try_end_5c1
    .catchall {:try_start_5bb .. :try_end_5c1} :catchall_5c7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5c7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5cc
    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "SELECT state FROM workspec WHERE id=?"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_5db
    invoke-interface {v1, v3, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v1}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_605

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Licm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5ee

    move-object/from16 v0, v21

    goto :goto_5f7

    :cond_5ee
    invoke-interface {v1, v6}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5f7
    if-nez v0, :cond_5fa

    goto :goto_605

    :cond_5fa
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcyu;->f(I)Lmvu;

    move-result-object v21
    :try_end_602
    .catchall {:try_start_5db .. :try_end_602} :catchall_603

    goto :goto_605

    :catchall_603
    move-exception v0

    goto :goto_609

    :cond_605
    :goto_605
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_609
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_60d
    move-object v6, v15

    move-object/from16 v15, v22

    iget-object v0, v0, Lixu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Lubm;

    move-object/from16 v23, v7

    const-string v7, "SELECT * FROM workspec WHERE id=?"

    invoke-interface {v15, v7}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v7

    const/4 v15, 0x1

    :try_start_621
    invoke-interface {v7, v15, v0}, Licm;->i2(ILjava/lang/String;)V

    invoke-static {v7, v5}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v4}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v7, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v7, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v7, v1}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-static {v7, v6}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    invoke-static {v7, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    invoke-static {v7, v12}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    invoke-static {v7, v11}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    invoke-static {v7, v10}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v7, v9}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v8}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v14, v23

    invoke-static {v7, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v22

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v20

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v19

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "trace_tag"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string/jumbo v15, "trigger_content_update_delay"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string/jumbo v15, "trigger_max_content_delay"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v7, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v7}, Licm;->G1()Z

    move-result v34

    if-eqz v34, :cond_84b

    invoke-interface {v7, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v36

    move v0, v14

    move/from16 v34, v15

    invoke-interface {v7, v4}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v4, v14

    invoke-static {v4}, Lcyu;->f(I)Lmvu;

    move-result-object v37

    invoke-interface {v7, v3}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v7, v2}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v7, v1}, Licm;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Llf6;->b:Llf6;

    invoke-static {v1}, Lkf6;->a([B)Llf6;

    move-result-object v40

    invoke-interface {v7, v5}, Licm;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lkf6;->a([B)Llf6;

    move-result-object v41

    invoke-interface {v7, v6}, Licm;->getLong(I)J

    move-result-wide v42

    invoke-interface {v7, v13}, Licm;->getLong(I)J

    move-result-wide v44

    invoke-interface {v7, v12}, Licm;->getLong(I)J

    move-result-wide v46

    invoke-interface {v7, v11}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v7, v10}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->c(I)Lw62;

    move-result-object v50

    invoke-interface {v7, v9}, Licm;->getLong(I)J

    move-result-wide v51

    invoke-interface {v7, v8}, Licm;->getLong(I)J

    move-result-wide v53

    invoke-interface {v7, v0}, Licm;->getLong(I)J

    move-result-wide v55

    move/from16 v0, p0

    invoke-interface {v7, v0}, Licm;->getLong(I)J

    move-result-wide v57

    move/from16 v0, p1

    invoke-interface {v7, v0}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_761

    const/16 v59, 0x1

    :goto_75e
    move/from16 v0, v19

    goto :goto_764

    :cond_761
    const/16 v59, 0x0

    goto :goto_75e

    :goto_764
    invoke-interface {v7, v0}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lcyu;->e(I)Lb4i;

    move-result-object v60

    move/from16 v0, v18

    invoke-interface {v7, v0}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v2, v17

    invoke-interface {v7, v2}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v7, v3}, Licm;->getLong(I)J

    move-result-wide v63

    move/from16 v3, v22

    invoke-interface {v7, v3}, Licm;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v23

    invoke-interface {v7, v4}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v24

    invoke-interface {v7, v5}, Licm;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_79c

    move-object/from16 v67, v21

    :goto_799
    move/from16 v5, v25

    goto :goto_7a3

    :cond_79c
    invoke-interface {v7, v5}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v67, v5

    goto :goto_799

    :goto_7a3
    invoke-interface {v7, v5}, Licm;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_7ac

    move-object/from16 v5, v21

    goto :goto_7b5

    :cond_7ac
    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7b5
    if-eqz v5, :cond_7c4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7bf

    const/4 v5, 0x1

    goto :goto_7c0

    :cond_7bf
    const/4 v5, 0x0

    :goto_7c0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_7c4
    move-object/from16 v68, v21

    move/from16 v5, v26

    goto :goto_7cc

    :catchall_7c9
    move-exception v0

    goto/16 :goto_84f

    :goto_7cc
    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lcyu;->d(I)Ljyg;

    move-result-object v71

    move/from16 v5, v27

    invoke-interface {v7, v5}, Licm;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lcyu;->j([B)Lxxg;

    move-result-object v70

    move/from16 v5, v28

    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_7ed

    const/16 v72, 0x1

    :goto_7ea
    move/from16 v5, v29

    goto :goto_7f0

    :cond_7ed
    const/16 v72, 0x0

    goto :goto_7ea

    :goto_7f0
    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_7fc

    const/16 v73, 0x1

    :goto_7f9
    move/from16 v5, v30

    goto :goto_7ff

    :cond_7fc
    const/16 v73, 0x0

    goto :goto_7f9

    :goto_7ff
    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_80b

    const/16 v74, 0x1

    :goto_808
    move/from16 v5, v31

    goto :goto_80e

    :cond_80b
    const/16 v74, 0x0

    goto :goto_808

    :goto_80e
    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_81a

    const/16 v75, 0x1

    :goto_817
    move/from16 v5, v32

    goto :goto_81d

    :cond_81a
    const/16 v75, 0x0

    goto :goto_817

    :goto_81d
    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v76

    move/from16 v5, v33

    invoke-interface {v7, v5}, Licm;->getLong(I)J

    move-result-wide v78

    move/from16 v5, v34

    invoke-interface {v7, v5}, Licm;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v80

    new-instance v48, Loh5;

    move-object/from16 v69, v48

    invoke-direct/range {v69 .. v80}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v69

    new-instance v35, Lcxu;

    move/from16 v61, v0

    move/from16 v49, v1

    move/from16 v62, v2

    move/from16 v65, v3

    move/from16 v66, v4

    invoke-direct/range {v35 .. v68}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_849
    .catchall {:try_start_621 .. :try_end_849} :catchall_7c9

    move-object/from16 v21, v35

    :cond_84b
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_84f
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_854
    .packed-switch 0x0
        :pswitch_60d
        :pswitch_5cc
        :pswitch_5ac
        :pswitch_569
        :pswitch_539
        :pswitch_513
        :pswitch_4e2
        :pswitch_4bc
        :pswitch_49c
        :pswitch_466
        :pswitch_440
        :pswitch_1a0
    .end packed-switch
.end method
