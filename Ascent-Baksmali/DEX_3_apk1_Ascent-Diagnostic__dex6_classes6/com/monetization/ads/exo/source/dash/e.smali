.class public final Lcom/monetization/ads/exo/source/dash/e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ec3;


# instance fields
.field public final synthetic c:Lcom/monetization/ads/exo/source/dash/i;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/i;)V
    .registers 2

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc3;JJLjava/io/IOException;I)Lyads/fc3;
    .registers 28

    move-object/from16 v0, p6

    move-object/from16 v1, p1

    check-cast v1, Lyads/xb4;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

    new-instance v3, Lyads/vb3;

    iget-wide v4, v1, Lyads/xb4;->a:J

    iget-object v4, v1, Lyads/xb4;->d:Lyads/mb5;

    iget-object v4, v4, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v3}, Lyads/vb3;-><init>()V

    iget-object v4, v2, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lyads/ob4;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-nez v4, :cond_52

    instance-of v4, v0, Ljava/io/FileNotFoundException;

    if-nez v4, :cond_52

    instance-of v4, v0, Lyads/oo2;

    if-nez v4, :cond_52

    instance-of v4, v0, Lyads/kc3;

    if-nez v4, :cond_52

    move-object v4, v0

    :goto_31
    if-eqz v4, :cond_46

    instance-of v8, v4, Lyads/tg0;

    if-eqz v8, :cond_41

    move-object v8, v4

    check-cast v8, Lyads/tg0;

    iget v8, v8, Lyads/tg0;->c:I

    const/16 v9, 0x7d8

    if-ne v8, v9, :cond_41

    goto :goto_52

    :cond_41
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_31

    :cond_46
    add-int/lit8 v4, p7, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v8, v4

    goto :goto_53

    :cond_52
    :goto_52
    move-wide v8, v5

    :goto_53
    cmp-long v4, v8, v5

    const/4 v10, 0x0

    if-nez v4, :cond_5b

    sget-object v4, Lyads/lc3;->e:Lyads/fc3;

    goto :goto_60

    :cond_5b
    new-instance v4, Lyads/fc3;

    invoke-direct {v4, v10, v8, v9}, Lyads/fc3;-><init>(IJ)V

    :goto_60
    iget v8, v4, Lyads/fc3;->a:I

    if-eqz v8, :cond_68

    if-ne v8, v7, :cond_67

    goto :goto_68

    :cond_67
    move v7, v10

    :cond_68
    :goto_68
    xor-int/lit8 v8, v7, 0x1

    iget-object v9, v2, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    iget v11, v1, Lyads/xb4;->c:I

    new-instance v10, Lyads/xi3;

    invoke-virtual {v9, v5, v6}, Lyads/qj3;->a(J)J

    move-result-wide v16

    invoke-virtual {v9, v5, v6}, Lyads/qj3;->a(J)J

    move-result-wide v18

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v19}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v9, v3, v10, v0, v8}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    if-nez v7, :cond_89

    iget-object v0, v2, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_89
    return-object v4
.end method

