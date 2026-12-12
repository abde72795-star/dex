.class public final synthetic Lkxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 88

    move-object/from16 v0, p0

    iget-byte v0, v0, Lkxu;->c:B

    const-string v1, "generation"

    const-string v2, "period_count"

    const-string v3, "out_of_quota_policy"

    const-string v4, "run_in_foreground"

    const-string v5, "schedule_requested_at"

    const-string v6, "minimum_retention_duration"

    const-string v7, "last_enqueue_time"

    const-string v8, "backoff_delay_duration"

    const-string v9, "backoff_policy"

    const-string v10, "run_attempt_count"

    const-string v11, "flex_duration"

    const-string v12, "interval_duration"

    const-string v13, "initial_delay"

    const-string v14, "output"

    const-string v15, "input"

    move/from16 p0, v0

    const-string v0, "input_merger_class_name"

    move-object/from16 v16, v1

    const-string/jumbo v1, "worker_class_name"

    move-object/from16 v17, v2

    const-string v2, "state"

    move-object/from16 v18, v3

    const-string v3, "id"

    const/16 v19, 0x0

    move-object/from16 v20, v4

    packed-switch p0, :pswitch_data_8c8

    const-string v4, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    move-object/from16 v21, v5

    move-object/from16 v5, p1

    check-cast v5, Lubm;

    invoke-interface {v5, v4}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v4

    move-object/from16 v22, v6

    const-wide/16 v5, 0xc8

    move-object/from16 v23, v7

    const/4 v7, 0x1

    :try_start_4d
    invoke-interface {v4, v7, v5, v6}, Licm;->m(IJ)V

    invoke-static {v4, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v1}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v0}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v12}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v11}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v13, v23

    invoke-static {v4, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v22

    invoke-static {v4, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v21

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v20

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    move-object/from16 v15, v16

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "trace_tag"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string/jumbo v15, "trigger_content_update_delay"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string/jumbo v15, "trigger_max_content_delay"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_12c
    invoke-interface {v4}, Licm;->G1()Z

    move-result v35

    if-eqz v35, :cond_2d9

    invoke-interface {v4, v3}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v35, v14

    move-object/from16 v70, v15

    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lcyu;->f(I)Lmvu;

    move-result-object v38

    invoke-interface {v4, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v4, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4, v5}, Licm;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Llf6;->b:Llf6;

    invoke-static {v14}, Lkf6;->a([B)Llf6;

    move-result-object v41

    invoke-interface {v4, v6}, Licm;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lkf6;->a([B)Llf6;

    move-result-object v42

    invoke-interface {v4, v7}, Licm;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v12}, Licm;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v11}, Licm;->getLong(I)J

    move-result-wide v47

    invoke-interface {v4, v10}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v72, v0

    move/from16 v71, v1

    invoke-interface {v4, v9}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcyu;->c(I)Lw62;

    move-result-object v51

    invoke-interface {v4, v8}, Licm;->getLong(I)J

    move-result-wide v52

    invoke-interface {v4, v13}, Licm;->getLong(I)J

    move-result-wide v54

    move/from16 v0, v35

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v56

    move/from16 v1, p1

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v58

    move/from16 v35, v0

    move/from16 p1, v1

    move/from16 v15, v20

    invoke-interface {v4, v15}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1a3

    const/16 v60, 0x1

    :goto_19e
    move/from16 v0, v18

    move/from16 v18, v2

    goto :goto_1a6

    :cond_1a3
    const/16 v60, 0x0

    goto :goto_19e

    :goto_1a6
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Lcyu;->e(I)Lb4i;

    move-result-object v61

    move/from16 v1, v17

    move/from16 v17, v3

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v20, v1

    move/from16 v3, v16

    move/from16 v16, v0

    invoke-interface {v4, v3}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v21

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v64

    move/from16 v63, v0

    move/from16 v62, v2

    move/from16 v0, v22

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v22, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v4, v1}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1ee

    move-object/from16 v68, v19

    :goto_1e9
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_1f5

    :cond_1ee
    invoke-interface {v4, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_1e9

    :goto_1f5
    invoke-interface {v4, v0}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_202

    move/from16 v24, v1

    move/from16 v23, v2

    move-object/from16 v1, v19

    goto :goto_20f

    :cond_202
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_20f
    if-eqz v1, :cond_228

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_219

    const/4 v1, 0x1

    goto :goto_21a

    :cond_219
    const/4 v1, 0x0

    :goto_21a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_220
    move/from16 v25, v3

    move/from16 v1, v26

    goto :goto_22b

    :catchall_225
    move-exception v0

    goto/16 :goto_2de

    :cond_228
    move-object/from16 v69, v19

    goto :goto_220

    :goto_22b
    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->d(I)Ljyg;

    move-result-object v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Licm;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcyu;->j([B)Lxxg;

    move-result-object v74

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v3, v28

    invoke-interface {v4, v3}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_252

    const/16 v76, 0x1

    :goto_24d
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_255

    :cond_252
    const/16 v76, 0x0

    goto :goto_24d

    :goto_255
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_263

    const/16 v77, 0x1

    :goto_25e
    move/from16 v29, v3

    move/from16 v1, v30

    goto :goto_266

    :cond_263
    const/16 v77, 0x0

    goto :goto_25e

    :goto_266
    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_275

    const/16 v78, 0x1

    :goto_26f
    move v3, v0

    move/from16 v30, v1

    move/from16 v2, v31

    goto :goto_278

    :cond_275
    const/16 v78, 0x0

    goto :goto_26f

    :goto_278
    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_284

    const/16 v79, 0x1

    :goto_281
    move/from16 v0, v32

    goto :goto_287

    :cond_284
    const/16 v79, 0x0

    goto :goto_281

    :goto_287
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v82

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v4, v0}, Licm;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Loh5;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lcxu;

    move/from16 v50, v14

    invoke-direct/range {v36 .. v69}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v36

    move/from16 v34, v0

    move-object/from16 v0, v70

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b6
    .catchall {:try_start_4d .. :try_end_2b6} :catchall_225

    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v2, v18

    move/from16 v14, v35

    move/from16 v1, v71

    move/from16 v18, v16

    move/from16 v16, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v3

    move/from16 v3, v17

    move/from16 v17, v20

    move/from16 v20, v15

    move-object v15, v0

    move/from16 v0, v72

    goto/16 :goto_12c

    :cond_2d9
    move-object v0, v15

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2de
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2e2
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    invoke-interface {v1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    :try_start_2ec
    invoke-interface {v1}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_2fe

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Licm;->getLong(I)J

    move-result-wide v2
    :try_end_2f7
    .catchall {:try_start_2ec .. :try_end_2f7} :catchall_2fc

    long-to-int v0, v2

    if-eqz v0, :cond_2fe

    const/4 v4, 0x1

    goto :goto_2ff

    :catchall_2fc
    move-exception v0

    goto :goto_307

    :cond_2fe
    const/4 v4, 0x0

    :goto_2ff
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_307
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_30b
    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    invoke-interface {v1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    :try_start_315
    invoke-interface {v1}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_324

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Licm;->getLong(I)J

    move-result-wide v2
    :try_end_320
    .catchall {:try_start_315 .. :try_end_320} :catchall_322

    long-to-int v4, v2

    goto :goto_325

    :catchall_322
    move-exception v0

    goto :goto_32d

    :cond_324
    const/4 v4, 0x0

    :goto_325
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_32d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_331
    const-string v0, "offline_ping_sender_work"

    move-object/from16 v1, p1

    check-cast v1, Lubm;

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    const/4 v7, 0x1

    :try_start_33e
    invoke-interface {v1, v7, v0}, Licm;->i2(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_346
    invoke-interface {v1}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_357

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_354
    .catchall {:try_start_33e .. :try_end_354} :catchall_355

    goto :goto_346

    :catchall_355
    move-exception v0

    goto :goto_35b

    :cond_357
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_35b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_35f
    move-object/from16 v0, p1

    check-cast v0, Lubm;

    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    invoke-interface {v0, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    :try_start_369
    invoke-interface {v1}, Licm;->G1()Z

    invoke-static {v0}, Lvbm;->a(Lubm;)I

    move-result v0
    :try_end_370
    .catchall {:try_start_369 .. :try_end_370} :catchall_378

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_378
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_37d
    move-object/from16 v85, v7

    move-object v7, v5

    move-object/from16 v5, v85

    move-object/from16 v85, v15

    move-object v15, v6

    move-object/from16 v6, v85

    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    move-object/from16 v21, v7

    move-object/from16 v7, p1

    check-cast v7, Lubm;

    invoke-interface {v7, v4}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v4

    :try_start_393
    invoke-static {v4, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v1}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v0}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v6}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    invoke-static {v4, v12}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v11}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v5}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v21

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v20

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    move-object/from16 v15, v16

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "trace_tag"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string/jumbo v15, "trigger_content_update_delay"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string/jumbo v15, "trigger_max_content_delay"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_46b
    invoke-interface {v4}, Licm;->G1()Z

    move-result v35

    if-eqz v35, :cond_618

    invoke-interface {v4, v3}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v35, v14

    move-object/from16 v70, v15

    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lcyu;->f(I)Lmvu;

    move-result-object v38

    invoke-interface {v4, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v4, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4, v6}, Licm;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Llf6;->b:Llf6;

    invoke-static {v14}, Lkf6;->a([B)Llf6;

    move-result-object v41

    invoke-interface {v4, v7}, Licm;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lkf6;->a([B)Llf6;

    move-result-object v42

    invoke-interface {v4, v13}, Licm;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v12}, Licm;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v11}, Licm;->getLong(I)J

    move-result-wide v47

    invoke-interface {v4, v10}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v72, v0

    move/from16 v71, v1

    invoke-interface {v4, v9}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcyu;->c(I)Lw62;

    move-result-object v51

    invoke-interface {v4, v8}, Licm;->getLong(I)J

    move-result-wide v52

    invoke-interface {v4, v5}, Licm;->getLong(I)J

    move-result-wide v54

    move/from16 v0, v35

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v56

    move/from16 v1, p1

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v58

    move/from16 v35, v0

    move/from16 p1, v1

    move/from16 v15, v20

    invoke-interface {v4, v15}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4e2

    const/16 v60, 0x1

    :goto_4dd
    move/from16 v0, v18

    move/from16 v18, v2

    goto :goto_4e5

    :cond_4e2
    const/16 v60, 0x0

    goto :goto_4dd

    :goto_4e5
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Lcyu;->e(I)Lb4i;

    move-result-object v61

    move/from16 v1, v17

    move/from16 v17, v3

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v20, v1

    move/from16 v3, v16

    move/from16 v16, v0

    invoke-interface {v4, v3}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v21

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v64

    move/from16 v63, v0

    move/from16 v62, v2

    move/from16 v0, v22

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v22, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v4, v1}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_52d

    move-object/from16 v68, v19

    :goto_528
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_534

    :cond_52d
    invoke-interface {v4, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_528

    :goto_534
    invoke-interface {v4, v0}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_541

    move/from16 v24, v1

    move/from16 v23, v2

    move-object/from16 v1, v19

    goto :goto_54e

    :cond_541
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_54e
    if-eqz v1, :cond_567

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_558

    const/4 v1, 0x1

    goto :goto_559

    :cond_558
    const/4 v1, 0x0

    :goto_559
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_55f
    move/from16 v25, v3

    move/from16 v1, v26

    goto :goto_56a

    :catchall_564
    move-exception v0

    goto/16 :goto_61d

    :cond_567
    move-object/from16 v69, v19

    goto :goto_55f

    :goto_56a
    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->d(I)Ljyg;

    move-result-object v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Licm;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcyu;->j([B)Lxxg;

    move-result-object v74

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v3, v28

    invoke-interface {v4, v3}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_591

    const/16 v76, 0x1

    :goto_58c
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_594

    :cond_591
    const/16 v76, 0x0

    goto :goto_58c

    :goto_594
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_5a2

    const/16 v77, 0x1

    :goto_59d
    move/from16 v29, v3

    move/from16 v1, v30

    goto :goto_5a5

    :cond_5a2
    const/16 v77, 0x0

    goto :goto_59d

    :goto_5a5
    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5b4

    const/16 v78, 0x1

    :goto_5ae
    move v3, v0

    move/from16 v30, v1

    move/from16 v2, v31

    goto :goto_5b7

    :cond_5b4
    const/16 v78, 0x0

    goto :goto_5ae

    :goto_5b7
    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_5c3

    const/16 v79, 0x1

    :goto_5c0
    move/from16 v0, v32

    goto :goto_5c6

    :cond_5c3
    const/16 v79, 0x0

    goto :goto_5c0

    :goto_5c6
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v82

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v4, v0}, Licm;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Loh5;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lcxu;

    move/from16 v50, v14

    invoke-direct/range {v36 .. v69}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v36

    move/from16 v34, v0

    move-object/from16 v0, v70

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f5
    .catchall {:try_start_393 .. :try_end_5f5} :catchall_564

    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v2, v18

    move/from16 v14, v35

    move/from16 v1, v71

    move/from16 v18, v16

    move/from16 v16, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v3

    move/from16 v3, v17

    move/from16 v17, v20

    move/from16 v20, v15

    move-object v15, v0

    move/from16 v0, v72

    goto/16 :goto_46b

    :cond_618
    move-object v0, v15

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_61d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_621
    move-object v4, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v15

    const-string v15, "SELECT * FROM workspec WHERE state=1"

    move-object/from16 v21, v4

    move-object/from16 v4, p1

    check-cast v4, Lubm;

    invoke-interface {v4, v15}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v4

    :try_start_631
    invoke-static {v4, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v1}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v0}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v6}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    invoke-static {v4, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    invoke-static {v4, v12}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v11}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v5}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v7}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v15, v21

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v20

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    move-object/from16 v15, v16

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "trace_tag"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string/jumbo v15, "trigger_content_update_delay"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string/jumbo v15, "trigger_max_content_delay"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v4, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_709
    invoke-interface {v4}, Licm;->G1()Z

    move-result v35

    if-eqz v35, :cond_8c0

    invoke-interface {v4, v3}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v70, v7

    move/from16 v35, v8

    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->f(I)Lmvu;

    move-result-object v38

    invoke-interface {v4, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v4, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4, v6}, Licm;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Llf6;->b:Llf6;

    invoke-static {v7}, Lkf6;->a([B)Llf6;

    move-result-object v41

    invoke-interface {v4, v14}, Licm;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lkf6;->a([B)Llf6;

    move-result-object v42

    invoke-interface {v4, v13}, Licm;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v12}, Licm;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v11}, Licm;->getLong(I)J

    move-result-wide v47

    invoke-interface {v4, v10}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v71, v0

    move v8, v1

    invoke-interface {v4, v9}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcyu;->c(I)Lw62;

    move-result-object v51

    move/from16 v0, v35

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v52

    invoke-interface {v4, v5}, Licm;->getLong(I)J

    move-result-wide v54

    move/from16 v1, v70

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v56

    move/from16 v35, v0

    move/from16 v0, p1

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v58

    move/from16 p1, v0

    move/from16 v70, v1

    move/from16 v0, v20

    move/from16 v20, v2

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_785

    const/16 v60, 0x1

    :goto_780
    move/from16 v1, v18

    move/from16 v18, v3

    goto :goto_788

    :cond_785
    const/16 v60, 0x0

    goto :goto_780

    :goto_788
    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->e(I)Lb4i;

    move-result-object v61

    move v3, v0

    move/from16 v2, v17

    move/from16 v17, v1

    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v72, v3

    move/from16 v1, v16

    move/from16 v16, v2

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v21

    invoke-interface {v4, v3}, Licm;->getLong(I)J

    move-result-wide v64

    move/from16 v62, v0

    move/from16 v21, v1

    move/from16 v63, v2

    move/from16 v0, v22

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v22, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v4, v1}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_7d3

    move-object/from16 v68, v19

    :goto_7ce
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_7da

    :cond_7d3
    invoke-interface {v4, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_7ce

    :goto_7da
    invoke-interface {v4, v0}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_7e7

    move/from16 v24, v1

    move/from16 v23, v2

    move-object/from16 v1, v19

    goto :goto_7f4

    :cond_7e7
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7f4
    if-eqz v1, :cond_80d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7fe

    const/4 v1, 0x1

    goto :goto_7ff

    :cond_7fe
    const/4 v1, 0x0

    :goto_7ff
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_805
    move/from16 v25, v3

    move/from16 v1, v26

    goto :goto_810

    :catchall_80a
    move-exception v0

    goto/16 :goto_8c4

    :cond_80d
    move-object/from16 v69, v19

    goto :goto_805

    :goto_810
    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->d(I)Ljyg;

    move-result-object v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Licm;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcyu;->j([B)Lxxg;

    move-result-object v74

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v3, v28

    invoke-interface {v4, v3}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_837

    const/16 v76, 0x1

    :goto_832
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_83a

    :cond_837
    const/16 v76, 0x0

    goto :goto_832

    :goto_83a
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_848

    const/16 v77, 0x1

    :goto_843
    move/from16 v29, v3

    move/from16 v1, v30

    goto :goto_84b

    :cond_848
    const/16 v77, 0x0

    goto :goto_843

    :goto_84b
    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_85a

    const/16 v78, 0x1

    :goto_854
    move v3, v0

    move/from16 v30, v1

    move/from16 v2, v31

    goto :goto_85d

    :cond_85a
    const/16 v78, 0x0

    goto :goto_854

    :goto_85d
    invoke-interface {v4, v2}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_869

    const/16 v79, 0x1

    :goto_866
    move/from16 v0, v32

    goto :goto_86c

    :cond_869
    const/16 v79, 0x0

    goto :goto_866

    :goto_86c
    invoke-interface {v4, v0}, Licm;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v4, v1}, Licm;->getLong(I)J

    move-result-wide v82

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v4, v0}, Licm;->getBlob(I)[B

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
    :try_end_897
    .catchall {:try_start_631 .. :try_end_897} :catchall_80a

    move/from16 v7, v29

    move/from16 v29, v3

    move/from16 v3, v18

    move/from16 v18, v17

    move/from16 v17, v16

    move/from16 v16, v21

    move/from16 v21, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v7

    move/from16 v34, v0

    move/from16 v33, v1

    move/from16 v31, v2

    move v1, v8

    move/from16 v2, v20

    move/from16 v8, v35

    move/from16 v7, v70

    move/from16 v0, v71

    move/from16 v20, v72

    goto/16 :goto_709

    :cond_8c0
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_8c4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_8c8
    .packed-switch 0x0
        :pswitch_621
        :pswitch_37d
        :pswitch_35f
        :pswitch_331
        :pswitch_30b
        :pswitch_2e2
    .end packed-switch
.end method
