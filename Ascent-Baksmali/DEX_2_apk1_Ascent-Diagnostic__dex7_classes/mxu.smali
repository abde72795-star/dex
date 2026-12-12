.class public final synthetic Lmxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Luxu;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmxu;->c:B

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/16 v8, 0xf

    const/16 v9, 0xe

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_2e0

    iget-object v1, v0, Lmxu;->d:Ljava/lang/String;

    iget-object v0, v0, Lmxu;->e:Luxu;

    move-object/from16 v12, p1

    check-cast v12, Lubm;

    const-string v2, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v12, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_22
    invoke-interface {v2, v10, v1}, Licm;->i2(ILjava/lang/String;)V

    new-instance v1, Lxa1;

    invoke-direct {v1, v11}, Lnbo;-><init>(I)V

    new-instance v3, Lxa1;

    invoke-direct {v3, v11}, Lnbo;-><init>(I)V

    :cond_2f
    :goto_2f
    invoke-interface {v2}, Licm;->G1()Z

    move-result v17

    if-eqz v17, :cond_5e

    invoke-interface {v2, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :catchall_48
    move-exception v0

    goto/16 :goto_175

    :cond_4b
    :goto_4b
    invoke-interface {v2, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_5e
    invoke-interface {v2}, Licm;->reset()V

    invoke-virtual {v0, v12, v1}, Luxu;->b(Lubm;Lxa1;)V

    invoke-virtual {v0, v12, v3}, Luxu;->a(Lubm;Lxa1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6c
    invoke-interface {v2}, Licm;->G1()Z

    move-result v4

    if-eqz v4, :cond_171

    invoke-interface {v2, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v10}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lcyu;->f(I)Lmvu;

    move-result-object v21

    invoke-interface {v2, v15}, Licm;->getBlob(I)[B

    move-result-object v4

    sget-object v5, Llf6;->b:Llf6;

    invoke-static {v4}, Lkf6;->a([B)Llf6;

    move-result-object v22

    invoke-interface {v2, v14}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v13}, Licm;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v2, v9}, Licm;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v8}, Licm;->getLong(I)J

    move-result-wide v25

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v27

    invoke-interface {v2, v6}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->c(I)Lw62;

    move-result-object v31

    const/16 v7, 0x12

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v32

    const/16 v7, 0x13

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v34

    const/16 v7, 0x14

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x15

    invoke-interface {v2, v6}, Licm;->getLong(I)J

    move-result-wide v38

    const/16 v6, 0x16

    invoke-interface {v2, v6}, Licm;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0x17

    invoke-interface {v2, v7}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v42

    const/4 v7, 0x5

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v7, v8

    invoke-static {v7}, Lcyu;->d(I)Ljyg;

    move-result-object v46

    const/4 v7, 0x6

    invoke-interface {v2, v7}, Licm;->getBlob(I)[B

    move-result-object v8

    invoke-static {v8}, Lcyu;->j([B)Lxxg;

    move-result-object v45

    const/4 v7, 0x7

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v7, v8

    if-eqz v7, :cond_ee

    move/from16 v47, v10

    :goto_eb
    const/16 v7, 0x8

    goto :goto_f1

    :cond_ee
    move/from16 v47, v11

    goto :goto_eb

    :goto_f1
    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v7, v8

    if-eqz v7, :cond_fd

    move/from16 v48, v10

    :goto_fa
    const/16 v7, 0x9

    goto :goto_100

    :cond_fd
    move/from16 v48, v11

    goto :goto_fa

    :goto_100
    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v7, v8

    if-eqz v7, :cond_10c

    move/from16 v49, v10

    :goto_109
    const/16 v7, 0xa

    goto :goto_10f

    :cond_10c
    move/from16 v49, v11

    goto :goto_109

    :goto_10f
    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v7, v8

    if-eqz v7, :cond_11b

    move/from16 v50, v10

    :goto_118
    const/16 v7, 0xb

    goto :goto_11e

    :cond_11b
    move/from16 v50, v11

    goto :goto_118

    :goto_11e
    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v51

    const/16 v7, 0xc

    invoke-interface {v2, v7}, Licm;->getLong(I)J

    move-result-wide v53

    const/16 v7, 0xd

    invoke-interface {v2, v7}, Licm;->getBlob(I)[B

    move-result-object v8

    invoke-static {v8}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v55

    new-instance v29, Loh5;

    move-object/from16 v44, v29

    invoke-direct/range {v44 .. v55}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v29, v44

    invoke-interface {v2, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v41, v7

    check-cast v41, Ljava/util/List;

    invoke-interface {v2, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v43, v7

    check-cast v43, Ljava/util/List;

    new-instance v19, Lbxu;

    move/from16 v30, v4

    move/from16 v36, v5

    move/from16 v40, v6

    move/from16 v37, v14

    invoke-direct/range {v19 .. v43}, Lbxu;-><init>(Ljava/lang/String;Lmvu;Llf6;JJJLoh5;ILw62;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_165
    .catchall {:try_start_22 .. :try_end_165} :catchall_48

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/16 v8, 0xf

    const/16 v9, 0xe

    const/4 v14, 0x3

    const/4 v15, 0x2

    goto/16 :goto_6c

    :cond_171
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_175
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_179
    iget-object v1, v0, Lmxu;->d:Ljava/lang/String;

    iget-object v0, v0, Lmxu;->e:Luxu;

    move-object/from16 v2, p1

    check-cast v2, Lubm;

    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-interface {v2, v3}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v3

    :try_start_187
    invoke-interface {v3, v10, v1}, Licm;->i2(ILjava/lang/String;)V

    new-instance v1, Lxa1;

    invoke-direct {v1, v11}, Lnbo;-><init>(I)V

    new-instance v4, Lxa1;

    invoke-direct {v4, v11}, Lnbo;-><init>(I)V

    :cond_194
    :goto_194
    invoke-interface {v3}, Licm;->G1()Z

    move-result v5

    if-eqz v5, :cond_1c3

    invoke-interface {v3, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v6}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b0

    :catchall_1ad
    move-exception v0

    goto/16 :goto_2db

    :cond_1b0
    :goto_1b0
    invoke-interface {v3, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_194

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5, v6}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_194

    :cond_1c3
    invoke-interface {v3}, Licm;->reset()V

    invoke-virtual {v0, v2, v1}, Luxu;->b(Lubm;Lxa1;)V

    invoke-virtual {v0, v2, v4}, Luxu;->a(Lubm;Lxa1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1d1
    invoke-interface {v3}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_2d7

    invoke-interface {v3, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v10}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    invoke-static {v2}, Lcyu;->f(I)Lmvu;

    move-result-object v21

    const/4 v12, 0x2

    invoke-interface {v3, v12}, Licm;->getBlob(I)[B

    move-result-object v2

    sget-object v5, Llf6;->b:Llf6;

    invoke-static {v2}, Lkf6;->a([B)Llf6;

    move-result-object v22

    const/4 v5, 0x3

    invoke-interface {v3, v5}, Licm;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    invoke-interface {v3, v13}, Licm;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0xe

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v23

    const/16 v8, 0xf

    invoke-interface {v3, v8}, Licm;->getLong(I)J

    move-result-wide v25

    const/16 v15, 0x10

    invoke-interface {v3, v15}, Licm;->getLong(I)J

    move-result-wide v27

    move/from16 v37, v6

    const/16 v9, 0x11

    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lcyu;->c(I)Lw62;

    move-result-object v31

    const/16 v5, 0x12

    invoke-interface {v3, v5}, Licm;->getLong(I)J

    move-result-wide v32

    const/16 v6, 0x13

    invoke-interface {v3, v6}, Licm;->getLong(I)J

    move-result-wide v34

    const/16 v14, 0x14

    invoke-interface {v3, v14}, Licm;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Licm;->getLong(I)J

    move-result-wide v38

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v6, v7

    const/16 v7, 0x17

    invoke-interface {v3, v7}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v42

    const/4 v7, 0x5

    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Lcyu;->d(I)Ljyg;

    move-result-object v46

    const/4 v9, 0x6

    invoke-interface {v3, v9}, Licm;->getBlob(I)[B

    move-result-object v10

    invoke-static {v10}, Lcyu;->j([B)Lxxg;

    move-result-object v45

    const/4 v10, 0x7

    invoke-interface {v3, v10}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_25f

    const/16 v47, 0x1

    :goto_25c
    const/16 v7, 0x8

    goto :goto_262

    :cond_25f
    move/from16 v47, v11

    goto :goto_25c

    :goto_262
    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v8, v9

    if-eqz v8, :cond_26e

    const/16 v48, 0x1

    :goto_26b
    const/16 v8, 0x9

    goto :goto_271

    :cond_26e
    move/from16 v48, v11

    goto :goto_26b

    :goto_271
    invoke-interface {v3, v8}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_27d

    const/16 v49, 0x1

    :goto_27a
    const/16 v9, 0xa

    goto :goto_280

    :cond_27d
    move/from16 v49, v11

    goto :goto_27a

    :goto_280
    invoke-interface {v3, v9}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_28c

    const/16 v50, 0x1

    :goto_289
    const/16 v7, 0xb

    goto :goto_28f

    :cond_28c
    move/from16 v50, v11

    goto :goto_289

    :goto_28f
    invoke-interface {v3, v7}, Licm;->getLong(I)J

    move-result-wide v51

    const/16 v8, 0xc

    invoke-interface {v3, v8}, Licm;->getLong(I)J

    move-result-wide v53

    const/16 v10, 0xd

    invoke-interface {v3, v10}, Licm;->getBlob(I)[B

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v55

    new-instance v29, Loh5;

    move-object/from16 v44, v29

    invoke-direct/range {v44 .. v55}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v29, v44

    invoke-interface {v3, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v41, v7

    check-cast v41, Ljava/util/List;

    invoke-interface {v3, v11}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v43, v7

    check-cast v43, Ljava/util/List;

    new-instance v19, Lbxu;

    move/from16 v30, v2

    move/from16 v36, v5

    move/from16 v40, v6

    invoke-direct/range {v19 .. v43}, Lbxu;-><init>(Ljava/lang/String;Lmvu;Llf6;JJJLoh5;ILw62;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2d4
    .catchall {:try_start_187 .. :try_end_2d4} :catchall_1ad

    const/4 v10, 0x1

    goto/16 :goto_1d1

    :cond_2d7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2db
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_2e0
    .packed-switch 0x0
        :pswitch_179
    .end packed-switch
.end method