.method public final a(Lyads/hc3;JJ)V
    .registers 24

    move-object/from16 v2, p1

    check-cast v2, Lyads/xb4;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

    new-instance v4, Lyads/vb3;

    iget-wide v5, v2, Lyads/xb4;->a:J

    iget-object v5, v2, Lyads/xb4;->d:Lyads/mb5;

    iget-object v5, v5, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lyads/vb3;-><init>()V

    iget-object v5, v3, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    iget v7, v2, Lyads/xb4;->c:I

    new-instance v6, Lyads/xi3;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v5, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v12

    invoke-virtual {v5, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v16, v8

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-wide/from16 v0, v16

    invoke-direct/range {v6 .. v15}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v5, v4, v6}, Lyads/qj3;->b(Lyads/vb3;Lyads/xi3;)V

    iget-object v4, v2, Lyads/xb4;->f:Ljava/lang/Object;

    check-cast v4, Lyads/fg0;

    iget-object v5, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    const/4 v6, 0x0

    if-nez v5, :cond_44

    move v5, v6

    goto :goto_4a

    :cond_44
    iget-object v5, v5, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_4a
    iget-object v7, v4, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/oc4;

    iget-wide v7, v7, Lyads/oc4;->b:J

    move v9, v6

    :goto_55
    if-ge v9, v5, :cond_6a

    iget-object v10, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v10, v10, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/oc4;

    iget-wide v10, v10, Lyads/oc4;->b:J

    cmp-long v10, v10, v7

    if-gez v10, :cond_6a

    add-int/lit8 v9, v9, 0x1

    goto :goto_55

    :cond_6a
    iget-boolean v7, v4, Lyads/fg0;->d:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_dd

    sub-int v7, v5, v9

    iget-object v10, v4, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v7, v10, :cond_81

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_af

    :cond_81
    iget-wide v10, v3, Lcom/monetization/ads/exo/source/dash/i;->N:J

    cmp-long v7, v10, v0

    if-eqz v7, :cond_db

    iget-wide v12, v4, Lyads/fg0;->h:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    cmp-long v7, v12, v10

    if-gtz v7, :cond_db

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded stale dynamic manifest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v4, Lyads/fg0;->h:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/monetization/ads/exo/source/dash/i;->N:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashMediaSource"

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_af
    iget v0, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    iget-object v1, v3, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    iget v2, v2, Lyads/xb4;->c:I

    invoke-virtual {v1, v2}, Lyads/aq0;->a(I)I

    move-result v1

    if-ge v0, v1, :cond_d3

    iget v0, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    sub-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v3, v3, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d3
    new-instance v0, Lyads/ig0;

    invoke-direct {v0}, Lyads/ig0;-><init>()V

    iput-object v0, v3, Lcom/monetization/ads/exo/source/dash/i;->C:Lyads/ig0;

    return-void

    :cond_db
    iput v6, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    :cond_dd
    iput-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-boolean v6, v3, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    iget-boolean v4, v4, Lyads/fg0;->d:Z

    and-int/2addr v4, v6

    iput-boolean v4, v3, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    sub-long v6, p2, p4

    iput-wide v6, v3, Lcom/monetization/ads/exo/source/dash/i;->J:J

    move-wide/from16 v6, p2

    iput-wide v6, v3, Lcom/monetization/ads/exo/source/dash/i;->K:J

    iget-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->t:Ljava/lang/Object;

    monitor-enter v4

    :try_start_f1
    iget-object v6, v2, Lyads/xb4;->b:Lyads/wg0;

    iget-object v6, v6, Lyads/wg0;->a:Landroid/net/Uri;

    iget-object v7, v3, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    if-ne v6, v7, :cond_10a

    iget-object v6, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v6, v6, Lyads/fg0;->k:Landroid/net/Uri;

    if-eqz v6, :cond_100

    goto :goto_104

    :cond_100
    iget-object v2, v2, Lyads/xb4;->d:Lyads/mb5;

    iget-object v6, v2, Lyads/mb5;->c:Landroid/net/Uri;

    :goto_104
    iput-object v6, v3, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    goto :goto_10a

    :catchall_107
    move-exception v0

    goto/16 :goto_20b

    :cond_10a
    :goto_10a
    monitor-exit v4
    :try_end_10b
    .catchall {:try_start_f1 .. :try_end_10b} :catchall_107

    if-nez v5, :cond_202

    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-boolean v4, v2, Lyads/fg0;->d:Z

    if-eqz v4, :cond_1fe

    iget-object v2, v2, Lyads/fg0;->i:Lyads/mq5;

    if-eqz v2, :cond_1fa

    iget-object v4, v2, Lyads/mq5;->a:Ljava/lang/String;

    const-string v5, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v4, v5}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e6

    const-string v5, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v4, v5}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12b

    goto/16 :goto_1e6

    :cond_12b
    const-string v5, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v4, v5}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_1aa

    const-string v5, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v4, v5}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13d

    goto :goto_1aa

    :cond_13d
    const-string v5, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v4, v5}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16e

    const-string v5, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v4, v5}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14e

    goto :goto_16e

    :cond_14e
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v4, v0}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16a

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v4, v0}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15f

    goto :goto_16a

    :cond_15f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    :cond_16a
    :goto_16a
    invoke-virtual {v3}, Lcom/monetization/ads/exo/source/dash/i;->g()V

    return-void

    :cond_16e
    :goto_16e
    new-instance v4, Lcom/monetization/ads/exo/source/dash/h;

    invoke-direct {v4}, Lcom/monetization/ads/exo/source/dash/h;-><init>()V

    new-instance v5, Lyads/xb4;

    iget-object v7, v3, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/sg0;

    iget-object v2, v2, Lyads/mq5;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v5, v7, v2, v6, v4}, Lyads/xb4;-><init>(Lyads/sg0;Landroid/net/Uri;ILyads/wb4;)V

    new-instance v2, Lcom/monetization/ads/exo/source/dash/g;

    invoke-direct {v2, v3}, Lcom/monetization/ads/exo/source/dash/g;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iget-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    invoke-virtual {v4, v5, v2, v8}, Lyads/lc3;->a(Lyads/hc3;Lyads/ec3;I)J

    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    new-instance v3, Lyads/vb3;

    iget-object v4, v5, Lyads/xb4;->b:Lyads/wg0;

    invoke-direct {v3, v4}, Lyads/vb3;-><init>(Lyads/wg0;)V

    iget v7, v5, Lyads/xb4;->c:I

    new-instance v6, Lyads/xi3;

    invoke-virtual {v2, v0, v1}, Lyads/qj3;->a(J)J

    move-result-wide v12

    invoke-virtual {v2, v0, v1}, Lyads/qj3;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v2, v3, v6}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    return-void

    :cond_1aa
    :goto_1aa
    new-instance v4, Lcom/monetization/ads/exo/source/dash/d;

    invoke-direct {v4}, Lcom/monetization/ads/exo/source/dash/d;-><init>()V

    new-instance v5, Lyads/xb4;

    iget-object v7, v3, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/sg0;

    iget-object v2, v2, Lyads/mq5;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v5, v7, v2, v6, v4}, Lyads/xb4;-><init>(Lyads/sg0;Landroid/net/Uri;ILyads/wb4;)V

    new-instance v2, Lcom/monetization/ads/exo/source/dash/g;

    invoke-direct {v2, v3}, Lcom/monetization/ads/exo/source/dash/g;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iget-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    invoke-virtual {v4, v5, v2, v8}, Lyads/lc3;->a(Lyads/hc3;Lyads/ec3;I)J

    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    new-instance v3, Lyads/vb3;

    iget-object v4, v5, Lyads/xb4;->b:Lyads/wg0;

    invoke-direct {v3, v4}, Lyads/vb3;-><init>(Lyads/wg0;)V

    iget v7, v5, Lyads/xb4;->c:I

    new-instance v6, Lyads/xi3;

    invoke-virtual {v2, v0, v1}, Lyads/qj3;->a(J)J

    move-result-wide v12

    invoke-virtual {v2, v0, v1}, Lyads/qj3;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v2, v3, v6}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    return-void

    :cond_1e6
    :goto_1e6
    :try_start_1e6
    iget-object v0, v2, Lyads/mq5;->b:Ljava/lang/String;

    invoke-static {v0}, Lyads/nq5;->f(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v4, v3, Lcom/monetization/ads/exo/source/dash/i;->K:J

    sub-long/2addr v0, v4

    iput-wide v0, v3, Lcom/monetization/ads/exo/source/dash/i;->L:J

    invoke-virtual {v3, v8}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V
    :try_end_1f4
    .catch Lyads/ob4; {:try_start_1e6 .. :try_end_1f4} :catch_1f5

    return-void

    :catch_1f5
    move-exception v0

    invoke-virtual {v3, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    :cond_1fa
    invoke-virtual {v3}, Lcom/monetization/ads/exo/source/dash/i;->g()V

    return-void

    :cond_1fe
    invoke-virtual {v3, v8}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    :cond_202
    iget v0, v3, Lcom/monetization/ads/exo/source/dash/i;->O:I

    add-int/2addr v0, v9

    iput v0, v3, Lcom/monetization/ads/exo/source/dash/i;->O:I

    invoke-virtual {v3, v8}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    :goto_20b
    :try_start_20b
    monitor-exit v4
    :try_end_20c
    .catchall {:try_start_20b .. :try_end_20c} :catchall_107

    throw v0
.end method

.method public final a(Lyads/hc3;JJZ)V
    .registers 18

    check-cast p1, Lyads/xb4;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

    new-instance v0, Lyads/vb3;

    iget-wide v1, p1, Lyads/xb4;->a:J

    iget-object v1, p1, Lyads/xb4;->d:Lyads/mb5;

    iget-object v1, v1, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v0}, Lyads/vb3;-><init>()V

    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    iget v2, p1, Lyads/xb4;->c:I

    new-instance v1, Lyads/xi3;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v3, v4}, Lyads/qj3;->a(J)J

    move-result-wide v7

    invoke-virtual {p0, v3, v4}, Lyads/qj3;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v10}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v1}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;)V

    return-void
.end method
