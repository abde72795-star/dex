.class public final Lrv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lux10;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Lan20;

.field public g:Lbn20;

.field public h:Lcu6;

.field public i:Losy;


# direct methods
.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_9

    const-string p2, ""

    :cond_9
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;
    .registers 13

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v8}, Lrv20;->b(Lzm20;Lpm20;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lpm00;Lrvz;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzm20;Lpm20;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lpm00;Lrvz;)Ljava/util/ArrayList;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const-string v4, "@gw_placement_id@"

    const-string v5, "1"

    const-string v6, "0"

    const-string v7, ""

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1ae

    const/4 v10, 0x1

    move/from16 v11, p3

    if-eq v10, v11, :cond_26

    move-object v12, v6

    goto :goto_27

    :cond_26
    move-object v12, v5

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p1

    iget-object v15, v14, Lzm20;->a:Lwm20;

    iget-object v15, v15, Lwm20;->a:Lhn20;

    const-string v10, "@gw_adlocid@"

    iget-object v15, v15, Lhn20;->g:Ljava/lang/String;

    invoke-static {v13, v10, v15}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "@gw_adnetrefresh@"

    invoke-static {v10, v13, v12}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lrv20;->b:Ljava/lang/String;

    const-string v13, "@gw_sdkver@"

    invoke-static {v10, v13, v12}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_e1

    const-string v12, "@gw_qdata@"

    iget-object v13, v1, Lpm20;->y:Ljava/lang/String;

    invoke-static {v10, v12, v13}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "@gw_adnetid@"

    iget-object v13, v1, Lpm20;->x:Ljava/lang/String;

    invoke-static {v10, v12, v13}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "@gw_allocid@"

    iget-object v13, v1, Lpm20;->w:Ljava/lang/String;

    invoke-static {v10, v12, v13}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lrv20;->e:Landroid/content/Context;

    iget-object v13, v1, Lpm20;->w0:Ljava/util/HashMap;

    iget-boolean v15, v1, Lpm20;->W:Z

    invoke-static {v10, v12, v15, v13}, Lkuz;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, La5z;->qf:Lc4z;

    sget-object v15, Lbry;->e:Lbry;

    move-object/from16 v16, v5

    iget-object v5, v15, Lbry;->c:Ly4z;

    invoke-virtual {v5, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9d

    iget v5, v1, Lpm20;->e:I

    const/4 v13, 0x4

    if-ne v5, v13, :cond_9d

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->c:Lnm60;

    invoke-static {v12}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v5

    const/4 v12, 0x1

    if-eq v12, v5, :cond_93

    move-object v5, v6

    goto :goto_95

    :cond_93
    move-object/from16 v5, v16

    :goto_95
    const-string v13, "@gw_aps@"

    invoke-static {v10, v13, v5}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_9e

    :cond_9d
    const/4 v12, 0x1

    :goto_9e
    sget-object v5, La5z;->Bf:Lc4z;

    iget-object v13, v15, Lbry;->c:Ly4z;

    invoke-virtual {v13, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e4

    if-eqz v3, :cond_e4

    iget v5, v3, Lrvz;->a:I

    if-ltz v5, :cond_b9

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_ba

    :cond_b9
    move-object v5, v7

    :goto_ba
    const-string v13, "@gw_is@"

    invoke-static {v10, v13, v5}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v10, v3, Lrvz;->b:I

    if-ltz v10, :cond_c9

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_ca

    :cond_c9
    move-object v10, v7

    :goto_ca
    const-string v13, "@gw_fis@"

    invoke-static {v5, v13, v10}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v10, v3, Lrvz;->c:I

    if-ltz v10, :cond_d9

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_da

    :cond_d9
    move-object v10, v7

    :goto_da
    const-string v13, "@gw_sfis@"

    invoke-static {v5, v13, v10}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_e4

    :cond_e1
    move-object/from16 v16, v5

    const/4 v12, 0x1

    :cond_e4
    :goto_e4
    iget-object v5, v0, Lrv20;->a:Lux10;

    const-string v13, "@gw_adnetstatus@"

    invoke-virtual {v5}, Lux10;->d()Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v13, v15}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    monitor-enter v5

    :try_start_f1
    iget-wide v12, v5, Lux10;->h:J
    :try_end_f3
    .catchall {:try_start_f1 .. :try_end_f3} :catchall_1ab

    monitor-exit v5

    const/16 v5, 0xa

    invoke-static {v12, v13, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v12

    const-string v13, "@gw_ttr@"

    invoke-static {v10, v13, v12}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lrv20;->c:Ljava/lang/String;

    const-string v13, "@gw_seqnum@"

    invoke-static {v10, v13, v12}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lrv20;->d:Ljava/lang/String;

    const-string v13, "@gw_sessid@"

    invoke-static {v10, v13, v12}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, La5z;->zf:Lc4z;

    sget-object v13, Lbry;->e:Lbry;

    iget-object v15, v13, Lbry;->c:Ly4z;

    invoke-virtual {v15, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_141

    if-eqz v2, :cond_13d

    iget-object v12, v2, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v15, v17, v19

    if-lez v15, :cond_13d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v1}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_141

    :cond_13d
    invoke-static {v10, v4, v7}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_141
    :goto_141
    sget-object v1, La5z;->B4:Lc4z;

    iget-object v2, v13, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_159

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_159

    const/4 v2, 0x1

    :cond_159
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    if-nez v2, :cond_16a

    if-nez v1, :cond_165

    const/4 v5, 0x1

    goto :goto_16a

    :cond_165
    move-object/from16 v12, p4

    move-object/from16 v13, p5

    goto :goto_1a0

    :cond_16a
    :goto_16a
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v12, v0, Lrv20;->i:Losy;

    invoke-virtual {v12, v1}, Losy;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_189

    const-string v2, "ms"

    move-object/from16 v12, p4

    invoke-virtual {v1, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto :goto_18b

    :cond_189
    move-object/from16 v12, p4

    :goto_18b
    if-eqz v5, :cond_196

    const-string v2, "attok"

    move-object/from16 v13, p5

    invoke-virtual {v1, v2, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto :goto_198

    :cond_196
    move-object/from16 v13, p5

    :goto_198
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1a0
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v5, v16

    goto/16 :goto_19

    :catchall_1ab
    move-exception v0

    :try_start_1ac
    monitor-exit v5
    :try_end_1ad
    .catchall {:try_start_1ac .. :try_end_1ad} :catchall_1ab

    throw v0

    :cond_1ae
    return-object v8
.end method
