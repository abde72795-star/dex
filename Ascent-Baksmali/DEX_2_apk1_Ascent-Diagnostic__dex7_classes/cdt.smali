.class public final Lcdt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Leqf;

.field public c:Lgcm;

.field public d:Lnsc;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Lgcm;

.field public g:Lqp4;

.field public h:Lqp4;

.field public i:Lgcm;


# virtual methods
.method public final a(Ltr1;I)V
    .registers 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, Ltr1;->b:[B

    iget-object v4, v1, Lcdt;->f:Lgcm;

    iget-object v0, v1, Lcdt;->b:Leqf;

    iget-object v5, v2, Ltr1;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Leqf;->a(Ljava/lang/String;)Lh04;

    move-result-object v5

    const-wide/16 v8, 0x0

    :goto_12
    new-instance v0, Lyct;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lyct;-><init>(B)V

    iput-object v1, v0, Lyct;->b:Lcdt;

    iput-object v2, v0, Lyct;->c:Ltr1;

    invoke-virtual {v4, v0}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c0

    new-instance v0, Lyct;

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Lyct;-><init>(B)V

    iput-object v1, v0, Lyct;->b:Lcdt;

    iput-object v2, v0, Lyct;->c:Ltr1;

    invoke-virtual {v4, v0}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_44

    return-void

    :cond_44
    const/4 v0, 0x3

    const-wide/16 v14, -0x1

    if-nez v5, :cond_5f

    const-string v7, "Uploader"

    invoke-static {v7}, Lfde;->b(Ljava/lang/String;)Ljava/lang/String;

    new-instance v7, Ldp1;

    invoke-direct {v7, v0, v14, v15}, Ldp1;-><init>(IJ)V

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object v2, v5

    move-wide/from16 v27, v8

    move-object/from16 v21, v12

    :goto_5c
    const/4 v1, 0x2

    goto/16 :goto_414

    :cond_5f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_68
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lir1;

    iget-object v13, v13, Lir1;->c:Lyq1;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_7c
    const-string v13, "proto"

    if-eqz v3, :cond_e4

    iget-object v6, v1, Lcdt;->i:Lgcm;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lwct;

    invoke-direct {v11, v10}, Lwct;-><init>(B)V

    iput-object v6, v11, Lwct;->b:Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmo4;

    new-instance v11, Lxq1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, Lxq1;->f:Ljava/util/HashMap;

    iget-object v0, v1, Lcdt;->g:Lqp4;

    invoke-interface {v0}, Lqp4;->a()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lxq1;->d:Ljava/lang/Long;

    iget-object v0, v1, Lcdt;->h:Lqp4;

    invoke-interface {v0}, Lqp4;->a()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lxq1;->e:Ljava/lang/Long;

    const-string v0, "GDT_CLIENT_METRICS"

    iput-object v0, v11, Lxq1;->a:Ljava/lang/String;

    new-instance v0, Lii8;

    invoke-static {v13}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lqjk;->a:Lfkk;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_cd
    invoke-virtual {v15, v6, v10}, Lfkk;->a(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d0} :catch_d0

    :catch_d0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-direct {v0, v14, v6}, Lii8;-><init>(Lni8;[B)V

    iput-object v0, v11, Lxq1;->c:Lii8;

    invoke-virtual {v11}, Lxq1;->b()Lyq1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh04;->a(Lyq1;)Lyq1;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e4
    const-string v6, "CctTransportBackend"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ef
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_119

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyq1;

    iget-object v11, v10, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ef

    :cond_10f
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ef

    :cond_119
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_126
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_360

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v14, 0x0

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyq1;

    sget-object v14, Lmpk;->c:Lmpk;

    iget-object v14, v5, Lh04;->f:Lqp4;

    move-object/from16 v21, v12

    invoke-interface {v14}, Lqp4;->a()J

    move-result-wide v11

    iget-object v14, v5, Lh04;->e:Lqp4;

    move-object/from16 v22, v13

    invoke-interface {v14}, Lqp4;->a()J

    move-result-wide v13

    move-object/from16 v23, v0

    const-string v0, "sdk-version"

    invoke-virtual {v15, v0}, Lyq1;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v3

    const-string v3, "model"

    invoke-virtual {v15, v3}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v10

    const-string v10, "hardware"

    invoke-virtual {v15, v10}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v26, v4

    const-string v4, "device"

    invoke-virtual {v15, v4}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v27, v8

    const-string v8, "product"

    invoke-virtual {v15, v8}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "os-uild"

    invoke-virtual {v15, v9}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "manufacturer"

    invoke-virtual {v15, v2}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fingerprint"

    invoke-virtual {v15, v1}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v6

    const-string v6, "country"

    invoke-virtual {v15, v6}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v5

    const-string v5, "locale"

    invoke-virtual {v15, v5}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v7

    const-string v7, "mcc_mnc"

    invoke-virtual {v15, v7}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v32, v13

    const-string v13, "application_build"

    invoke-virtual {v15, v13}, Lyq1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcp1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcp1;->a:Ljava/lang/Integer;

    iput-object v3, v14, Lcp1;->b:Ljava/lang/String;

    iput-object v10, v14, Lcp1;->c:Ljava/lang/String;

    iput-object v4, v14, Lcp1;->d:Ljava/lang/String;

    iput-object v8, v14, Lcp1;->e:Ljava/lang/String;

    iput-object v9, v14, Lcp1;->f:Ljava/lang/String;

    iput-object v2, v14, Lcp1;->g:Ljava/lang/String;

    iput-object v1, v14, Lcp1;->h:Ljava/lang/String;

    iput-object v5, v14, Lcp1;->i:Ljava/lang/String;

    iput-object v6, v14, Lcp1;->j:Ljava/lang/String;

    iput-object v7, v14, Lcp1;->k:Ljava/lang/String;

    iput-object v13, v14, Lcp1;->l:Ljava/lang/String;

    new-instance v0, Lfp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lfp1;->a:Lcp1;

    :try_start_1d3
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1e1
    .catch Ljava/lang/NumberFormatException; {:try_start_1d3 .. :try_end_1e1} :catch_1e4

    move-object v14, v1

    const/4 v1, 0x0

    goto :goto_1eb

    :catch_1e4
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    :goto_1eb
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1fa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_329

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyq1;

    iget-object v5, v4, Lyq1;->c:Lii8;

    iget-object v6, v5, Lii8;->a:Lni8;

    iget-object v5, v5, Lii8;->b:[B

    invoke-static/range {v22 .. v22}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lni8;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21e

    new-instance v6, Ldr1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ldr1;->d:[B

    goto :goto_23d

    :cond_21e
    const-string v7, "json"

    invoke-static {v7}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lni8;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_303

    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v5, Ldr1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ldr1;->e:Ljava/lang/String;

    move-object v6, v5

    :goto_23d
    iget-wide v7, v4, Lyq1;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v6, Ldr1;->a:Ljava/lang/Long;

    iget-wide v7, v4, Lyq1;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v6, Ldr1;->c:Ljava/lang/Long;

    const-string/jumbo v5, "tz-offset"

    iget-object v7, v4, Lyq1;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_25d

    const-wide/16 v7, 0x0

    goto :goto_265

    :cond_25d
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_265
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v6, Ldr1;->f:Ljava/lang/Long;

    const-string v5, "net-type"

    invoke-virtual {v4, v5}, Lyq1;->b(Ljava/lang/String;)I

    move-result v5

    sget-object v7, Laxg;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laxg;

    const-string v7, "mobile-subtype"

    invoke-virtual {v4, v7}, Lyq1;->b(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Lzwg;->c:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzwg;

    new-instance v8, Lhr1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lhr1;->a:Laxg;

    iput-object v7, v8, Lhr1;->b:Lzwg;

    iput-object v8, v6, Ldr1;->g:Lhr1;

    iget-object v4, v4, Lyq1;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_298

    iput-object v4, v6, Ldr1;->b:Ljava/lang/Integer;

    :cond_298
    iget-object v4, v6, Ldr1;->a:Ljava/lang/Long;

    if-nez v4, :cond_29f

    const-string v4, " eventTimeMs"

    goto :goto_2a1

    :cond_29f
    const-string v4, ""

    :goto_2a1
    iget-object v5, v6, Ldr1;->c:Ljava/lang/Long;

    if-nez v5, :cond_2ab

    const-string v5, " eventUptimeMs"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2ab
    iget-object v5, v6, Ldr1;->f:Ljava/lang/Long;

    if-nez v5, :cond_2b5

    const-string v5, " timezoneOffsetSeconds"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2b5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2f9

    new-instance v4, Ler1;

    iget-object v5, v6, Ldr1;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v5, v6, Ldr1;->b:Ljava/lang/Integer;

    iget-object v9, v6, Ldr1;->c:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v13, v6, Ldr1;->d:[B

    iget-object v15, v6, Ldr1;->e:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v6, Ldr1;->f:Ljava/lang/Long;

    move-object/from16 v25, v0

    move-object/from16 v34, v1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v6, Ldr1;->g:Lhr1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, Ler1;->a:J

    iput-object v5, v4, Ler1;->b:Ljava/lang/Integer;

    iput-wide v9, v4, Ler1;->c:J

    iput-object v13, v4, Ler1;->d:[B

    iput-object v15, v4, Ler1;->e:Ljava/lang/String;

    iput-wide v0, v4, Ler1;->f:J

    iput-object v3, v4, Ler1;->g:Lbxg;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f1
    :goto_2f1
    move-object/from16 v3, v20

    move-object/from16 v0, v25

    move-object/from16 v1, v34

    goto/16 :goto_1fa

    :cond_2f9
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_303
    move-object/from16 v25, v0

    move-object/from16 v34, v1

    move-object/from16 v20, v3

    const-string v0, "TRuntime.CctTransportBackend"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2f1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received event of unsupported encoding "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Skipping..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2f1

    :cond_329
    move-object/from16 v25, v0

    move-object/from16 v34, v1

    new-instance v0, Lfr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v0, Lfr1;->a:J

    move-wide/from16 v3, v32

    iput-wide v3, v0, Lfr1;->b:J

    move-object/from16 v1, v25

    iput-object v1, v0, Lfr1;->c:Lfp1;

    iput-object v14, v0, Lfr1;->d:Ljava/lang/Integer;

    move-object/from16 v1, v34

    iput-object v1, v0, Lfr1;->e:Ljava/lang/String;

    iput-object v2, v0, Lfr1;->f:Ljava/util/ArrayList;

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v7, v2

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v0, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    move-wide/from16 v8, v27

    move-object/from16 v6, v29

    move-object/from16 v5, v30

    move-object/from16 v2, p1

    goto/16 :goto_126

    :cond_360
    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object v2, v7

    move-wide/from16 v27, v8

    move-object/from16 v21, v12

    const/4 v1, 0x5

    new-instance v0, Lep1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lep1;->a:Ljava/util/ArrayList;

    move-object/from16 v2, v30

    iget-object v3, v2, Lh04;->d:Ljava/net/URL;

    if-eqz v24, :cond_399

    :try_start_37b
    invoke-static/range {v24 .. v24}, Lel3;->a([B)Lel3;

    move-result-object v4

    iget-object v5, v4, Lel3;->b:Ljava/lang/String;

    if-eqz v5, :cond_384

    goto :goto_385

    :cond_384
    const/4 v5, 0x0

    :goto_385
    iget-object v4, v4, Lel3;->a:Ljava/lang/String;

    if-eqz v4, :cond_39a

    invoke-static {v4}, Lh04;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_38d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37b .. :try_end_38d} :catch_38e

    goto :goto_39a

    :catch_38e
    new-instance v0, Ldp1;

    const/4 v1, 0x3

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v3, v4}, Ldp1;-><init>(IJ)V

    :goto_396
    move-object v7, v0

    goto/16 :goto_5c

    :cond_399
    const/4 v5, 0x0

    :cond_39a
    :goto_39a
    :try_start_39a
    new-instance v4, Lf04;

    invoke-direct {v4, v3, v0, v5}, Lf04;-><init>(Ljava/net/URL;Lep1;Ljava/lang/String;)V

    new-instance v0, Le04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le04;->a:Lh04;

    move v11, v1

    :cond_3a7
    invoke-virtual {v0, v4}, Le04;->a(Lf04;)Lg04;

    move-result-object v1

    iget-object v3, v1, Lg04;->b:Ljava/net/URL;

    if-eqz v3, :cond_3bd

    invoke-static/range {v29 .. v29}, Lfde;->b(Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, Lf04;

    iget-object v6, v4, Lf04;->b:Lep1;

    iget-object v4, v4, Lf04;->c:Ljava/lang/String;

    invoke-direct {v5, v3, v6, v4}, Lf04;-><init>(Ljava/net/URL;Lep1;Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_3be

    :cond_3bd
    const/4 v4, 0x0

    :goto_3be
    if-eqz v4, :cond_3c5

    add-int/lit8 v11, v11, -0x1

    const/4 v3, 0x1

    if-ge v11, v3, :cond_3a7

    :cond_3c5
    iget v0, v1, Lg04;->a:I

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_3d8

    iget-wide v0, v1, Lg04;->c:J

    new-instance v3, Ldp1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v1}, Ldp1;-><init>(IJ)V
    :try_end_3d3
    .catch Ljava/io/IOException; {:try_start_39a .. :try_end_3d3} :catch_3d6

    move-object v7, v3

    goto/16 :goto_5c

    :catch_3d6
    move-exception v0

    goto :goto_404

    :cond_3d8
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_3e0

    const/16 v1, 0x194

    if-ne v0, v1, :cond_3e3

    :cond_3e0
    const-wide/16 v3, -0x1

    goto :goto_3fd

    :cond_3e3
    const/16 v1, 0x190

    if-ne v0, v1, :cond_3f4

    :try_start_3e7
    new-instance v0, Ldp1;
    :try_end_3e9
    .catch Ljava/io/IOException; {:try_start_3e7 .. :try_end_3e9} :catch_3f0

    const/4 v1, 0x4

    const-wide/16 v3, -0x1

    :try_start_3ec
    invoke-direct {v0, v1, v3, v4}, Ldp1;-><init>(IJ)V

    goto :goto_396

    :catch_3f0
    move-exception v0

    const-wide/16 v3, -0x1

    goto :goto_404

    :cond_3f4
    const-wide/16 v3, -0x1

    new-instance v0, Ldp1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3, v4}, Ldp1;-><init>(IJ)V

    goto :goto_396

    :goto_3fd
    new-instance v0, Ldp1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v3, v4}, Ldp1;-><init>(IJ)V
    :try_end_403
    .catch Ljava/io/IOException; {:try_start_3ec .. :try_end_403} :catch_3d6

    goto :goto_396

    :goto_404
    const-string v1, "Could not make request to the backend"

    move-object/from16 v3, v29

    invoke-static {v3, v1, v0}, Lfde;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Ldp1;

    const/4 v1, 0x2

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v3, v4}, Ldp1;-><init>(IJ)V

    move-object v7, v0

    :goto_414
    iget v0, v7, Ldp1;->a:I

    if-ne v0, v1, :cond_43b

    new-instance v0, Lzct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v0, Lzct;->a:Lcdt;

    move-object/from16 v3, v21

    iput-object v3, v0, Lzct;->b:Ljava/lang/Iterable;

    move-object/from16 v4, p1

    iput-object v4, v0, Lzct;->c:Ltr1;

    move-wide/from16 v5, v27

    iput-wide v5, v0, Lzct;->d:J

    move-object/from16 v8, v26

    invoke-virtual {v8, v0}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    iget-object v0, v1, Lcdt;->d:Lnsc;

    const/4 v9, 0x1

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v4, v1, v9}, Lnsc;->a(Ltr1;IZ)V

    return-void

    :cond_43b
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, v21

    move-object/from16 v8, v26

    move-wide/from16 v5, v27

    const/4 v9, 0x1

    new-instance v10, Ladt;

    const/4 v14, 0x0

    invoke-direct {v10, v14}, Ladt;-><init>(B)V

    iput-object v1, v10, Ladt;->b:Lcdt;

    iput-object v3, v10, Ladt;->c:Ljava/lang/Object;

    invoke-virtual {v8, v10}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    if-ne v0, v9, :cond_469

    iget-wide v9, v7, Ldp1;->b:J

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-eqz v24, :cond_4b5

    new-instance v0, Lwct;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lwct;-><init>(B)V

    iput-object v1, v0, Lwct;->b:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    goto :goto_4b5

    :cond_469
    const/4 v7, 0x4

    if-ne v0, v7, :cond_4b5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_475
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lir1;

    iget-object v7, v7, Lir1;->c:Lyq1;

    iget-object v7, v7, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_494

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_475

    :cond_494
    const/4 v9, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_475

    :cond_4a8
    const/4 v9, 0x1

    new-instance v3, Ladt;

    invoke-direct {v3, v9}, Ladt;-><init>(B)V

    iput-object v1, v3, Ladt;->b:Lcdt;

    iput-object v0, v3, Ladt;->c:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    :cond_4b5
    :goto_4b5
    move-wide/from16 v35, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v8

    move-wide/from16 v8, v35

    move-object/from16 v3, v24

    goto/16 :goto_12

    :cond_4c0
    move-wide v5, v8

    move-object v8, v4

    move-object v4, v2

    new-instance v0, Lbdt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbdt;->a:Lcdt;

    iput-object v4, v0, Lbdt;->b:Ltr1;

    iput-wide v5, v0, Lbdt;->c:J

    invoke-virtual {v8, v0}, Lgcm;->k(Lnup;)Ljava/lang/Object;

    return-void
.end method
