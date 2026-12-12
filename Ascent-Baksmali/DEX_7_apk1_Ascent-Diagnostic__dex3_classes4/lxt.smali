.class public final Llxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsj;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;

.field public synthetic d:Lvt8;


# virtual methods
.method public final onCues(Lr36;)V
    .registers 2

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p1, p1, Lr36;->c:Luxb;

    iput-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->T:Ljava/util/List;

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->D()V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .registers 7

    iget-object v0, p0, Llxt;->d:Lvt8;

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z0:Lqwt;

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    sget-object v3, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->v()V

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->M()V

    :cond_12
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lvt8;->s()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Lvt8;->t()I

    move-result v3

    if-eq v3, v4, :cond_2b

    invoke-virtual {v0}, Lvt8;->t()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    :goto_2b
    if-nez p1, :cond_39

    iget-boolean p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w0:Z

    if-eqz p0, :cond_39

    if-eqz v4, :cond_39

    const-wide/32 p0, 0x927c0

    invoke-virtual {v2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_39
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .registers 3

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->v()V

    return-void
.end method

.method public final onPlaybackParametersChanged(Lssj;)V
    .registers 2

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->W()V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .registers 7

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->v()V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->E(Z)V

    :cond_e
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5a

    sget-object p1, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrsj;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lqsj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lqsj;->c:Landroid/content/Context;

    iput-wide v2, v4, Lqsj;->d:J

    iput-object p1, v4, Lqsj;->e:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w0:Z

    if-eqz p1, :cond_55

    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->g0:Z

    if-nez p1, :cond_55

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result p1

    if-nez p1, :cond_55

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z0:Lqwt;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->B()V

    return-void

    :cond_55
    sget-object p1, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-static {p0}, Lkwt;->b(Landroid/content/Context;)V

    :cond_5a
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v3, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    iget-boolean v3, v2, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    const/16 v4, 0x7d4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_11

    goto :goto_63

    :cond_11
    iget v3, v1, Landroidx/media3/common/PlaybackException;->c:I

    if-eq v3, v4, :cond_16

    goto :goto_63

    :cond_16
    iget-object v2, v2, Lcom/rm/browser/video/VideoPlayerActivity;->u:Ljava/lang/String;

    if-eqz v2, :cond_5c

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_5c

    :cond_21
    move-object v2, v1

    :goto_22
    if-eqz v2, :cond_5a

    instance-of v3, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_55

    const/16 v3, 0x191

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x193

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x194

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x19a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_63

    :cond_55
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_22

    :cond_5a
    move v6, v5

    goto :goto_63

    :cond_5c
    :goto_5c
    const-string v2, "VideoPlayer"

    const-string v3, "a refused link, but no page to fetch a new one from"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_63
    const/4 v2, 0x0

    if-eqz v6, :cond_186

    iget-object v3, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v6, v3, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    const-wide/16 v7, 0x0

    if-nez v6, :cond_6f

    goto :goto_90

    :cond_6f
    iget-object v9, v3, Lcom/rm/browser/video/VideoPlayerActivity;->x:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_75
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_75

    goto :goto_8c

    :cond_8b
    move-object v10, v2

    :goto_8c
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_132

    :goto_90
    iget-object v3, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v6, v3, Lcom/rm/browser/video/VideoPlayerActivity;->u:Ljava/lang/String;

    if-nez v6, :cond_98

    goto/16 :goto_186

    :cond_98
    iget-object v9, v3, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v9, :cond_b1

    invoke-virtual {v9}, Lvt8;->m()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v7, v9, v7

    if-lez v7, :cond_a9

    goto :goto_aa

    :cond_a9
    move-object v11, v2

    :goto_aa
    if-eqz v11, :cond_b1

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_b3

    :cond_b1
    iget-wide v7, v3, Lcom/rm/browser/video/VideoPlayerActivity;->t:J

    :goto_b3
    sget-object v9, Lqxt;->a:Lqxt;

    monitor-enter v9

    :try_start_b6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-object v12, Lqxt;->c:Ljava/util/HashMap;

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_dc

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long v13, v10, v13

    const-wide/32 v15, 0x15f90

    cmp-long v13, v13, v15

    if-gez v13, :cond_dc

    const-string v3, "VideoSession"

    const-string v6, "refreshed this page moments ago and the link failed again"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d8
    .catchall {:try_start_b6 .. :try_end_d8} :catchall_da

    monitor-exit v9

    goto :goto_fa

    :catchall_da
    move-exception v0

    goto :goto_130

    :cond_dc
    :try_start_dc
    sget-object v13, Lqxt;->b:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_e7

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liut;

    goto :goto_e8

    :cond_e7
    move-object v13, v2

    :goto_e8
    if-nez v13, :cond_f3

    const-string v3, "VideoSession"

    const-string v6, "no browser window to refresh the link"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f1
    .catchall {:try_start_dc .. :try_end_f1} :catchall_da

    monitor-exit v9

    goto :goto_fa

    :cond_f3
    :try_start_f3
    invoke-virtual {v13, v7, v8, v6}, Liut;->a(JLjava/lang/String;)Z

    move-result v13
    :try_end_f7
    .catchall {:try_start_f3 .. :try_end_f7} :catchall_da

    if-nez v13, :cond_103

    monitor-exit v9

    :goto_fa
    const-string v3, "VideoPlayer"

    const-string v6, "link expired, and the browser window could not refresh it"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_186

    :cond_103
    :try_start_103
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10a
    .catchall {:try_start_103 .. :try_end_10a} :catchall_da

    monitor-exit v9

    const-string v0, "VideoPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "link expired at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms; the page is reloading for a new one"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "The video link expired. Getting a fresh one\u2026"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :goto_130
    :try_start_130
    monitor-exit v9
    :try_end_131
    .catchall {:try_start_130 .. :try_end_131} :catchall_da

    throw v0

    :cond_132
    iget-object v0, v3, Lcom/rm/browser/video/VideoPlayerActivity;->x:Ljava/util/ArrayList;

    invoke-interface {v0, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lvt8;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v0, v7

    if-lez v0, :cond_144

    move-object v2, v4

    :cond_144
    if-eqz v2, :cond_14b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_14d

    :cond_14b
    iget-wide v0, v3, Lcom/rm/browser/video/VideoPlayerActivity;->t:J

    :goto_14d
    const-string v2, "VideoPlayer"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "link refused; carrying on from another source at "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v10, v3, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/rm/browser/video/VideoPlayerActivity;->r()Lg9f;

    move-result-object v2

    invoke-static {v2}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v2

    invoke-virtual {v6}, Lvt8;->b0()V

    invoke-virtual {v6, v2}, Lvt8;->e(Leel;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Lvt8;->b0()V

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, Lvt8;->N(Ljava/util/List;IJZ)V

    invoke-virtual {v6}, Lvt8;->D()V

    invoke-virtual {v6, v5}, Lvt8;->P(Z)V

    return-void

    :cond_186
    :goto_186
    const-string v3, "VideoPlayer"

    iget-object v6, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v6, v6, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v6}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "playback failed from "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-boolean v3, v3, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    iget v6, v1, Landroidx/media3/common/PlaybackException;->c:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v8, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v8, :cond_1be

    check-cast v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    goto :goto_1bf

    :cond_1be
    move-object v7, v2

    :goto_1bf
    if-eqz v7, :cond_1c7

    iget v2, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1c7
    const/16 v7, 0xc1e

    const/16 v8, 0xc21

    const/16 v9, 0xc23

    const/16 v10, 0xc20

    const/16 v11, 0xc1d

    const/16 v13, 0xc1f

    const/16 v14, 0xbb8

    if-eqz v2, :cond_1f0

    new-instance v15, Lkotlin/ranges/IntRange;

    const/16 v5, 0x190

    const/16 v12, 0x257

    invoke-direct {v15, v5, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v15, v5}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v5

    if-eqz v5, :cond_1f0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v14

    goto :goto_23a

    :cond_1f0
    const/16 v2, 0x7d5

    const/16 v5, 0x7d0

    if-eqz v3, :cond_200

    if-gt v5, v6, :cond_200

    if-ge v6, v14, :cond_200

    if-ne v6, v2, :cond_1fd

    goto :goto_211

    :cond_1fd
    const/16 v2, 0xc24

    goto :goto_23a

    :cond_200
    if-eq v6, v4, :cond_239

    const/16 v3, 0x7d6

    if-eq v6, v3, :cond_239

    const/16 v3, 0x7d7

    if-eq v6, v3, :cond_239

    const/16 v3, 0x7d3

    if-ne v6, v3, :cond_20f

    goto :goto_239

    :cond_20f
    if-ne v6, v2, :cond_213

    :goto_211
    move v2, v13

    goto :goto_23a

    :cond_213
    if-gt v5, v6, :cond_218

    if-ge v6, v14, :cond_218

    goto :goto_21c

    :cond_218
    const/16 v2, 0x3eb

    if-ne v6, v2, :cond_21e

    :goto_21c
    move v2, v11

    goto :goto_23a

    :cond_21e
    const/16 v2, 0x1388

    if-gt v14, v6, :cond_226

    if-ge v6, v2, :cond_226

    move v2, v10

    goto :goto_23a

    :cond_226
    const/16 v3, 0x1770

    if-gt v2, v6, :cond_22e

    if-ge v6, v3, :cond_22e

    move v2, v9

    goto :goto_23a

    :cond_22e
    if-gt v3, v6, :cond_236

    const/16 v2, 0x1b58

    if-ge v6, v2, :cond_236

    move v2, v8

    goto :goto_23a

    :cond_236
    const/16 v2, 0xc1c

    goto :goto_23a

    :cond_239
    :goto_239
    move v2, v7

    :goto_23a
    iget-object v3, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    const-string v4, "The website would not send this video"

    if-ne v2, v11, :cond_248

    const-string v4, "The video could not be loaded. Check your connection"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2a9

    :cond_248
    if-ne v2, v7, :cond_24f

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_24f
    if-ne v2, v13, :cond_258

    const-string v4, "The video file could not be found"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_258
    if-ne v2, v10, :cond_261

    const-string v4, "This video\'s format cannot be played on this phone"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_261
    if-ne v2, v8, :cond_26a

    const-string v4, "This video is protected and cannot be played here"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_26a
    if-ne v2, v9, :cond_273

    const-string v4, "The video\'s sound could not be played"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_273
    const/16 v5, 0xc22

    if-ne v2, v5, :cond_27e

    const-string v4, "The video link expired"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_27e
    const/16 v5, 0xc24

    if-ne v2, v5, :cond_289

    const-string v4, "This file can no longer be opened. Pick it again from storage"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_289
    const/16 v5, 0xd48

    const/16 v6, 0xdac

    if-gt v5, v2, :cond_296

    if-ge v2, v6, :cond_296

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_296
    if-gt v6, v2, :cond_2a3

    const/16 v4, 0xe10

    if-ge v2, v4, :cond_2a3

    const-string v4, "The video\'s website is having problems. Try again later"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_2a3
    const-string v4, "Could not play this video"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2a9
    const-string/jumbo v5, "video_play"

    invoke-static {v4, v2, v5, v1}, Lgb1;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v1, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    if-nez v1, :cond_2c1

    iget-object v0, v0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    :cond_2c1
    return-void
.end method

.method public final onPositionDiscontinuity(Lxsj;Lxsj;I)V
    .registers 4

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_b

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->E(Z)V

    :cond_b
    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->W()V

    return-void
.end method

.method public final onTimelineChanged(Lmzr;I)V
    .registers 3

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->E(Z)V

    return-void
.end method

.method public final onTracksChanged(Lmns;)V
    .registers 2

    iget-object p0, p0, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->d()V

    return-void
.end method
