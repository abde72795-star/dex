.class public final synthetic Ltxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 84

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltxu;->c:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_302

    iget-object v1, v0, Ltxu;->d:Ljava/lang/String;

    iget-byte v0, v0, Ltxu;->e:B

    move-object/from16 v4, p1

    check-cast v4, Lubm;

    invoke-interface {v4, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    int-to-long v4, v0

    :try_start_15
    invoke-interface {v1, v2, v4, v5}, Licm;->m(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    const-string v4, "state"

    invoke-static {v1, v4}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "worker_class_name"

    invoke-static {v1, v5}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input_merger_class_name"

    invoke-static {v1, v6}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    const-string v7, "input"

    invoke-static {v1, v7}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    const-string v8, "output"

    invoke-static {v1, v8}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    const-string v9, "initial_delay"

    invoke-static {v1, v9}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    const-string v10, "interval_duration"

    invoke-static {v1, v10}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    const-string v11, "flex_duration"

    invoke-static {v1, v11}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    const-string v12, "run_attempt_count"

    invoke-static {v1, v12}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_policy"

    invoke-static {v1, v13}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_delay_duration"

    invoke-static {v1, v14}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    const-string v15, "last_enqueue_time"

    invoke-static {v1, v15}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    const-string v3, "minimum_retention_duration"

    invoke-static {v1, v3}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    const-string v2, "schedule_requested_at"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "run_in_foreground"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "period_count"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "generation"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "next_schedule_time_override"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "next_schedule_time_override_generation"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "stop_reason"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string/jumbo v2, "trace_tag"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "backoff_on_system_interruptions"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "required_network_type"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "required_network_request"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "requires_charging"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "requires_device_idle"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "requires_battery_not_low"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "requires_storage_not_low"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string/jumbo v2, "trigger_content_update_delay"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string/jumbo v2, "trigger_max_content_delay"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "content_uri_triggers"

    invoke-static {v1, v2}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_10d
    invoke-interface {v1}, Licm;->G1()Z

    move-result v33

    if-eqz v33, :cond_2c8

    invoke-interface {v1, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v68, v2

    move/from16 v33, v3

    invoke-interface {v1, v4}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->f(I)Lmvu;

    move-result-object v36

    invoke-interface {v1, v5}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v6}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v7}, Licm;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Llf6;->b:Llf6;

    invoke-static {v2}, Lkf6;->a([B)Llf6;

    move-result-object v39

    invoke-interface {v1, v8}, Licm;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Lkf6;->a([B)Llf6;

    move-result-object v40

    invoke-interface {v1, v9}, Licm;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v10}, Licm;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v11}, Licm;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v12}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v48, v2

    invoke-interface {v1, v13}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcyu;->c(I)Lw62;

    move-result-object v49

    invoke-interface {v1, v14}, Licm;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v15}, Licm;->getLong(I)J

    move-result-wide v52

    move/from16 v2, v33

    invoke-interface {v1, v2}, Licm;->getLong(I)J

    move-result-wide v54

    move/from16 v3, p0

    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v56

    move/from16 p0, v0

    move/from16 v33, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_184

    const/16 v58, 0x1

    :goto_17f
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_187

    :cond_184
    const/16 v58, 0x0

    goto :goto_17f

    :goto_187
    invoke-interface {v1, v2}, Licm;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcyu;->e(I)Lb4i;

    move-result-object v59

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v69, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-interface {v1, v5}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v62

    move/from16 v19, v0

    move/from16 v61, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v60, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Licm;->isNull(I)Z

    move-result v22

    const/16 v34, 0x0

    if-eqz v22, :cond_1d3

    move-object/from16 v66, v34

    :goto_1ce
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_1da

    :cond_1d3
    invoke-interface {v1, v5}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v66, v22

    goto :goto_1ce

    :goto_1da
    invoke-interface {v1, v0}, Licm;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1e7

    move/from16 v64, v2

    move/from16 v23, v3

    move-object/from16 v2, v34

    goto :goto_1f4

    :cond_1e7
    move/from16 v64, v2

    move/from16 v23, v3

    invoke-interface {v1, v0}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1f4
    if-eqz v2, :cond_203

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1fe

    const/4 v2, 0x1

    goto :goto_1ff

    :cond_1fe
    const/4 v2, 0x0

    :goto_1ff
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :cond_203
    move/from16 v65, v4

    move/from16 v2, v24

    move-object/from16 v67, v34

    goto :goto_20f

    :catchall_20a
    move-exception v0

    move-object/from16 v30, v1

    goto/16 :goto_2cf

    :goto_20f
    invoke-interface {v1, v2}, Licm;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcyu;->d(I)Ljyg;

    move-result-object v72

    move/from16 v3, v25

    invoke-interface {v1, v3}, Licm;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lcyu;->j([B)Lxxg;

    move-result-object v71

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_236

    const/16 v73, 0x1

    :goto_231
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_239

    :cond_236
    const/16 v73, 0x0

    goto :goto_231

    :goto_239
    invoke-interface {v1, v2}, Licm;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_247

    const/16 v74, 0x1

    :goto_242
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_24a

    :cond_247
    const/16 v74, 0x0

    goto :goto_242

    :goto_24a
    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_259

    const/16 v75, 0x1

    :goto_253
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_25c

    :cond_259
    const/16 v75, 0x0

    goto :goto_253

    :goto_25c
    invoke-interface {v1, v4}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_268

    const/16 v76, 0x1

    :goto_265
    move/from16 v2, v30

    goto :goto_26b

    :cond_268
    const/16 v76, 0x0

    goto :goto_265

    :goto_26b
    invoke-interface {v1, v2}, Licm;->getLong(I)J

    move-result-wide v77

    move/from16 v3, v31

    invoke-interface {v1, v3}, Licm;->getLong(I)J

    move-result-wide v79

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Licm;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v81

    new-instance v47, Loh5;

    move-object/from16 v70, v47

    invoke-direct/range {v70 .. v81}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v70

    new-instance v34, Lcxu;

    invoke-direct/range {v34 .. v67}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_28f
    .catchall {:try_start_15 .. :try_end_28f} :catchall_20a

    move/from16 v32, v0

    move-object/from16 v0, v34

    move-object/from16 v30, v1

    move-object/from16 v1, v68

    :try_start_297
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_29a
    .catchall {:try_start_297 .. :try_end_29a} :catchall_2c6

    move v0, v2

    move-object v2, v1

    move-object/from16 v1, v30

    move/from16 v30, v0

    move/from16 v0, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 v31, v3

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v3, v33

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v69

    goto/16 :goto_10d

    :catchall_2c6
    move-exception v0

    goto :goto_2cf

    :cond_2c8
    move-object/from16 v30, v1

    move-object v1, v2

    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_2cf
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2d3
    iget-object v1, v0, Ltxu;->d:Ljava/lang/String;

    iget-byte v0, v0, Ltxu;->e:B

    move-object/from16 v2, p1

    check-cast v2, Lubm;

    invoke-interface {v2, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_2e1
    invoke-interface {v1, v0, v2, v3}, Licm;->m(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2e9
    invoke-interface {v1}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_2fa

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2f7
    .catchall {:try_start_2e1 .. :try_end_2f7} :catchall_2f8

    goto :goto_2e9

    :catchall_2f8
    move-exception v0

    goto :goto_2fe

    :cond_2fa
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2fe
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_302
    .packed-switch 0x0
        :pswitch_2d3
    .end packed-switch
.end method
