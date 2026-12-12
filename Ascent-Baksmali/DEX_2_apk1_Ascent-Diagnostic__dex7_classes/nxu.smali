.class public final synthetic Lnxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 86

    move-object/from16 v0, p0

    iget-wide v0, v0, Lnxu;->c:J

    move-object/from16 v2, p1

    check-cast v2, Lubm;

    const-string v3, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    invoke-interface {v2, v3}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_f
    invoke-interface {v2, v3, v0, v1}, Licm;->m(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    const-string v1, "state"

    invoke-static {v2, v1}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v4, "worker_class_name"

    invoke-static {v2, v4}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v2, v5}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v2, v6}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v2, v7}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v2, v8}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v2, v9}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v2, v10}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v2, v11}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v2, v12}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v2, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v2, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v2, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    const-string v3, "schedule_requested_at"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "run_in_foreground"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "out_of_quota_policy"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "period_count"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "generation"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "next_schedule_time_override"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "next_schedule_time_override_generation"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "stop_reason"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string/jumbo v3, "trace_tag"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "backoff_on_system_interruptions"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "required_network_type"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "required_network_request"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "requires_charging"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "requires_device_idle"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "requires_battery_not_low"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "requires_storage_not_low"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string/jumbo v3, "trigger_content_update_delay"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string/jumbo v3, "trigger_max_content_delay"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "content_uri_triggers"

    invoke-static {v2, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_107
    invoke-interface {v2}, Licm;->G1()Z

    move-result v34

    if-eqz v34, :cond_2b9

    invoke-interface {v2, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v34, v14

    move/from16 v69, v15

    invoke-interface {v2, v1}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lcyu;->f(I)Lmvu;

    move-result-object v37

    invoke-interface {v2, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v2, v5}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v2, v6}, Licm;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Llf6;->b:Llf6;

    invoke-static {v14}, Lkf6;->a([B)Llf6;

    move-result-object v40

    invoke-interface {v2, v7}, Licm;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lkf6;->a([B)Llf6;

    move-result-object v41

    invoke-interface {v2, v8}, Licm;->getLong(I)J

    move-result-wide v42

    invoke-interface {v2, v9}, Licm;->getLong(I)J

    move-result-wide v44

    invoke-interface {v2, v10}, Licm;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v11}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v0

    move/from16 v70, v1

    invoke-interface {v2, v12}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcyu;->c(I)Lw62;

    move-result-object v50

    invoke-interface {v2, v13}, Licm;->getLong(I)J

    move-result-wide v51

    move/from16 v0, v34

    invoke-interface {v2, v0}, Licm;->getLong(I)J

    move-result-wide v53

    move/from16 v1, v69

    invoke-interface {v2, v1}, Licm;->getLong(I)J

    move-result-wide v55

    move/from16 v34, v0

    move/from16 v0, p1

    invoke-interface {v2, v0}, Licm;->getLong(I)J

    move-result-wide v57

    move/from16 p1, v0

    move/from16 v69, v5

    move/from16 v0, v16

    move/from16 v16, v4

    invoke-interface {v2, v0}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_183

    const/16 v59, 0x1

    :goto_17e
    move/from16 v4, v17

    move/from16 v17, v6

    goto :goto_186

    :cond_183
    const/16 v59, 0x0

    goto :goto_17e

    :goto_186
    invoke-interface {v2, v4}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lcyu;->e(I)Lb4i;

    move-result-object v60

    move v6, v1

    move/from16 v5, v18

    move/from16 v18, v0

    invoke-interface {v2, v5}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v71, v5

    move/from16 v1, v19

    move/from16 v19, v4

    invoke-interface {v2, v1}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v2, v5}, Licm;->getLong(I)J

    move-result-wide v63

    move/from16 v61, v0

    move/from16 v62, v4

    move/from16 v0, v21

    invoke-interface {v2, v0}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v21, v1

    move/from16 v5, v22

    move/from16 v22, v0

    invoke-interface {v2, v5}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v23

    invoke-interface {v2, v1}, Licm;->isNull(I)Z

    move-result v23

    const/16 v48, 0x0

    if-eqz v23, :cond_1d1

    move-object/from16 v67, v48

    :goto_1cc
    move/from16 v66, v0

    move/from16 v0, v24

    goto :goto_1d8

    :cond_1d1
    invoke-interface {v2, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v67, v23

    goto :goto_1cc

    :goto_1d8
    invoke-interface {v2, v0}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1e5

    move/from16 v65, v4

    move/from16 v23, v5

    move-object/from16 v4, v48

    goto :goto_1f2

    :cond_1e5
    move/from16 v65, v4

    move/from16 v23, v5

    invoke-interface {v2, v0}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1f2
    if-eqz v4, :cond_201

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1fc

    const/4 v4, 0x1

    goto :goto_1fd

    :cond_1fc
    const/4 v4, 0x0

    :goto_1fd
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_201
    move/from16 v24, v0

    move v5, v1

    move/from16 v4, v25

    move-object/from16 v68, v48

    goto :goto_20c

    :catchall_209
    move-exception v0

    goto/16 :goto_2bd

    :goto_20c
    invoke-interface {v2, v4}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcyu;->d(I)Ljyg;

    move-result-object v74

    move/from16 v0, v26

    invoke-interface {v2, v0}, Licm;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lcyu;->j([B)Lxxg;

    move-result-object v73

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v1, v27

    invoke-interface {v2, v1}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_234

    const/16 v75, 0x1

    :goto_22e
    move v5, v0

    move/from16 v27, v1

    move/from16 v4, v28

    goto :goto_237

    :cond_234
    const/16 v75, 0x0

    goto :goto_22e

    :goto_237
    invoke-interface {v2, v4}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_246

    const/16 v76, 0x1

    :goto_240
    move/from16 v28, v4

    move v1, v5

    move/from16 v0, v29

    goto :goto_249

    :cond_246
    const/16 v76, 0x0

    goto :goto_240

    :goto_249
    invoke-interface {v2, v0}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_258

    const/16 v77, 0x1

    :goto_252
    move/from16 v29, v0

    move v5, v1

    move/from16 v4, v30

    goto :goto_25b

    :cond_258
    const/16 v77, 0x0

    goto :goto_252

    :goto_25b
    invoke-interface {v2, v4}, Licm;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_267

    const/16 v78, 0x1

    :goto_264
    move/from16 v0, v31

    goto :goto_26a

    :cond_267
    const/16 v78, 0x0

    goto :goto_264

    :goto_26a
    invoke-interface {v2, v0}, Licm;->getLong(I)J

    move-result-wide v79

    move/from16 v1, v32

    invoke-interface {v2, v1}, Licm;->getLong(I)J

    move-result-wide v81

    move/from16 v31, v0

    move/from16 v0, v33

    invoke-interface {v2, v0}, Licm;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v83

    new-instance v48, Loh5;

    move-object/from16 v72, v48

    invoke-direct/range {v72 .. v83}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v72

    new-instance v35, Lcxu;

    move/from16 v49, v14

    invoke-direct/range {v35 .. v68}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v35

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_295
    .catchall {:try_start_f .. :try_end_295} :catchall_209

    move/from16 v33, v0

    move/from16 v32, v1

    move/from16 v30, v4

    move v0, v15

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v14, v34

    move/from16 v1, v70

    move/from16 v18, v71

    move v15, v6

    move/from16 v6, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v26

    move/from16 v26, v5

    move/from16 v5, v69

    goto/16 :goto_107

    :cond_2b9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_2bd
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
