.class public final Lsm20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lrm20;

.field public final k:Landroid/os/Bundle;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Lorg/json/JSONObject;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:J

.field public final t:J


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .registers 41

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move v14, v9

    move-object v15, v10

    const-wide/16 v5, -0x1

    const-wide/16 v11, -0x1

    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, -0x1

    const/16 v30, 0x1

    move v10, v14

    :goto_3c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_284

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    const-string v7, "nofill_urls"

    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-static/range {p1 .. p1}, Labz;->b(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_52
    move-object/from16 v32, v8

    :goto_54
    const/4 v7, 0x1

    goto/16 :goto_280

    :cond_57
    const-string v7, "refresh_interval"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    move v9, v7

    goto :goto_52

    :cond_65
    const-string v7, "refresh_load_delay_time_interval"

    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v22

    goto :goto_52

    :cond_72
    const-string v7, "gws_query_id"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v23

    goto :goto_52

    :cond_7f
    const-string v7, "analytics_query_ad_event_id"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v24

    goto :goto_52

    :cond_8c
    const-string v7, "is_idless"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9a

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7

    move v14, v7

    goto :goto_52

    :cond_9a
    const-string v7, "response_code"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a8

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    move v10, v7

    goto :goto_52

    :cond_a8
    const-string v7, "latency"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v20

    goto :goto_52

    :cond_b5
    sget-object v7, La5z;->H9:Lc4z;

    move-object/from16 v32, v8

    sget-object v8, Lbry;->e:Lbry;

    move-wide/from16 v33, v5

    iget-object v5, v8, Lbry;->c:Ly4z;

    iget-object v6, v8, Lbry;->c:Ly4z;

    invoke-virtual {v5, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_127

    const-string v5, "public_error"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_127

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v5

    sget-object v7, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v5, v7, :cond_127

    new-instance v5, Lrm20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v6, v32

    :goto_e7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v13, -0x66ca7c04

    if-eq v8, v13, :cond_10c

    const v13, 0x2eaded

    if-eq v8, v13, :cond_100

    goto :goto_119

    :cond_100
    const-string v8, "code"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_119

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    goto :goto_e7

    :cond_10c
    const-string v8, "description"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_119

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto :goto_e7

    :cond_119
    :goto_119
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_e7

    :cond_11d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v6, v5, Lrm20;->a:Ljava/lang/String;

    move-object v15, v5

    :cond_123
    :goto_123
    move-wide/from16 v5, v33

    goto/16 :goto_54

    :cond_127
    const-string v5, "bidding_data"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_134

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v25

    goto :goto_123

    :cond_134
    sget-object v5, La5z;->Zb:Lc4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_150

    const-string v5, "topics_should_record_observation"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_150

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    :catch_14d
    :goto_14d
    const/4 v7, 0x1

    goto/16 :goto_20d

    :cond_150
    const-string v5, "adapter_response_replacement_key"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v29

    goto :goto_123

    :cond_15d
    const-string v5, "response_info_extras"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_187

    sget-object v5, La5z;->Q7:Lc4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_183

    :try_start_173
    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Labz;->h(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_17b
    .catch Lorg/json/JSONException; {:try_start_173 .. :try_end_17b} :catch_14d
    .catch Ljava/io/IOException; {:try_start_173 .. :try_end_17b} :catch_14d
    .catch Ljava/lang/IllegalStateException; {:try_start_173 .. :try_end_17b} :catch_17f

    if-eqz v5, :cond_123

    move-object v1, v5

    goto :goto_123

    :catch_17f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14d

    :cond_183
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14d

    :cond_187
    const-string v5, "adRequestPostBody"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a6

    sget-object v5, La5z;->Oa:Lc4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v27

    goto :goto_123

    :cond_1a2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14d

    :cond_1a6
    const-string v5, "adRequestUrl"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c6

    sget-object v5, La5z;->Oa:Lc4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1c2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_123

    :cond_1c2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14d

    :cond_1c6
    sget-object v5, La5z;->Pa:Lc4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1e2

    const-string v7, "adResponseBody"

    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_123

    :cond_1e2
    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1fc

    const-string v5, "adResponseHeaders"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1fc

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v2

    goto/16 :goto_123

    :cond_1fc
    const-string v5, "max_parallel_renderers"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_211

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    const/4 v7, 0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v30

    :catch_20d
    :cond_20d
    :goto_20d
    move-wide/from16 v5, v33

    goto/16 :goto_280

    :cond_211
    const/4 v7, 0x1

    sget-object v5, La5z;->Xa:Lc4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22d

    const-string v5, "inspector_ad_transaction_extras"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22d

    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_20d

    :cond_22d
    sget-object v5, La5z;->T2:Lc4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_27c

    const-string v5, "latency_extras"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27c

    :try_start_243
    invoke-static/range {p1 .. p1}, Labz;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Labz;->h(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_20d

    const-string v6, "start_time"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-wide/high16 v35, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v6, v11, v35

    const-wide/high16 v37, -0x3c20000000000000L    # -9.223372036854776E18

    if-gtz v6, :cond_262

    cmpg-double v6, v11, v37

    if-gez v6, :cond_260

    goto :goto_262

    :cond_260
    double-to-long v11, v11

    goto :goto_264

    :cond_262
    :goto_262
    move-wide/from16 v11, v16

    :goto_264
    const-string v6, "end_time"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_26a
    .catch Lorg/json/JSONException; {:try_start_243 .. :try_end_26a} :catch_20d
    .catch Ljava/io/IOException; {:try_start_243 .. :try_end_26a} :catch_20d
    .catch Ljava/lang/IllegalStateException; {:try_start_243 .. :try_end_26a} :catch_278

    cmpl-double v8, v5, v35

    if-gtz v8, :cond_275

    cmpg-double v8, v5, v37

    if-gez v8, :cond_273

    goto :goto_275

    :cond_273
    double-to-long v5, v5

    goto :goto_280

    :cond_275
    :goto_275
    move-wide/from16 v5, v16

    goto :goto_280

    :catch_278
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_20d

    :cond_27c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_20d

    :goto_280
    move-object/from16 v8, v32

    goto/16 :goto_3c

    :cond_284
    move-wide/from16 v33, v5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v4, v0, Lsm20;->a:Ljava/util/List;

    iput v9, v0, Lsm20;->c:I

    sget-object v4, Lu7z;->e:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2a1

    const/4 v4, -0x1

    iput v4, v0, Lsm20;->d:I

    :goto_29e
    move-object/from16 v8, v23

    goto :goto_2c3

    :cond_2a1
    sget-object v4, Lt6z;->a:Lp6z;

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-lez v5, :cond_2be

    invoke-virtual {v4}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Lsm20;->d:I

    goto :goto_29e

    :cond_2be
    move/from16 v13, v22

    iput v13, v0, Lsm20;->d:I

    goto :goto_29e

    :goto_2c3
    iput-object v8, v0, Lsm20;->b:Ljava/lang/String;

    move-object/from16 v8, v24

    iput-object v8, v0, Lsm20;->e:Ljava/lang/String;

    iput v10, v0, Lsm20;->f:I

    move-wide/from16 v4, v20

    iput-wide v4, v0, Lsm20;->g:J

    iput-object v15, v0, Lsm20;->j:Lrm20;

    iput-boolean v14, v0, Lsm20;->h:Z

    move-object/from16 v8, v25

    iput-object v8, v0, Lsm20;->i:Ljava/lang/String;

    iput-object v1, v0, Lsm20;->k:Landroid/os/Bundle;

    move-object/from16 v8, v26

    iput-object v8, v0, Lsm20;->l:Ljava/lang/String;

    move-object/from16 v8, v27

    iput-object v8, v0, Lsm20;->m:Ljava/lang/String;

    move-object/from16 v8, v28

    iput-object v8, v0, Lsm20;->n:Ljava/lang/String;

    iput-object v2, v0, Lsm20;->o:Lorg/json/JSONObject;

    iput-object v3, v0, Lsm20;->p:Lorg/json/JSONObject;

    move-object/from16 v8, v29

    iput-object v8, v0, Lsm20;->q:Ljava/lang/String;

    sget-object v1, Ls7z;->a:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v18

    if-lez v2, :cond_307

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v30

    :cond_307
    move/from16 v1, v30

    iput v1, v0, Lsm20;->r:I

    iput-wide v11, v0, Lsm20;->s:J

    move-wide/from16 v5, v33

    iput-wide v5, v0, Lsm20;->t:J

    return-void
.end method
