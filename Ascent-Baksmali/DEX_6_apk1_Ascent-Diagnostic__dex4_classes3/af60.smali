.class public final Laf60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh060;


# instance fields
.field public A:I

.field public B:Z

.field public c:Landroid/content/Context;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lvc60;

.field public f:Landroid/media/metrics/PlaybackSession;

.field public g:J

.field public h:Ldwy;

.field public i:Lpuy;

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/lang/String;

.field public m:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public n:I

.field public o:I

.field public p:Lcom/google/android/gms/internal/ads/zzau;

.field public q:Lwe60;

.field public r:Lwe60;

.field public s:Lwe60;

.field public t:Lxy60;

.field public u:Lxy60;

.field public v:Lxy60;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# virtual methods
.method public final b(Ljava/io/IOException;)V
    .registers 2

    return-void
.end method

.method public final c(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iput-boolean v0, p0, Laf60;->w:Z

    :cond_5
    return-void
.end method

.method public final d(IJLxy60;I)V
    .registers 9

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Laf60;->g:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_8a

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_18

    move p5, p3

    goto :goto_19

    :cond_18
    move p5, v0

    :goto_19
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Lxy60;->n:Ljava/lang/String;

    if-eqz p5, :cond_23

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_23
    iget-object p5, p4, Lxy60;->o:Ljava/lang/String;

    if-eqz p5, :cond_2a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2a
    iget-object p5, p4, Lxy60;->k:Ljava/lang/String;

    if-eqz p5, :cond_31

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_31
    iget p5, p4, Lxy60;->j:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_39

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_39
    iget p5, p4, Lxy60;->v:I

    if-eq p5, v1, :cond_40

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_40
    iget p5, p4, Lxy60;->w:I

    if-eq p5, v1, :cond_47

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_47
    iget p5, p4, Lxy60;->H:I

    if-eq p5, v1, :cond_4e

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4e
    iget p5, p4, Lxy60;->J:I

    if-eq p5, v1, :cond_55

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_55
    iget-object p5, p4, Lxy60;->d:Ljava/lang/String;

    if-eqz p5, :cond_7e

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_69

    aget-object p5, p5, p3

    goto :goto_6a

    :cond_69
    const/4 p5, 0x0

    :goto_6a
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_7e

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7e
    iget p2, p4, Lxy60;->z:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_8d

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_8d

    :cond_8a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8d
    :goto_8d
    iput-boolean p3, p0, Laf60;->B:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    iget-object p2, p0, Laf60;->d:Ljava/util/concurrent/Executor;

    new-instance p3, Lke60;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lke60;->c:Laf60;

    iput-object p1, p3, Lke60;->d:Landroid/media/metrics/TrackChangeEvent;

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lpxy;Lq770;)V
    .registers 11

    iget-object v0, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_6

    goto/16 :goto_ff

    :cond_6
    iget-object p2, p2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_ff

    iget-object v1, p0, Laf60;->i:Lpuy;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lpxy;->d(ILpuy;Z)Lpuy;

    iget-object p2, p0, Laf60;->h:Ldwy;

    iget v1, v1, Lpuy;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, p2, v3, v4}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-object p1, p2, Ldwy;->b:Latx;

    iget-object p1, p1, Latx;->b:Lvgx;

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_28

    goto/16 :goto_d0

    :cond_28
    iget-object p1, p1, Lvgx;->a:Landroid/net/Uri;

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz v4, :cond_47

    const-string v7, "rtsp"

    invoke-static {v4, v7}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_44

    const-string v7, "rtspt"

    invoke-static {v4, v7}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_44
    move v2, v5

    goto/16 :goto_c3

    :cond_47
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_50

    :cond_4d
    move v2, v6

    goto/16 :goto_c3

    :cond_50
    const/16 v7, 0x2e

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-ltz v7, :cond_96

    add-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loo30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_100

    goto :goto_90

    :sswitch_69
    const-string v7, "m3u8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    move v4, v1

    goto :goto_91

    :sswitch_73
    const-string v7, "isml"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    goto :goto_8e

    :sswitch_7c
    const-string v7, "mpd"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    move v4, v2

    goto :goto_91

    :sswitch_86
    const-string v7, "ism"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    :goto_8e
    move v4, v3

    goto :goto_91

    :cond_90
    :goto_90
    move v4, v6

    :goto_91
    if-ne v4, v6, :cond_94

    goto :goto_96

    :cond_94
    move v2, v4

    goto :goto_c3

    :cond_96
    :goto_96
    sget-object v4, Ljn20;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c2

    const-string v4, "format=mpd-time-csf"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b8

    goto :goto_c3

    :cond_b8
    const-string v2, "format=m3u8-aapl"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c2

    move v2, v1

    goto :goto_c3

    :cond_c2
    move v2, v3

    :goto_c3
    if-eqz v2, :cond_cf

    if-eq v2, v3, :cond_cd

    if-eq v2, v1, :cond_cb

    move v2, v3

    goto :goto_d0

    :cond_cb
    move v2, v6

    goto :goto_d0

    :cond_cd
    const/4 v2, 0x5

    goto :goto_d0

    :cond_cf
    move v2, v5

    :goto_d0
    invoke-static {v0, v2}, Lwk5;->v(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, p2, Ldwy;->j:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_f3

    iget-boolean p1, p2, Ldwy;->i:Z

    if-nez p1, :cond_f3

    iget-boolean p1, p2, Ldwy;->g:Z

    if-nez p1, :cond_f3

    invoke-virtual {p2}, Ldwy;->b()Z

    move-result p1

    if-nez p1, :cond_f3

    invoke-static {v4, v5}, Ljn20;->s(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lwk5;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_f3
    invoke-virtual {p2}, Ldwy;->b()Z

    move-result p1

    if-eq v3, p1, :cond_fa

    move v1, v3

    :cond_fa
    invoke-static {v0, v1}, Lwk5;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, Laf60;->B:Z

    :cond_ff
    :goto_ff
    return-void

    :sswitch_data_100
    .sparse-switch
        0x19883 -> :sswitch_86
        0x1a721 -> :sswitch_7c
        0x317849 -> :sswitch_73
        0x325a49 -> :sswitch_69
    .end sparse-switch
.end method

.method public final g(Ljz50;Lc060;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v1, v7, Lc060;->a:Lzl60;

    iget-object v1, v1, Lzl60;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_54d

    :cond_12
    const/4 v8, 0x0

    move v1, v8

    :goto_14
    iget-object v2, v7, Lc060;->a:Lzl60;

    iget-object v2, v2, Lzl60;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v9, 0xb

    const/4 v4, 0x0

    if-ge v1, v2, :cond_e6

    iget-object v2, v7, Lc060;->a:Lzl60;

    iget-object v2, v2, Lzl60;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-static {v1, v3}, Lip30;->i(II)V

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    iget-object v3, v7, Lc060;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Laf60;->e:Lvc60;

    if-nez v2, :cond_95

    monitor-enter v5

    :try_start_40
    iget-object v2, v5, Lvc60;->d:Laf60;

    if-eqz v2, :cond_92

    iget-object v2, v5, Lvc60;->e:Lpxy;

    iget-object v4, v3, Lxz50;->b:Lpxy;

    iput-object v4, v5, Lvc60;->e:Lpxy;

    iget-object v4, v5, Lvc60;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    :goto_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqc60;

    iget-object v10, v5, Lvc60;->e:Lpxy;

    invoke-virtual {v9, v2, v10}, Lqc60;->a(Lpxy;Lpxy;)Z

    move-result v10

    if-eqz v10, :cond_71

    invoke-virtual {v9, v3}, Lqc60;->b(Lxz50;)Z

    move-result v10

    if-eqz v10, :cond_54

    goto :goto_71

    :catchall_6f
    move-exception v0

    goto :goto_93

    :cond_71
    :goto_71
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v10, v9, Lqc60;->a:Ljava/lang/String;

    iget-object v11, v5, Lvc60;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_81

    invoke-virtual {v5, v9}, Lvc60;->d(Lqc60;)V

    :cond_81
    iget-boolean v10, v9, Lqc60;->e:Z

    if-eqz v10, :cond_54

    iget-object v10, v5, Lvc60;->d:Laf60;

    iget-object v9, v9, Lqc60;->a:Ljava/lang/String;

    invoke-virtual {v10, v3, v9}, Laf60;->q(Lxz50;Ljava/lang/String;)V

    goto :goto_54

    :cond_8d
    invoke-virtual {v5, v3}, Lvc60;->c(Lxz50;)V
    :try_end_90
    .catchall {:try_start_40 .. :try_end_90} :catchall_6f

    monitor-exit v5

    goto :goto_e2

    :cond_92
    :try_start_92
    throw v4

    :goto_93
    monitor-exit v5
    :try_end_94
    .catchall {:try_start_92 .. :try_end_94} :catchall_6f

    throw v0

    :cond_95
    if-ne v2, v9, :cond_df

    monitor-enter v5

    :try_start_98
    iget-object v2, v5, Lvc60;->d:Laf60;

    if-eqz v2, :cond_dc

    iget-object v2, v5, Lvc60;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a6
    :goto_a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqc60;

    invoke-virtual {v4, v3}, Lqc60;->b(Lxz50;)Z

    move-result v9

    if-eqz v9, :cond_a6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v9, v4, Lqc60;->a:Ljava/lang/String;

    iget-object v10, v5, Lvc60;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_cb

    invoke-virtual {v5, v4}, Lvc60;->d(Lqc60;)V

    goto :goto_cb

    :catchall_c9
    move-exception v0

    goto :goto_dd

    :cond_cb
    :goto_cb
    iget-boolean v9, v4, Lqc60;->e:Z

    if-eqz v9, :cond_a6

    iget-object v9, v5, Lvc60;->d:Laf60;

    iget-object v4, v4, Lqc60;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, Laf60;->q(Lxz50;Ljava/lang/String;)V

    goto :goto_a6

    :cond_d7
    invoke-virtual {v5, v3}, Lvc60;->c(Lxz50;)V
    :try_end_da
    .catchall {:try_start_98 .. :try_end_da} :catchall_c9

    monitor-exit v5

    goto :goto_e2

    :cond_dc
    :try_start_dc
    throw v4

    :goto_dd
    monitor-exit v5
    :try_end_de
    .catchall {:try_start_dc .. :try_end_de} :catchall_c9

    throw v0

    :cond_df
    invoke-virtual {v5, v3}, Lvc60;->b(Lxz50;)V

    :goto_e2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_14

    :cond_e6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v7, v8}, Lc060;->a(I)Z

    move-result v1

    if-eqz v1, :cond_106

    iget-object v1, v7, Lc060;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v5, :cond_106

    iget-object v5, v1, Lxz50;->b:Lpxy;

    iget-object v1, v1, Lxz50;->d:Lq770;

    invoke-virtual {v0, v5, v1}, Laf60;->f(Lpxy;Lq770;)V

    :cond_106
    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lc060;->a(I)Z

    move-result v1

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-eqz v1, :cond_17d

    iget-object v1, v0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_17d

    invoke-virtual {v6}, Ljz50;->i()Lh9z;

    move-result-object v1

    iget-object v1, v1, Lh9z;->a:Lks30;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v14, v8

    :goto_11e
    if-ge v14, v5, :cond_146

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh8z;

    move v9, v8

    :goto_127
    iget v11, v15, Lh8z;->a:I

    add-int/lit8 v16, v14, 0x1

    if-ge v9, v11, :cond_141

    iget-object v11, v15, Lh8z;->e:[Z

    aget-boolean v11, v11, v9

    if-eqz v11, :cond_13e

    iget-object v11, v15, Lh8z;->b:Ltyy;

    iget-object v11, v11, Ltyy;->d:[Lxy60;

    aget-object v11, v11, v9

    iget-object v11, v11, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    if-eqz v11, :cond_13e

    goto :goto_147

    :cond_13e
    add-int/lit8 v9, v9, 0x1

    goto :goto_127

    :cond_141
    move/from16 v14, v16

    const/16 v9, 0xb

    goto :goto_11e

    :cond_146
    move-object v11, v4

    :goto_147
    if-eqz v11, :cond_17d

    iget-object v1, v0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v5, Ljn20;->a:Ljava/lang/String;

    move v5, v8

    :goto_14e
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzq;->f:I

    if-ge v5, v9, :cond_179

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzq;->c:[Lcom/google/android/gms/internal/ads/zzp;

    aget-object v9, v9, v5

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzp;->d:Ljava/util/UUID;

    sget-object v14, Lk330;->d:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_162

    move v5, v12

    goto :goto_17a

    :cond_162
    sget-object v14, Lk330;->e:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16c

    move v5, v10

    goto :goto_17a

    :cond_16c
    sget-object v14, Lk330;->c:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_176

    const/4 v5, 0x6

    goto :goto_17a

    :cond_176
    add-int/lit8 v5, v5, 0x1

    goto :goto_14e

    :cond_179
    move v5, v13

    :goto_17a
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_17d
    const/16 v1, 0x3f3

    invoke-virtual {v7, v1}, Lc060;->a(I)Z

    move-result v1

    if-eqz v1, :cond_18a

    iget v1, v0, Laf60;->A:I

    add-int/2addr v1, v13

    iput v1, v0, Laf60;->A:I

    :cond_18a
    iget-object v1, v0, Laf60;->p:Lcom/google/android/gms/internal/ads/zzau;

    const/16 v16, 0x9

    if-nez v1, :cond_192

    goto/16 :goto_327

    :cond_192
    iget-object v5, v0, Laf60;->c:Landroid/content/Context;

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzau;->c:I

    const/16 v11, 0x3e9

    if-ne v9, v11, :cond_19e

    const/16 v5, 0x14

    goto/16 :goto_2f9

    :cond_19e
    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/internal/ads/zzjn;

    iget-byte v14, v11, Lcom/google/android/gms/internal/ads/zzjn;->e:B

    if-ne v14, v13, :cond_1a7

    move v14, v13

    goto :goto_1a8

    :cond_1a7
    move v14, v8

    :goto_1a8
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzjn;->i:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v15, Ljava/io/IOException;

    const/16 v17, 0x1c

    const/16 v18, 0x19

    const/16 v19, 0x1a

    const/16 v20, 0x18

    const/16 v21, 0x1b

    const/16 v22, 0x17

    if-eqz v8, :cond_295

    instance-of v8, v15, Lcom/google/android/gms/internal/ads/zzij;

    if-eqz v8, :cond_1cd

    check-cast v15, Lcom/google/android/gms/internal/ads/zzij;

    iget v5, v15, Lcom/google/android/gms/internal/ads/zzij;->e:I

    move v8, v5

    const/4 v5, 0x5

    goto/16 :goto_2f9

    :cond_1cd
    instance-of v8, v15, Lcom/google/android/gms/internal/ads/zzat;

    if-eqz v8, :cond_1d6

    const/16 v5, 0xb

    :cond_1d3
    :goto_1d3
    const/4 v8, 0x0

    goto/16 :goto_2f9

    :cond_1d6
    instance-of v8, v15, Lcom/google/android/gms/internal/ads/zzih;

    if-nez v8, :cond_267

    instance-of v11, v15, Lcom/google/android/gms/internal/ads/zzir;

    if-eqz v11, :cond_1e0

    goto/16 :goto_267

    :cond_1e0
    const/16 v5, 0x3ea

    if-ne v9, v5, :cond_1e7

    const/16 v5, 0x15

    goto :goto_1d3

    :cond_1e7
    instance-of v5, v15, Lcom/google/android/gms/internal/ads/zzuk;

    if-eqz v5, :cond_237

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v8, :cond_218

    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn20;->j(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljn20;->g(I)I

    move-result v8

    packed-switch v8, :pswitch_data_54e

    goto :goto_213

    :pswitch_208
    move/from16 v21, v19

    goto :goto_213

    :pswitch_20b
    move/from16 v21, v18

    goto :goto_213

    :pswitch_20e
    move/from16 v21, v17

    goto :goto_213

    :pswitch_211
    move/from16 v21, v20

    :goto_213
    move v8, v5

    move/from16 v5, v21

    goto/16 :goto_2f9

    :cond_218
    instance-of v8, v5, Landroid/media/MediaDrmResetException;

    if-eqz v8, :cond_21f

    move/from16 v5, v21

    goto :goto_1d3

    :cond_21f
    instance-of v8, v5, Landroid/media/NotProvisionedException;

    if-eqz v8, :cond_226

    move/from16 v5, v20

    goto :goto_1d3

    :cond_226
    instance-of v8, v5, Landroid/media/DeniedByServerException;

    if-eqz v8, :cond_22d

    const/16 v5, 0x1d

    goto :goto_1d3

    :cond_22d
    instance-of v5, v5, Lcom/google/android/gms/internal/ads/zzuu;

    if-eqz v5, :cond_234

    :goto_231
    move/from16 v5, v22

    goto :goto_1d3

    :cond_234
    const/16 v5, 0x1e

    goto :goto_1d3

    :cond_237
    instance-of v5, v15, Lcom/google/android/gms/internal/ads/zzie;

    if-eqz v5, :cond_263

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_263

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v8, v5, Landroid/system/ErrnoException;

    const/16 v9, 0x1f

    if-eqz v8, :cond_260

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v8, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v8, :cond_260

    const/16 v5, 0x20

    goto/16 :goto_1d3

    :cond_260
    move v5, v9

    goto/16 :goto_1d3

    :cond_263
    move/from16 v5, v16

    goto/16 :goto_1d3

    :cond_267
    :goto_267
    invoke-static {v5}, Lyz10;->a(Landroid/content/Context;)Lyz10;

    move-result-object v5

    invoke-virtual {v5}, Lyz10;->b()I

    move-result v5

    if-ne v5, v13, :cond_274

    move v5, v12

    goto/16 :goto_1d3

    :cond_274
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v9, v5, Ljava/net/UnknownHostException;

    if-eqz v9, :cond_27f

    const/4 v5, 0x6

    goto/16 :goto_1d3

    :cond_27f
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_286

    const/4 v5, 0x7

    goto/16 :goto_1d3

    :cond_286
    if-eqz v8, :cond_291

    check-cast v15, Lcom/google/android/gms/internal/ads/zzih;

    iget-byte v5, v15, Lcom/google/android/gms/internal/ads/zzih;->d:B

    if-ne v5, v13, :cond_291

    const/4 v5, 0x4

    goto/16 :goto_1d3

    :cond_291
    const/16 v5, 0x8

    goto/16 :goto_1d3

    :cond_295
    if-eqz v14, :cond_2a8

    const/16 v5, 0x23

    if-eqz v11, :cond_1d3

    if-ne v11, v13, :cond_29f

    goto/16 :goto_1d3

    :cond_29f
    if-ne v11, v12, :cond_2a5

    const/16 v5, 0xf

    goto/16 :goto_1d3

    :cond_2a5
    if-ne v11, v10, :cond_2a8

    goto :goto_231

    :cond_2a8
    instance-of v5, v15, Lcom/google/android/gms/internal/ads/zzvv;

    if-eqz v5, :cond_2b8

    check-cast v15, Lcom/google/android/gms/internal/ads/zzvv;

    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zzvv;->e:Ljava/lang/String;

    invoke-static {v5}, Ljn20;->j(Ljava/lang/String;)I

    move-result v5

    move v8, v5

    const/16 v5, 0xd

    goto :goto_2f9

    :cond_2b8
    instance-of v5, v15, Lcom/google/android/gms/internal/ads/zzvr;

    const/16 v8, 0xe

    if-eqz v5, :cond_2c8

    check-cast v15, Lcom/google/android/gms/internal/ads/zzvr;

    iget v5, v15, Lcom/google/android/gms/internal/ads/zzvr;->c:I

    :goto_2c2
    move/from16 v23, v8

    move v8, v5

    move/from16 v5, v23

    goto :goto_2f9

    :cond_2c8
    instance-of v5, v15, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_2cf

    move v5, v8

    goto/16 :goto_1d3

    :cond_2cf
    instance-of v5, v15, Lcom/google/android/gms/internal/ads/zzse;

    if-eqz v5, :cond_2d7

    const/16 v5, 0x11

    goto/16 :goto_1d3

    :cond_2d7
    instance-of v5, v15, Lcom/google/android/gms/internal/ads/zzsh;

    if-eqz v5, :cond_2e2

    check-cast v15, Lcom/google/android/gms/internal/ads/zzsh;

    iget v5, v15, Lcom/google/android/gms/internal/ads/zzsh;->c:I

    const/16 v8, 0x12

    goto :goto_2c2

    :cond_2e2
    instance-of v5, v15, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_2f5

    check-cast v15, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v15}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljn20;->g(I)I

    move-result v8

    packed-switch v8, :pswitch_data_55a

    goto/16 :goto_213

    :cond_2f5
    const/16 v5, 0x16

    goto/16 :goto_1d3

    :goto_2f9
    invoke-static {}, Lwk5;->n()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v9

    iget-wide v14, v0, Laf60;->g:J

    sub-long v14, v2, v14

    invoke-virtual {v9, v14, v15}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v5, v0, Laf60;->d:Ljava/util/concurrent/Executor;

    new-instance v8, Lse60;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lse60;->c:Laf60;

    iput-object v1, v8, Lse60;->d:Landroid/media/metrics/PlaybackErrorEvent;

    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v13, v0, Laf60;->B:Z

    iput-object v4, v0, Laf60;->p:Lcom/google/android/gms/internal/ads/zzau;

    :goto_327
    invoke-virtual {v7, v10}, Lc060;->a(I)Z

    move-result v1

    if-eqz v1, :cond_345

    invoke-virtual {v6}, Ljz50;->i()Lh9z;

    move-result-object v1

    invoke-virtual {v1, v10}, Lh9z;->a(I)Z

    move-result v5

    invoke-virtual {v1, v13}, Lh9z;->a(I)Z

    move-result v8

    invoke-virtual {v1, v12}, Lh9z;->a(I)Z

    move-result v1

    if-nez v5, :cond_348

    if-nez v8, :cond_348

    if-eqz v1, :cond_345

    move v9, v13

    goto :goto_349

    :cond_345
    move-object v8, v4

    const/4 v11, 0x4

    goto :goto_395

    :cond_348
    move v9, v1

    :goto_349
    if-nez v5, :cond_363

    iget-object v1, v0, Laf60;->t:Lxy60;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_354

    goto :goto_363

    :cond_354
    iget-object v1, v0, Laf60;->t:Lxy60;

    if-nez v1, :cond_35a

    move v5, v13

    goto :goto_35b

    :cond_35a
    const/4 v5, 0x0

    :goto_35b
    iput-object v4, v0, Laf60;->t:Lxy60;

    const/4 v1, 0x1

    const/4 v11, 0x4

    invoke-virtual/range {v0 .. v5}, Laf60;->d(IJLxy60;I)V

    goto :goto_364

    :cond_363
    :goto_363
    const/4 v11, 0x4

    :goto_364
    if-nez v8, :cond_37c

    iget-object v1, v0, Laf60;->u:Lxy60;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36f

    goto :goto_37c

    :cond_36f
    iget-object v1, v0, Laf60;->u:Lxy60;

    if-nez v1, :cond_375

    move v5, v13

    goto :goto_376

    :cond_375
    const/4 v5, 0x0

    :goto_376
    iput-object v4, v0, Laf60;->u:Lxy60;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Laf60;->d(IJLxy60;I)V

    :cond_37c
    :goto_37c
    if-nez v9, :cond_394

    iget-object v1, v0, Laf60;->v:Lxy60;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_387

    goto :goto_394

    :cond_387
    iget-object v1, v0, Laf60;->v:Lxy60;

    if-nez v1, :cond_38d

    move v5, v13

    goto :goto_38e

    :cond_38d
    const/4 v5, 0x0

    :goto_38e
    iput-object v4, v0, Laf60;->v:Lxy60;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Laf60;->d(IJLxy60;I)V

    :cond_394
    :goto_394
    move-object v8, v4

    :goto_395
    iget-object v1, v0, Laf60;->q:Lwe60;

    invoke-virtual {v0, v1}, Laf60;->r(Lwe60;)Z

    move-result v1

    if-eqz v1, :cond_3be

    iget-object v1, v0, Laf60;->q:Lwe60;

    iget-object v4, v1, Lwe60;->a:Lxy60;

    iget v1, v4, Lxy60;->w:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3be

    iget-object v1, v0, Laf60;->t:Lxy60;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3af

    goto :goto_3bc

    :cond_3af
    iget-object v1, v0, Laf60;->t:Lxy60;

    if-nez v1, :cond_3b5

    move v5, v13

    goto :goto_3b6

    :cond_3b5
    const/4 v5, 0x0

    :goto_3b6
    iput-object v4, v0, Laf60;->t:Lxy60;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Laf60;->d(IJLxy60;I)V

    :goto_3bc
    iput-object v8, v0, Laf60;->q:Lwe60;

    :cond_3be
    iget-object v1, v0, Laf60;->r:Lwe60;

    invoke-virtual {v0, v1}, Laf60;->r(Lwe60;)Z

    move-result v1

    if-eqz v1, :cond_3e2

    iget-object v1, v0, Laf60;->r:Lwe60;

    iget-object v4, v1, Lwe60;->a:Lxy60;

    iget-object v1, v0, Laf60;->u:Lxy60;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d3

    goto :goto_3e0

    :cond_3d3
    iget-object v1, v0, Laf60;->u:Lxy60;

    if-nez v1, :cond_3d9

    move v5, v13

    goto :goto_3da

    :cond_3d9
    const/4 v5, 0x0

    :goto_3da
    iput-object v4, v0, Laf60;->u:Lxy60;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Laf60;->d(IJLxy60;I)V

    :goto_3e0
    iput-object v8, v0, Laf60;->r:Lwe60;

    :cond_3e2
    iget-object v1, v0, Laf60;->s:Lwe60;

    invoke-virtual {v0, v1}, Laf60;->r(Lwe60;)Z

    move-result v1

    if-eqz v1, :cond_406

    iget-object v1, v0, Laf60;->s:Lwe60;

    iget-object v4, v1, Lwe60;->a:Lxy60;

    iget-object v1, v0, Laf60;->v:Lxy60;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f7

    goto :goto_404

    :cond_3f7
    iget-object v1, v0, Laf60;->v:Lxy60;

    if-nez v1, :cond_3fd

    move v5, v13

    goto :goto_3fe

    :cond_3fd
    const/4 v5, 0x0

    :goto_3fe
    iput-object v4, v0, Laf60;->v:Lxy60;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Laf60;->d(IJLxy60;I)V

    :goto_404
    iput-object v8, v0, Laf60;->s:Lwe60;

    :cond_406
    iget-object v1, v0, Laf60;->c:Landroid/content/Context;

    invoke-static {v1}, Lyz10;->a(Landroid/content/Context;)Lyz10;

    move-result-object v1

    invoke-virtual {v1}, Lyz10;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_566

    :pswitch_413
    move v1, v13

    goto :goto_428

    :pswitch_415
    const/4 v1, 0x7

    goto :goto_428

    :pswitch_417
    const/16 v1, 0x8

    goto :goto_428

    :pswitch_41a
    move v1, v12

    goto :goto_428

    :pswitch_41c
    const/4 v1, 0x6

    goto :goto_428

    :pswitch_41e
    const/4 v1, 0x5

    goto :goto_428

    :pswitch_420
    move v1, v11

    goto :goto_428

    :pswitch_422
    move v1, v10

    goto :goto_428

    :pswitch_424
    move/from16 v1, v16

    goto :goto_428

    :pswitch_427
    const/4 v1, 0x0

    :goto_428
    iget v4, v0, Laf60;->o:I

    if-eq v1, v4, :cond_450

    iput v1, v0, Laf60;->o:I

    invoke-static {}, Lwk5;->m()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Laf60;->g:J

    sub-long v4, v2, v4

    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v4, v0, Laf60;->d:Ljava/util/concurrent/Executor;

    new-instance v5, Lad60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lad60;->c:Laf60;

    iput-object v1, v5, Lad60;->d:Landroid/media/metrics/NetworkEvent;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_450
    invoke-virtual {v6}, Ljz50;->b()I

    move-result v1

    if-eq v1, v10, :cond_45a

    const/4 v1, 0x0

    iput-boolean v1, v0, Laf60;->w:Z

    goto :goto_45b

    :cond_45a
    const/4 v1, 0x0

    :goto_45b
    iget-object v4, v6, Ljz50;->c:Lj510;

    invoke-virtual {v4}, Lj510;->b()V

    iget-object v4, v6, Ljz50;->b:Lil50;

    invoke-virtual {v4}, Lil50;->x()V

    iget-object v4, v4, Lil50;->W:Lyu50;

    iget-object v4, v4, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    const/16 v5, 0xa

    if-nez v4, :cond_470

    iput-boolean v1, v0, Laf60;->x:Z

    goto :goto_478

    :cond_470
    invoke-virtual {v7, v5}, Lc060;->a(I)Z

    move-result v1

    if-eqz v1, :cond_478

    iput-boolean v13, v0, Laf60;->x:Z

    :cond_478
    :goto_478
    invoke-virtual {v6}, Ljz50;->b()I

    move-result v1

    iget-boolean v4, v0, Laf60;->w:Z

    if-eqz v4, :cond_482

    const/4 v9, 0x5

    goto :goto_4cc

    :cond_482
    iget-boolean v4, v0, Laf60;->x:Z

    if-eqz v4, :cond_489

    const/16 v9, 0xd

    goto :goto_4cc

    :cond_489
    if-ne v1, v11, :cond_48e

    const/16 v9, 0xb

    goto :goto_4cc

    :cond_48e
    const/16 v9, 0xc

    if-ne v1, v10, :cond_4ae

    iget v1, v0, Laf60;->n:I

    if-eqz v1, :cond_49a

    if-eq v1, v10, :cond_49a

    if-ne v1, v9, :cond_49c

    :cond_49a
    move v9, v10

    goto :goto_4cc

    :cond_49c
    invoke-virtual {v6}, Ljz50;->d()Z

    move-result v1

    if-nez v1, :cond_4a4

    const/4 v9, 0x7

    goto :goto_4cc

    :cond_4a4
    invoke-virtual {v6}, Ljz50;->c()I

    move-result v1

    if-eqz v1, :cond_4ac

    move v9, v5

    goto :goto_4cc

    :cond_4ac
    const/4 v9, 0x6

    goto :goto_4cc

    :cond_4ae
    if-ne v1, v12, :cond_4c3

    invoke-virtual {v6}, Ljz50;->d()Z

    move-result v1

    if-nez v1, :cond_4b8

    move v9, v11

    goto :goto_4cc

    :cond_4b8
    invoke-virtual {v6}, Ljz50;->c()I

    move-result v1

    if-eqz v1, :cond_4c1

    move/from16 v9, v16

    goto :goto_4cc

    :cond_4c1
    move v9, v12

    goto :goto_4cc

    :cond_4c3
    if-ne v1, v13, :cond_4ca

    iget v1, v0, Laf60;->n:I

    if-eqz v1, :cond_4ca

    goto :goto_4cc

    :cond_4ca
    iget v9, v0, Laf60;->n:I

    :goto_4cc
    iget v1, v0, Laf60;->n:I

    if-eq v1, v9, :cond_4f7

    iput v9, v0, Laf60;->n:I

    iput-boolean v13, v0, Laf60;->B:Z

    invoke-static {}, Lwk5;->o()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget v4, v0, Laf60;->n:I

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Laf60;->g:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v0, Laf60;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lfe60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lfe60;->c:Laf60;

    iput-object v1, v3, Lfe60;->d:Landroid/media/metrics/PlaybackStateEvent;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4f7
    const/16 v1, 0x404

    invoke-virtual {v7, v1}, Lc060;->a(I)Z

    move-result v2

    if-eqz v2, :cond_54d

    iget-object v2, v0, Laf60;->e:Lvc60;

    iget-object v0, v7, Lc060;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_50d
    iget-object v1, v2, Lvc60;->f:Ljava/lang/String;

    if-eqz v1, :cond_522

    iget-object v3, v2, Lvc60;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc60;

    if-eqz v1, :cond_521

    invoke-virtual {v2, v1}, Lvc60;->d(Lqc60;)V

    goto :goto_522

    :catchall_51f
    move-exception v0

    goto :goto_54b

    :cond_521
    throw v8

    :cond_522
    :goto_522
    iget-object v1, v2, Lvc60;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52c
    :goto_52c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_549

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqc60;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lqc60;->e:Z

    if-eqz v4, :cond_52c

    iget-object v4, v2, Lvc60;->d:Laf60;

    if-eqz v4, :cond_52c

    iget-object v3, v3, Lqc60;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Laf60;->q(Lxz50;Ljava/lang/String;)V
    :try_end_548
    .catchall {:try_start_50d .. :try_end_548} :catchall_51f

    goto :goto_52c

    :cond_549
    monitor-exit v2

    return-void

    :goto_54b
    :try_start_54b
    monitor-exit v2
    :try_end_54c
    .catchall {:try_start_54b .. :try_end_54c} :catchall_51f

    throw v0

    :cond_54d
    :goto_54d
    return-void

    :pswitch_data_54e
    .packed-switch 0x1772
        :pswitch_211
        :pswitch_20e
        :pswitch_20b
        :pswitch_208
    .end packed-switch

    :pswitch_data_55a
    .packed-switch 0x1772
        :pswitch_211
        :pswitch_20e
        :pswitch_20b
        :pswitch_208
    .end packed-switch

    :pswitch_data_566
    .packed-switch 0x0
        :pswitch_427
        :pswitch_424
        :pswitch_422
        :pswitch_420
        :pswitch_41e
        :pswitch_41c
        :pswitch_413
        :pswitch_41a
        :pswitch_413
        :pswitch_417
        :pswitch_415
    .end packed-switch
.end method

.method public final h(Lbiz;)V
    .registers 6

    iget-object v0, p0, Laf60;->q:Lwe60;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lwe60;->a:Lxy60;

    iget v2, v1, Lxy60;->w:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_26

    new-instance v2, Ler60;

    invoke-direct {v2, v1}, Ler60;-><init>(Lxy60;)V

    iget v1, p1, Lbiz;->a:I

    iput v1, v2, Ler60;->u:I

    iget p1, p1, Lbiz;->b:I

    iput p1, v2, Ler60;->v:I

    new-instance p1, Lxy60;

    invoke-direct {p1, v2}, Lxy60;-><init>(Ler60;)V

    iget-object v0, v0, Lwe60;->b:Ljava/lang/String;

    new-instance v1, Lwe60;

    invoke-direct {v1, v0, p1}, Lwe60;-><init>(Ljava/lang/String;Lxy60;)V

    iput-object v1, p0, Laf60;->q:Lwe60;

    :cond_26
    return-void
.end method

.method public final k()V
    .registers 8

    iget-object v0, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_72

    iget-boolean v2, p0, Laf60;->B:Z

    if-eqz v2, :cond_72

    iget v2, p0, Laf60;->A:I

    invoke-static {v0, v2}, Leaf;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Laf60;->y:I

    invoke-static {v0, v2}, Leaf;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Laf60;->z:I

    invoke-static {v0, v2}, Leaf;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Laf60;->j:Ljava/util/HashMap;

    iget-object v2, p0, Laf60;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-static {v2, v5, v6}, Leaf;->q(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Laf60;->k:Ljava/util/HashMap;

    iget-object v2, p0, Laf60;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-static {v2, v5, v6}, Leaf;->z(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    move v0, v1

    :goto_5b
    invoke-static {v2, v0}, Leaf;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Leaf;->j(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, Laf60;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Loe60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Loe60;->c:Laf60;

    iput-object v0, v3, Loe60;->d:Landroid/media/metrics/PlaybackMetrics;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_72
    const/4 v0, 0x0

    iput-object v0, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Laf60;->l:Ljava/lang/String;

    iput v1, p0, Laf60;->A:I

    iput v1, p0, Laf60;->y:I

    iput v1, p0, Laf60;->z:I

    iput-object v0, p0, Laf60;->t:Lxy60;

    iput-object v0, p0, Laf60;->u:Lxy60;

    iput-object v0, p0, Laf60;->v:Lxy60;

    iput-boolean v1, p0, Laf60;->B:Z

    return-void
.end method

.method public final l(Lxz50;IJ)V
    .registers 12

    iget-object v0, p1, Lxz50;->d:Lq770;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Laf60;->e:Lvc60;

    iget-object p1, p1, Lxz50;->b:Lpxy;

    invoke-virtual {v1, p1, v0}, Lvc60;->a(Lpxy;Lq770;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laf60;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Laf60;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_22

    move-wide v5, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_26
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_35
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    return-void
.end method

.method public final m(Lxz50;Li770;)V
    .registers 7

    iget-object v0, p1, Lxz50;->d:Lq770;

    if-nez v0, :cond_5

    goto :goto_24

    :cond_5
    iget-object v1, p2, Li770;->b:Lxy60;

    new-instance v2, Lwe60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Laf60;->e:Lvc60;

    iget-object p1, p1, Lxz50;->b:Lpxy;

    invoke-virtual {v3, p1, v0}, Lvc60;->a(Lpxy;Lq770;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lwe60;-><init>(Ljava/lang/String;Lxy60;)V

    iget p1, p2, Li770;->a:I

    if-eqz p1, :cond_2b

    const/4 p2, 0x1

    if-eq p1, p2, :cond_28

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2b

    const/4 p2, 0x3

    if-eq p1, p2, :cond_25

    :goto_24
    return-void

    :cond_25
    iput-object v2, p0, Laf60;->s:Lwe60;

    return-void

    :cond_28
    iput-object v2, p0, Laf60;->r:Lwe60;

    return-void

    :cond_2b
    iput-object v2, p0, Laf60;->q:Lwe60;

    return-void
.end method

.method public final n(Le750;)V
    .registers 4

    iget v0, p0, Laf60;->y:I

    iget v1, p1, Le750;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Laf60;->y:I

    iget v0, p0, Laf60;->z:I

    iget p1, p1, Le750;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Laf60;->z:I

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzau;)V
    .registers 2

    iput-object p1, p0, Laf60;->p:Lcom/google/android/gms/internal/ads/zzau;

    return-void
.end method

.method public final p(Lxz50;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p1, Lxz50;->d:Lq770;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lq770;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Laf60;->k()V

    iput-object p2, p0, Laf60;->l:Ljava/lang/String;

    invoke-static {}, Leaf;->i()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.10.1"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Laf60;->m:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lxz50;->b:Lpxy;

    invoke-virtual {p0, p1, v0}, Laf60;->f(Lpxy;Lq770;)V

    return-void
.end method

.method public final q(Lxz50;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p1, Lxz50;->d:Lq770;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq770;->b()Z

    move-result p1

    if-nez p1, :cond_15

    :cond_a
    iget-object p1, p0, Laf60;->l:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Laf60;->k()V

    :cond_15
    iget-object p1, p0, Laf60;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laf60;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Lwe60;)Z
    .registers 3

    if-eqz p1, :cond_15

    iget-object p0, p0, Laf60;->e:Lvc60;

    iget-object p1, p1, Lwe60;->b:Ljava/lang/String;

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lvc60;->f:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_12

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
