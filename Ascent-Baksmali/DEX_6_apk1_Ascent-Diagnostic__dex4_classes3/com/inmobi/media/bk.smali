.class public final Lcom/inmobi/media/bk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 23

    move-object/from16 v1, p1

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/inmobi/media/ck;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    check-cast v0, Lcom/inmobi/media/ck;

    move-object v3, v0

    goto :goto_14

    :cond_13
    move-object v3, v4

    :goto_14
    const-string v5, "Proxy configuration error"

    const-string v6, "port out of range"

    const-string v7, ""

    const/4 v8, 0x1

    if-nez v3, :cond_51

    :try_start_1d
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_21} :catch_33
    .catch Ljava/util/NoSuchElementException; {:try_start_1d .. :try_end_21} :catch_22

    return-object v0

    :catch_22
    move-exception v0

    sget-object v1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/inmobi/media/j3;

    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    const-string v1, "Connection pool error"

    invoke-static {v1, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_33
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v7, v1

    :goto_3c
    invoke-static {v7, v6, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/inmobi/media/j3;

    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    invoke-static {v5, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_50
    throw v0

    :cond_51
    iget v9, v3, Lcom/inmobi/media/ck;->a:I

    add-int/lit8 v10, v9, 0x1

    const/4 v0, 0x0

    move v11, v0

    move-object v0, v4

    move-object v12, v0

    :goto_59
    if-ge v11, v10, :cond_192

    const-string v13, "Retry delay interrupted"

    const-wide/16 v16, 0x0

    if-eqz v12, :cond_8a

    :try_start_61
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lokhttp3/ResponseBody;->close()V

    goto :goto_8a

    :catch_69
    move-exception v0

    move-object/from16 p0, v4

    :goto_6c
    move-object/from16 v19, v7

    goto/16 :goto_eb

    :catch_70
    move-exception v0

    move-object/from16 p0, v4

    :goto_73
    move-object/from16 v19, v7

    goto/16 :goto_11c

    :catch_77
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 p0, v4

    move-object/from16 v19, v7

    move v1, v8

    goto/16 :goto_13d

    :catch_81
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 p0, v4

    move-object/from16 v19, v7

    goto/16 :goto_160

    :cond_8a
    :goto_8a
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v12
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_8e} :catch_190
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_8e} :catch_81
    .catch Ljava/lang/IllegalStateException; {:try_start_61 .. :try_end_8e} :catch_77
    .catch Ljava/lang/IllegalArgumentException; {:try_start_61 .. :try_end_8e} :catch_70
    .catch Ljava/util/NoSuchElementException; {:try_start_61 .. :try_end_8e} :catch_69

    move-object/from16 p0, v4

    :try_start_90
    invoke-virtual {v12}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v8, 0x190

    if-gt v8, v4, :cond_ea

    const/16 v8, 0x258

    if-ge v4, v8, :cond_ea

    invoke-static {v12}, Lcom/inmobi/media/uh;->a(Lokhttp3/Response;)Z

    move-result v4

    if-nez v4, :cond_a3

    goto :goto_ea

    :cond_a3
    if-ge v11, v9, :cond_ea

    iget-wide v14, v3, Lcom/inmobi/media/ck;->b:J
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_a7} :catch_190
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_a7} :catch_e6
    .catch Ljava/lang/IllegalStateException; {:try_start_90 .. :try_end_a7} :catch_e2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_90 .. :try_end_a7} :catch_e0
    .catch Ljava/util/NoSuchElementException; {:try_start_90 .. :try_end_a7} :catch_de

    long-to-double v14, v14

    move-object v4, v0

    int-to-double v0, v11

    move-object/from16 v19, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :try_start_ae
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae .. :try_end_b2} :catch_190
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b2} :catch_c6
    .catch Ljava/lang/IllegalStateException; {:try_start_ae .. :try_end_b2} :catch_c0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ae .. :try_end_b2} :catch_be
    .catch Ljava/util/NoSuchElementException; {:try_start_ae .. :try_end_b2} :catch_bc

    mul-double/2addr v0, v14

    double-to-long v0, v0

    cmp-long v7, v0, v16

    if-lez v7, :cond_d9

    :try_start_b8
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_bb
    .catch Ljava/lang/InterruptedException; {:try_start_b8 .. :try_end_bb} :catch_cb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b8 .. :try_end_bb} :catch_190
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_bb} :catch_c6
    .catch Ljava/lang/IllegalStateException; {:try_start_b8 .. :try_end_bb} :catch_c0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b8 .. :try_end_bb} :catch_be
    .catch Ljava/util/NoSuchElementException; {:try_start_b8 .. :try_end_bb} :catch_bc

    goto :goto_d9

    :catch_bc
    move-exception v0

    goto :goto_eb

    :catch_be
    move-exception v0

    goto :goto_11c

    :catch_c0
    move-exception v0

    :goto_c1
    move-object/from16 v20, v2

    const/4 v1, 0x1

    goto/16 :goto_13d

    :catch_c6
    move-exception v0

    :goto_c7
    move-object/from16 v20, v2

    goto/16 :goto_160

    :catch_cb
    move-exception v0

    :try_start_cc
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc .. :try_end_d9} :catch_190
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_d9} :catch_c6
    .catch Ljava/lang/IllegalStateException; {:try_start_cc .. :try_end_d9} :catch_c0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_cc .. :try_end_d9} :catch_be
    .catch Ljava/util/NoSuchElementException; {:try_start_cc .. :try_end_d9} :catch_bc

    :cond_d9
    :goto_d9
    move-object/from16 v20, v2

    move-object v0, v4

    goto/16 :goto_183

    :catch_de
    move-exception v0

    goto :goto_6c

    :catch_e0
    move-exception v0

    goto :goto_73

    :catch_e2
    move-exception v0

    move-object/from16 v19, v7

    goto :goto_c1

    :catch_e6
    move-exception v0

    move-object/from16 v19, v7

    goto :goto_c7

    :cond_ea
    :goto_ea
    return-object v12

    :goto_eb
    if-ne v11, v9, :cond_f9

    sget-object v1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/inmobi/media/j3;

    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    goto/16 :goto_195

    :cond_f9
    iget-wide v7, v3, Lcom/inmobi/media/ck;->b:J

    long-to-double v7, v7

    int-to-double v14, v11

    move-object/from16 v20, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v7

    double-to-long v1, v1

    cmp-long v4, v1, v16

    if-lez v4, :cond_183

    :try_start_10b
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10e
    .catch Ljava/lang/InterruptedException; {:try_start_10b .. :try_end_10e} :catch_110

    goto/16 :goto_183

    :catch_110
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v13, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :goto_11c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_126

    move-object/from16 v7, v19

    :goto_124
    const/4 v1, 0x1

    goto :goto_128

    :cond_126
    move-object v7, v1

    goto :goto_124

    :goto_128
    invoke-static {v7, v6, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_13c

    sget-object v1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/inmobi/media/j3;

    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    invoke-static {v5, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_13c
    throw v0

    :goto_13d
    if-ne v11, v9, :cond_140

    goto :goto_195

    :cond_140
    iget-wide v7, v3, Lcom/inmobi/media/ck;->b:J

    long-to-double v7, v7

    int-to-double v14, v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v7

    double-to-long v1, v1

    cmp-long v4, v1, v16

    if-lez v4, :cond_183

    :try_start_150
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_153
    .catch Ljava/lang/InterruptedException; {:try_start_150 .. :try_end_153} :catch_154

    goto :goto_183

    :catch_154
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v13, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :goto_160
    if-ne v11, v9, :cond_163

    goto :goto_195

    :cond_163
    iget-wide v1, v3, Lcom/inmobi/media/ck;->b:J

    long-to-double v1, v1

    int-to-double v7, v11

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v1

    double-to-long v1, v7

    cmp-long v4, v1, v16

    if-lez v4, :cond_183

    :try_start_173
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_176
    .catch Ljava/lang/InterruptedException; {:try_start_173 .. :try_end_176} :catch_177

    goto :goto_183

    :catch_177
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v13, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_183
    :goto_183
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v7, v19

    move-object/from16 v2, v20

    goto/16 :goto_59

    :catch_190
    move-exception v0

    throw v0

    :cond_192
    move-object/from16 p0, v4

    move-object v4, v0

    :goto_195
    const-string v1, "Retry policy exhausted"

    if-nez v0, :cond_1a0

    if-eqz v12, :cond_19c

    return-object v12

    :cond_19c
    invoke-static {v1}, Lguv;->j(Ljava/lang/String;)V

    return-object p0

    :cond_1a0
    invoke-static {v1, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
