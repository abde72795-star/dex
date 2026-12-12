.class public final synthetic Lbwk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Li7m;

.field public synthetic f:Ldwk;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbwk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 74

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbwk;->c:B

    const-string v2, "requires_charging"

    const-string v3, "required_network_request"

    const-string v4, "required_network_type"

    const-string/jumbo v5, "worker_class_name"

    const-string v6, "stop_reason"

    const-string v7, "next_schedule_time_override"

    const-string v8, "generation"

    const-string v9, "period_count"

    const-string v10, "last_enqueue_time"

    const-string v11, "backoff_delay_duration"

    const-string v12, "backoff_policy"

    const-string v13, "run_attempt_count"

    const-string v14, "flex_duration"

    const-string v15, "interval_duration"

    move/from16 v16, v1

    const-string v1, "initial_delay"

    move-object/from16 v17, v2

    const-string v2, "output"

    move-object/from16 v18, v3

    const-string v3, "state"

    move-object/from16 v19, v4

    const-string v4, "id"

    move-object/from16 v20, v5

    const-wide/16 v22, 0x0

    const/16 v24, 0x1

    packed-switch v16, :pswitch_data_658

    iget-object v5, v0, Lbwk;->d:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v0, Lbwk;->e:Li7m;

    iget-object v0, v0, Lbwk;->f:Ldwk;

    move-object/from16 p0, v0

    move-object/from16 v0, p1

    check-cast v0, Lubm;

    invoke-interface {v0, v5}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v5

    :try_start_4c
    iget-object v6, v6, Li7m;->a:Lh7m;

    invoke-virtual {v6, v5}, Lh7m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v3}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    invoke-static {v5, v13}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    invoke-static {v5, v12}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v7}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v15, v25

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v20

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    move-object/from16 v15, v19

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "requires_device_idle"

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string/jumbo v15, "trigger_content_update_delay"

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string/jumbo v15, "trigger_max_content_delay"

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v5, v15}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    new-instance v15, Lxa1;

    move/from16 v31, v7

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Lnbo;-><init>(I)V

    move/from16 v32, v8

    new-instance v8, Lxa1;

    invoke-direct {v8, v7}, Lnbo;-><init>(I)V

    :goto_ee
    invoke-interface {v5}, Licm;->G1()Z

    move-result v7

    if-eqz v7, :cond_123

    invoke-interface {v5, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_10c

    move/from16 v33, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v7, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    :catchall_109
    move-exception v0

    goto/16 :goto_34d

    :cond_10c
    move/from16 v33, v9

    :goto_10e
    invoke-interface {v5, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_120

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v7, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_120
    move/from16 v9, v33

    goto :goto_ee

    :cond_123
    move/from16 v33, v9

    invoke-interface {v5}, Licm;->reset()V

    move-object/from16 v7, p0

    invoke-virtual {v7, v0, v15}, Ldwk;->b(Lubm;Lxa1;)V

    invoke-virtual {v7, v0, v8}, Ldwk;->a(Lubm;Lxa1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_135
    invoke-interface {v5}, Licm;->G1()Z

    move-result v7

    if-eqz v7, :cond_349

    const/4 v7, -0x1

    if-eq v4, v7, :cond_341

    invoke-interface {v5, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v35

    if-eq v3, v7, :cond_339

    move-object/from16 p0, v8

    invoke-interface {v5, v3}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->f(I)Lmvu;

    move-result-object v36

    const/4 v7, -0x1

    if-eq v2, v7, :cond_331

    invoke-interface {v5, v2}, Licm;->getBlob(I)[B

    move-result-object v8

    sget-object v9, Llf6;->b:Llf6;

    invoke-static {v8}, Lkf6;->a([B)Llf6;

    move-result-object v37

    if-ne v1, v7, :cond_161

    move-wide/from16 v38, v22

    goto :goto_167

    :cond_161
    invoke-interface {v5, v1}, Licm;->getLong(I)J

    move-result-wide v8

    move-wide/from16 v38, v8

    :goto_167
    if-ne v6, v7, :cond_16c

    move-wide/from16 v40, v22

    goto :goto_172

    :cond_16c
    invoke-interface {v5, v6}, Licm;->getLong(I)J

    move-result-wide v8

    move-wide/from16 v40, v8

    :goto_172
    if-ne v14, v7, :cond_177

    move-wide/from16 v42, v22

    goto :goto_17d

    :cond_177
    invoke-interface {v5, v14}, Licm;->getLong(I)J

    move-result-wide v8

    move-wide/from16 v42, v8

    :goto_17d
    if-ne v13, v7, :cond_182

    const/16 v45, 0x0

    goto :goto_189

    :cond_182
    invoke-interface {v5, v13}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v45, v8

    :goto_189
    if-eq v12, v7, :cond_329

    invoke-interface {v5, v12}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Lcyu;->c(I)Lw62;

    move-result-object v46

    if-ne v11, v7, :cond_199

    move-wide/from16 v47, v22

    goto :goto_19f

    :cond_199
    invoke-interface {v5, v11}, Licm;->getLong(I)J

    move-result-wide v8

    move-wide/from16 v47, v8

    :goto_19f
    if-ne v10, v7, :cond_1a6

    move-wide/from16 v49, v22

    :goto_1a3
    move/from16 v8, v33

    goto :goto_1ad

    :cond_1a6
    invoke-interface {v5, v10}, Licm;->getLong(I)J

    move-result-wide v8

    move-wide/from16 v49, v8

    goto :goto_1a3

    :goto_1ad
    if-ne v8, v7, :cond_1b8

    move/from16 v59, v1

    move/from16 v33, v2

    const/16 v51, 0x0

    :goto_1b5
    move/from16 v1, v32

    goto :goto_1c4

    :cond_1b8
    move/from16 v59, v1

    move/from16 v33, v2

    invoke-interface {v5, v8}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v51, v1

    goto :goto_1b5

    :goto_1c4
    if-ne v1, v7, :cond_1cd

    move v2, v8

    const/16 v52, 0x0

    move v8, v7

    :goto_1ca
    move/from16 v7, v31

    goto :goto_1d7

    :cond_1cd
    move v2, v8

    invoke-interface {v5, v1}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v52, v7

    const/4 v8, -0x1

    goto :goto_1ca

    :goto_1d7
    if-ne v7, v8, :cond_1de

    move-wide/from16 v53, v22

    :goto_1db
    move/from16 v9, p1

    goto :goto_1e5

    :cond_1de
    invoke-interface {v5, v7}, Licm;->getLong(I)J

    move-result-wide v31

    move-wide/from16 v53, v31

    goto :goto_1db

    :goto_1e5
    if-ne v9, v8, :cond_1f0

    move/from16 v32, v1

    move/from16 p1, v2

    const/16 v55, 0x0

    :goto_1ed
    move/from16 v1, v20

    goto :goto_1fc

    :cond_1f0
    move/from16 v32, v1

    move/from16 p1, v2

    invoke-interface {v5, v9}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v55, v1

    goto :goto_1ed

    :goto_1fc
    if-eq v1, v8, :cond_321

    invoke-interface {v5, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v57

    move/from16 v2, v19

    if-eq v2, v8, :cond_319

    move/from16 v19, v9

    invoke-interface {v5, v2}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Lcyu;->d(I)Ljyg;

    move-result-object v62

    move/from16 v8, v18

    const/4 v9, -0x1

    if-eq v8, v9, :cond_311

    invoke-interface {v5, v8}, Licm;->getBlob(I)[B

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcyu;->j([B)Lxxg;

    move-result-object v61

    move/from16 v20, v1

    move/from16 v1, v17

    if-ne v1, v9, :cond_22c

    move/from16 v17, v10

    const/16 v63, 0x0

    move v10, v9

    :goto_229
    move/from16 v9, v25

    goto :goto_23d

    :cond_22c
    move/from16 v17, v10

    invoke-interface {v5, v1}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_238

    move/from16 v9, v24

    goto :goto_239

    :cond_238
    const/4 v9, 0x0

    :goto_239
    move/from16 v63, v9

    const/4 v10, -0x1

    goto :goto_229

    :goto_23d
    if-ne v9, v10, :cond_247

    move/from16 v18, v11

    const/16 v64, 0x0

    move v11, v10

    :goto_244
    move/from16 v10, v26

    goto :goto_258

    :cond_247
    move/from16 v18, v11

    invoke-interface {v5, v9}, Licm;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_253

    move/from16 v10, v24

    goto :goto_254

    :cond_253
    const/4 v10, 0x0

    :goto_254
    move/from16 v64, v10

    const/4 v11, -0x1

    goto :goto_244

    :goto_258
    if-ne v10, v11, :cond_262

    move/from16 v25, v12

    const/16 v65, 0x0

    move v12, v11

    :goto_25f
    move/from16 v11, v27

    goto :goto_273

    :cond_262
    move/from16 v25, v12

    invoke-interface {v5, v10}, Licm;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    if-eqz v11, :cond_26e

    move/from16 v11, v24

    goto :goto_26f

    :cond_26e
    const/4 v11, 0x0

    :goto_26f
    move/from16 v65, v11

    const/4 v12, -0x1

    goto :goto_25f

    :goto_273
    if-ne v11, v12, :cond_27d

    move/from16 v26, v13

    const/16 v66, 0x0

    move v13, v12

    :goto_27a
    move/from16 v12, v28

    goto :goto_28e

    :cond_27d
    move/from16 v26, v13

    invoke-interface {v5, v11}, Licm;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_289

    move/from16 v12, v24

    goto :goto_28a

    :cond_289
    const/4 v12, 0x0

    :goto_28a
    move/from16 v66, v12

    const/4 v13, -0x1

    goto :goto_27a

    :goto_28e
    if-ne v12, v13, :cond_297

    move-wide/from16 v67, v22

    :goto_292
    move/from16 v27, v1

    move/from16 v1, v29

    goto :goto_29e

    :cond_297
    invoke-interface {v5, v12}, Licm;->getLong(I)J

    move-result-wide v27

    move-wide/from16 v67, v27

    goto :goto_292

    :goto_29e
    if-ne v1, v13, :cond_2a7

    move-wide/from16 v69, v22

    :goto_2a2
    move/from16 v29, v1

    move/from16 v1, v30

    goto :goto_2ae

    :cond_2a7
    invoke-interface {v5, v1}, Licm;->getLong(I)J

    move-result-wide v28

    move-wide/from16 v69, v28

    goto :goto_2a2

    :goto_2ae
    if-eq v1, v13, :cond_309

    invoke-interface {v5, v1}, Licm;->getBlob(I)[B

    move-result-object v13

    invoke-static {v13}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v71

    new-instance v60, Loh5;

    invoke-direct/range {v60 .. v71}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    invoke-interface {v5, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v56, v13

    check-cast v56, Ljava/util/List;

    invoke-interface {v5, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v30, v1

    move-object/from16 v1, p0

    invoke-static {v1, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v58, v13

    check-cast v58, Ljava/util/List;

    new-instance v34, Lbxu;

    move-object/from16 v44, v60

    invoke-direct/range {v34 .. v58}, Lbxu;-><init>(Ljava/lang/String;Lmvu;Llf6;JJJLoh5;ILw62;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v13, v34

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v33

    move/from16 v33, p1

    move/from16 p1, v19

    move/from16 v19, v2

    move v2, v13

    move/from16 v31, v7

    move/from16 v28, v12

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v10, v17

    move/from16 v17, v27

    move/from16 v27, v11

    move/from16 v11, v18

    move/from16 v18, v8

    move-object v8, v1

    move/from16 v1, v59

    goto/16 :goto_135

    :cond_309
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_311
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_319
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_321
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_329
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_331
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_339
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_341
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_349
    .catchall {:try_start_4c .. :try_end_349} :catchall_109

    :cond_349
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_34d
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_351
    move-object v5, v6

    move-object v6, v15

    iget-object v15, v0, Lbwk;->d:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v0, Lbwk;->e:Li7m;

    iget-object v0, v0, Lbwk;->f:Ldwk;

    move-object/from16 v26, v0

    move-object/from16 v0, p1

    check-cast v0, Lubm;

    invoke-interface {v0, v15}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v15

    :try_start_365
    iget-object v5, v5, Li7m;->a:Lh7m;

    invoke-virtual {v5, v15}, Lh7m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v4}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v15, v3}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v15, v2}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v1}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-static {v15, v6}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v5

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v6

    invoke-static {v15, v13}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v13

    invoke-static {v15, v12}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v12

    invoke-static {v15, v11}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v11

    invoke-static {v15, v10}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v15, v9}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v9

    invoke-static {v15, v8}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v8

    invoke-static {v15, v7}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v14, v25

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 p0, v14

    move-object/from16 v14, v20

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 p1, v14

    move-object/from16 v14, v19

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v19, v14

    move-object/from16 v14, v18

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v18, v14

    move-object/from16 v14, v17

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v17, v14

    const-string v14, "requires_device_idle"

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v20, v14

    const-string v14, "requires_battery_not_low"

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v25, v14

    const-string v14, "requires_storage_not_low"

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v27, v14

    const-string/jumbo v14, "trigger_content_update_delay"

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v28, v14

    const-string/jumbo v14, "trigger_max_content_delay"

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v29, v14

    const-string v14, "content_uri_triggers"

    invoke-static {v15, v14}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result v14

    move/from16 v30, v14

    new-instance v14, Lxa1;

    move/from16 v31, v7

    const/4 v7, 0x0

    invoke-direct {v14, v7}, Lnbo;-><init>(I)V

    move/from16 v16, v8

    new-instance v8, Lxa1;

    invoke-direct {v8, v7}, Lnbo;-><init>(I)V

    :goto_407
    invoke-interface {v15}, Licm;->G1()Z

    move-result v32

    if-eqz v32, :cond_43d

    invoke-interface {v15, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_425

    move/from16 v33, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v7, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_427

    :catchall_422
    move-exception v0

    goto/16 :goto_654

    :cond_425
    move/from16 v33, v9

    :goto_427
    invoke-interface {v15, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_439

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v7, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_439
    move/from16 v9, v33

    const/4 v7, 0x0

    goto :goto_407

    :cond_43d
    move/from16 v33, v9

    invoke-interface {v15}, Licm;->reset()V

    move-object/from16 v7, v26

    invoke-virtual {v7, v0, v14}, Ldwk;->b(Lubm;Lxa1;)V

    invoke-virtual {v7, v0, v8}, Ldwk;->a(Lubm;Lxa1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_44f
    invoke-interface {v15}, Licm;->G1()Z

    move-result v7

    if-eqz v7, :cond_650

    const/4 v7, -0x1

    if-eq v4, v7, :cond_648

    invoke-interface {v15, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v35

    if-eq v3, v7, :cond_640

    move-object v9, v8

    invoke-interface {v15, v3}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->f(I)Lmvu;

    move-result-object v36

    const/4 v7, -0x1

    if-eq v2, v7, :cond_638

    invoke-interface {v15, v2}, Licm;->getBlob(I)[B

    move-result-object v8

    sget-object v21, Llf6;->b:Llf6;

    invoke-static {v8}, Lkf6;->a([B)Llf6;

    move-result-object v37

    if-ne v1, v7, :cond_47a

    move-wide/from16 v38, v22

    goto :goto_47e

    :cond_47a
    invoke-interface {v15, v1}, Licm;->getLong(I)J

    move-result-wide v38

    :goto_47e
    if-ne v5, v7, :cond_483

    move-wide/from16 v40, v22

    goto :goto_487

    :cond_483
    invoke-interface {v15, v5}, Licm;->getLong(I)J

    move-result-wide v40

    :goto_487
    if-ne v6, v7, :cond_48c

    move-wide/from16 v42, v22

    goto :goto_490

    :cond_48c
    invoke-interface {v15, v6}, Licm;->getLong(I)J

    move-result-wide v42

    :goto_490
    if-ne v13, v7, :cond_495

    const/16 v45, 0x0

    goto :goto_49d

    :cond_495
    invoke-interface {v15, v13}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v45, v7

    const/4 v7, -0x1

    :goto_49d
    if-eq v12, v7, :cond_630

    invoke-interface {v15, v12}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->c(I)Lw62;

    move-result-object v46

    const/4 v7, -0x1

    if-ne v11, v7, :cond_4ae

    move-wide/from16 v47, v22

    goto :goto_4b2

    :cond_4ae
    invoke-interface {v15, v11}, Licm;->getLong(I)J

    move-result-wide v47

    :goto_4b2
    if-ne v10, v7, :cond_4b9

    move-wide/from16 v49, v22

    :goto_4b6
    move/from16 v8, v33

    goto :goto_4be

    :cond_4b9
    invoke-interface {v15, v10}, Licm;->getLong(I)J

    move-result-wide v49

    goto :goto_4b6

    :goto_4be
    if-ne v8, v7, :cond_4c9

    move/from16 v26, v1

    move/from16 v21, v2

    const/16 v51, 0x0

    :goto_4c6
    move/from16 v1, v16

    goto :goto_4d5

    :cond_4c9
    move/from16 v26, v1

    move/from16 v21, v2

    invoke-interface {v15, v8}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v51, v1

    goto :goto_4c6

    :goto_4d5
    if-ne v1, v7, :cond_4de

    move/from16 v33, v8

    const/16 v52, 0x0

    :goto_4db
    move/from16 v2, v31

    goto :goto_4e9

    :cond_4de
    move/from16 v33, v8

    invoke-interface {v15, v1}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v52, v7

    const/4 v7, -0x1

    goto :goto_4db

    :goto_4e9
    if-ne v2, v7, :cond_4f0

    move-wide/from16 v53, v22

    :goto_4ed
    move/from16 v8, p0

    goto :goto_4f5

    :cond_4f0
    invoke-interface {v15, v2}, Licm;->getLong(I)J

    move-result-wide v53

    goto :goto_4ed

    :goto_4f5
    if-ne v8, v7, :cond_500

    move/from16 v16, v1

    move/from16 v31, v2

    const/16 v55, 0x0

    :goto_4fd
    move/from16 v1, p1

    goto :goto_50c

    :cond_500
    move/from16 v16, v1

    move/from16 v31, v2

    invoke-interface {v15, v8}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v55, v1

    goto :goto_4fd

    :goto_50c
    if-eq v1, v7, :cond_628

    invoke-interface {v15, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v57

    move/from16 v2, v19

    if-eq v2, v7, :cond_620

    move/from16 p0, v8

    invoke-interface {v15, v2}, Licm;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcyu;->d(I)Ljyg;

    move-result-object v60

    move/from16 v7, v18

    const/4 v8, -0x1

    if-eq v7, v8, :cond_618

    invoke-interface {v15, v7}, Licm;->getBlob(I)[B

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcyu;->j([B)Lxxg;

    move-result-object v59

    move/from16 p1, v1

    move/from16 v1, v17

    if-ne v1, v8, :cond_53c

    move-object/from16 v17, v9

    const/16 v61, 0x0

    move v9, v8

    :goto_539
    move/from16 v8, v20

    goto :goto_54d

    :cond_53c
    move-object/from16 v17, v9

    invoke-interface {v15, v1}, Licm;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_548

    move/from16 v8, v24

    goto :goto_549

    :cond_548
    const/4 v8, 0x0

    :goto_549
    move/from16 v61, v8

    const/4 v9, -0x1

    goto :goto_539

    :goto_54d
    if-ne v8, v9, :cond_557

    move/from16 v18, v10

    const/16 v62, 0x0

    move v10, v9

    :goto_554
    move/from16 v9, v25

    goto :goto_568

    :cond_557
    move/from16 v18, v10

    invoke-interface {v15, v8}, Licm;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_563

    move/from16 v9, v24

    goto :goto_564

    :cond_563
    const/4 v9, 0x0

    :goto_564
    move/from16 v62, v9

    const/4 v10, -0x1

    goto :goto_554

    :goto_568
    if-ne v9, v10, :cond_572

    move/from16 v19, v11

    const/16 v63, 0x0

    move v11, v10

    :goto_56f
    move/from16 v10, v27

    goto :goto_583

    :cond_572
    move/from16 v19, v11

    invoke-interface {v15, v9}, Licm;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_57e

    move/from16 v10, v24

    goto :goto_57f

    :cond_57e
    const/4 v10, 0x0

    :goto_57f
    move/from16 v63, v10

    const/4 v11, -0x1

    goto :goto_56f

    :goto_583
    if-ne v10, v11, :cond_58d

    move/from16 v20, v12

    const/16 v64, 0x0

    move v12, v11

    :goto_58a
    move/from16 v11, v28

    goto :goto_59e

    :cond_58d
    move/from16 v20, v12

    invoke-interface {v15, v10}, Licm;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    if-eqz v11, :cond_599

    move/from16 v11, v24

    goto :goto_59a

    :cond_599
    const/4 v11, 0x0

    :goto_59a
    move/from16 v64, v11

    const/4 v12, -0x1

    goto :goto_58a

    :goto_59e
    if-ne v11, v12, :cond_5a7

    move-wide/from16 v65, v22

    :goto_5a2
    move/from16 v25, v1

    move/from16 v1, v29

    goto :goto_5ae

    :cond_5a7
    invoke-interface {v15, v11}, Licm;->getLong(I)J

    move-result-wide v27

    move-wide/from16 v65, v27

    goto :goto_5a2

    :goto_5ae
    if-ne v1, v12, :cond_5b7

    move-wide/from16 v67, v22

    :goto_5b2
    move/from16 v29, v1

    move/from16 v1, v30

    goto :goto_5be

    :cond_5b7
    invoke-interface {v15, v1}, Licm;->getLong(I)J

    move-result-wide v27

    move-wide/from16 v67, v27

    goto :goto_5b2

    :goto_5be
    if-eq v1, v12, :cond_610

    invoke-interface {v15, v1}, Licm;->getBlob(I)[B

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lcyu;->a([B)Ljava/util/LinkedHashSet;

    move-result-object v69

    new-instance v58, Loh5;

    invoke-direct/range {v58 .. v69}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    invoke-interface {v15, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v56, v12

    check-cast v56, Ljava/util/List;

    invoke-interface {v15, v4}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v1

    move-object/from16 v1, v17

    invoke-static {v1, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v34, Lbxu;

    move-object/from16 v44, v58

    move-object/from16 v58, v12

    invoke-direct/range {v34 .. v58}, Lbxu;-><init>(Ljava/lang/String;Lmvu;Llf6;JJJLoh5;ILw62;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v12, v34

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v27, v10

    move/from16 v28, v11

    move/from16 v10, v18

    move/from16 v11, v19

    move/from16 v12, v20

    move/from16 v17, v25

    move/from16 v19, v2

    move/from16 v18, v7

    move/from16 v20, v8

    move/from16 v25, v9

    move/from16 v2, v21

    move-object v8, v1

    move/from16 v1, v26

    goto/16 :goto_44f

    :cond_610
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_618
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_620
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_628
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_630
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_638
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_640
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_648
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_650
    .catchall {:try_start_365 .. :try_end_650} :catchall_422

    :cond_650
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_654
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_658
    .packed-switch 0x0
        :pswitch_351
    .end packed-switch
.end method
