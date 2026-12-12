.class public final Lyads/cj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ef;
.implements Lyads/bf4;


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lyads/lq0;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Lyads/kh5;

.field public final f:Lyads/ih5;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lyads/ve4;

.field public o:Lyads/bj3;

.field public p:Lyads/bj3;

.field public q:Lyads/bj3;

.field public r:Lyads/hc2;

.field public s:Lyads/hc2;

.field public t:Lyads/hc2;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/cj3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/cj3;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lyads/kh5;

    invoke-direct {p1}, Lyads/kh5;-><init>()V

    iput-object p1, p0, Lyads/cj3;->e:Lyads/kh5;

    new-instance p1, Lyads/ih5;

    invoke-direct {p1}, Lyads/ih5;-><init>()V

    iput-object p1, p0, Lyads/cj3;->f:Lyads/ih5;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/cj3;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/cj3;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/cj3;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lyads/cj3;->l:I

    iput p1, p0, Lyads/cj3;->m:I

    new-instance p1, Lyads/lq0;

    invoke-direct {p1}, Lyads/lq0;-><init>()V

    iput-object p1, p0, Lyads/cj3;->b:Lyads/lq0;

    iput-object p0, p1, Lyads/lq0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget-boolean v2, p0, Lyads/cj3;->A:Z

    if-eqz v2, :cond_69

    iget v2, p0, Lyads/cj3;->z:I

    invoke-static {v0, v2}, Leaf;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lyads/cj3;->x:I

    invoke-static {v0, v2}, Leaf;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lyads/cj3;->y:I

    invoke-static {v0, v2}, Leaf;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lyads/cj3;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lyads/cj3;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-static {v2, v5, v6}, Leaf;->q(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lyads/cj3;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lyads/cj3;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-static {v2, v5, v6}, Leaf;->z(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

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

    iget-object v0, p0, Lyads/cj3;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Leaf;->j(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lwk5;->x(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_69
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lyads/cj3;->i:Ljava/lang/String;

    iput v1, p0, Lyads/cj3;->z:I

    iput v1, p0, Lyads/cj3;->x:I

    iput v1, p0, Lyads/cj3;->y:I

    iput-object v0, p0, Lyads/cj3;->r:Lyads/hc2;

    iput-object v0, p0, Lyads/cj3;->s:Lyads/hc2;

    iput-object v0, p0, Lyads/cj3;->t:Lyads/hc2;

    iput-boolean v1, p0, Lyads/cj3;->A:Z

    return-void
.end method

.method public final a(IJLyads/hc2;I)V
    .registers 9

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lyads/cj3;->d:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_91

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_1f

    const/4 v1, 0x3

    if-eq p5, v0, :cond_20

    if-eq p5, v1, :cond_1d

    move v1, p3

    goto :goto_20

    :cond_1d
    const/4 v1, 0x4

    goto :goto_20

    :cond_1f
    move v1, v0

    :cond_20
    :goto_20
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Lyads/hc2;->m:Ljava/lang/String;

    if-eqz p5, :cond_2a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2a
    iget-object p5, p4, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz p5, :cond_31

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_31
    iget-object p5, p4, Lyads/hc2;->k:Ljava/lang/String;

    if-eqz p5, :cond_38

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_38
    iget p5, p4, Lyads/hc2;->j:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_40

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_40
    iget p5, p4, Lyads/hc2;->s:I

    if-eq p5, v1, :cond_47

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_47
    iget p5, p4, Lyads/hc2;->t:I

    if-eq p5, v1, :cond_4e

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4e
    iget p5, p4, Lyads/hc2;->A:I

    if-eq p5, v1, :cond_55

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_55
    iget p5, p4, Lyads/hc2;->B:I

    if-eq p5, v1, :cond_5c

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5c
    iget-object p5, p4, Lyads/hc2;->e:Ljava/lang/String;

    if-eqz p5, :cond_85

    sget v2, Lyads/nq5;->a:I

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_70

    aget-object p5, p5, p3

    goto :goto_71

    :cond_70
    const/4 p5, 0x0

    :goto_71
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_85

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_85
    iget p2, p4, Lyads/hc2;->u:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_94

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_94

    :cond_91
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_94
    :goto_94
    iput-boolean p3, p0, Lyads/cj3;->A:Z

    iget-object p0, p0, Lyads/cj3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final a(Lyads/cf;IJ)V
    .registers 12

    iget-object v0, p1, Lyads/cf;->d:Lyads/nj3;

    if-eqz v0, :cond_54

    iget-object v1, p0, Lyads/cj3;->b:Lyads/lq0;

    iget-object p1, p1, Lyads/cf;->b:Lyads/lh5;

    monitor-enter v1

    :try_start_9
    iget-object v2, v0, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v3, v1, Lyads/lq0;->b:Lyads/ih5;

    invoke-virtual {p1, v2, v3}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p1

    iget p1, p1, Lyads/ih5;->e:I

    invoke-virtual {v1, p1, v0}, Lyads/lq0;->a(ILyads/nj3;)Lyads/kq0;

    move-result-object p1

    iget-object p1, p1, Lyads/kq0;->a:Ljava/lang/String;

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_51

    iget-object v0, p0, Lyads/cj3;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lyads/cj3;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lyads/cj3;->h:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_32

    move-wide v5, v3

    goto :goto_36

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_36
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/cj3;->g:Ljava/util/HashMap;

    if-nez v1, :cond_43

    goto :goto_47

    :cond_43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_47
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_51
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_54
    return-void
.end method

.method public final a(Lyads/cf;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final a(Lyads/cf;Ljava/lang/String;Z)V
    .registers 4

    iget-object p1, p1, Lyads/cf;->d:Lyads/nj3;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lyads/hj3;->a()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_a
    iget-object p1, p0, Lyads/cj3;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, Lyads/cj3;->a()V

    :cond_16
    :goto_16
    iget-object p1, p0, Lyads/cj3;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/cj3;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/cf;Lyads/xi3;)V
    .registers 10

    iget-object v0, p1, Lyads/cf;->d:Lyads/nj3;

    if-nez v0, :cond_5

    goto :goto_39

    :cond_5
    new-instance v0, Lyads/bj3;

    iget-object v1, p2, Lyads/xi3;->c:Lyads/hc2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lyads/xi3;->d:I

    iget-object v3, p0, Lyads/cj3;->b:Lyads/lq0;

    iget-object v4, p1, Lyads/cf;->b:Lyads/lh5;

    iget-object p1, p1, Lyads/cf;->d:Lyads/nj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_18
    iget-object v5, p1, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v6, v3, Lyads/lq0;->b:Lyads/ih5;

    invoke-virtual {v4, v5, v6}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v4

    iget v4, v4, Lyads/ih5;->e:I

    invoke-virtual {v3, v4, p1}, Lyads/lq0;->a(ILyads/nj3;)Lyads/kq0;

    move-result-object p1

    iget-object p1, p1, Lyads/kq0;->a:Ljava/lang/String;

    monitor-exit v3
    :try_end_29
    .catchall {:try_start_18 .. :try_end_29} :catchall_43

    invoke-direct {v0, v1, v2, p1}, Lyads/bj3;-><init>(Lyads/hc2;ILjava/lang/String;)V

    iget p1, p2, Lyads/xi3;->b:I

    if-eqz p1, :cond_40

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_40

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3a

    :goto_39
    return-void

    :cond_3a
    iput-object v0, p0, Lyads/cj3;->q:Lyads/bj3;

    return-void

    :cond_3d
    iput-object v0, p0, Lyads/cj3;->p:Lyads/bj3;

    return-void

    :cond_40
    iput-object v0, p0, Lyads/cj3;->o:Lyads/bj3;

    return-void

    :catchall_43
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final a(Lyads/if4;I)V
    .registers 3

    const/4 p1, 0x1

    if-ne p2, p1, :cond_5

    iput-boolean p1, p0, Lyads/cj3;->u:Z

    :cond_5
    iput p2, p0, Lyads/cj3;->k:I

    return-void
.end method

.method public final a(Lyads/jf4;Lyads/df;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v1, v1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_5c3

    :cond_10
    const/4 v7, 0x0

    move v1, v7

    :goto_12
    iget-object v2, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v2, v2, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v8, 0xb

    if-ge v1, v2, :cond_45

    iget-object v2, v6, Lyads/df;->a:Lyads/yb2;

    invoke-virtual {v2, v1}, Lyads/yb2;->a(I)I

    move-result v2

    iget-object v3, v6, Lyads/df;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/cf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyads/cj3;->b:Lyads/lq0;

    if-nez v2, :cond_37

    invoke-virtual {v4, v3}, Lyads/lq0;->d(Lyads/cf;)V

    goto :goto_42

    :cond_37
    if-ne v2, v8, :cond_3f

    iget v2, v0, Lyads/cj3;->k:I

    invoke-virtual {v4, v2, v3}, Lyads/lq0;->a(ILyads/cf;)V

    goto :goto_42

    :cond_3f
    invoke-virtual {v4, v3}, Lyads/lq0;->c(Lyads/cf;)V

    :goto_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v1, v1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, v6, Lyads/df;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_69

    iget-object v4, v1, Lyads/cf;->b:Lyads/lh5;

    iget-object v1, v1, Lyads/cf;->d:Lyads/nj3;

    invoke-virtual {v0, v4, v1}, Lyads/cj3;->a(Lyads/lh5;Lyads/nj3;)V

    :cond_69
    iget-object v1, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v1, v1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_e8

    iget-object v1, v0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_e8

    move-object/from16 v1, p1

    check-cast v1, Lyads/z32;

    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v1, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->i:Lyads/uk5;

    iget-object v1, v1, Lyads/uk5;->d:Lyads/ul5;

    iget-object v1, v1, Lyads/ul5;->c:Lyads/nu2;

    invoke-virtual {v1, v7}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object v1

    :cond_8c
    invoke-virtual {v1}, Lyads/l;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-virtual {v1}, Lyads/l;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/tl5;

    move v5, v7

    :goto_99
    iget v14, v4, Lyads/tl5;->c:I

    if-ge v5, v14, :cond_8c

    iget-object v14, v4, Lyads/tl5;->g:[Z

    aget-boolean v14, v14, v5

    if-eqz v14, :cond_ae

    iget-object v14, v4, Lyads/tl5;->d:Lyads/ik5;

    iget-object v14, v14, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v14, v14, v5

    iget-object v14, v14, Lyads/hc2;->q:Lyads/hz1;

    if-eqz v14, :cond_ae

    goto :goto_b2

    :cond_ae
    add-int/lit8 v5, v5, 0x1

    goto :goto_99

    :cond_b1
    const/4 v14, 0x0

    :goto_b2
    if-eqz v14, :cond_e8

    iget-object v1, v0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v4, Lyads/nq5;->a:I

    move v4, v7

    :goto_b9
    iget v5, v14, Lyads/hz1;->f:I

    if-ge v4, v5, :cond_e4

    iget-object v5, v14, Lyads/hz1;->c:[Lyads/gz1;

    aget-object v5, v5, v4

    iget-object v5, v5, Lyads/gz1;->d:Ljava/util/UUID;

    sget-object v15, Lyads/yx;->d:Ljava/util/UUID;

    invoke-virtual {v5, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/4 v4, 0x3

    goto :goto_e5

    :cond_cd
    sget-object v15, Lyads/yx;->e:Ljava/util/UUID;

    invoke-virtual {v5, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d7

    move v4, v9

    goto :goto_e5

    :cond_d7
    sget-object v15, Lyads/yx;->c:Ljava/util/UUID;

    invoke-virtual {v5, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e1

    const/4 v4, 0x6

    goto :goto_e5

    :cond_e1
    add-int/lit8 v4, v4, 0x1

    goto :goto_b9

    :cond_e4
    move v4, v13

    :goto_e5
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_e8
    iget-object v1, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v1, v1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x3f3

    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget v1, v0, Lyads/cj3;->z:I

    add-int/2addr v1, v13

    iput v1, v0, Lyads/cj3;->z:I

    :cond_f9
    iget-object v1, v0, Lyads/cj3;->n:Lyads/ve4;

    const/4 v4, 0x5

    const/4 v14, 0x4

    if-nez v1, :cond_106

    const/16 v5, 0x8

    const/4 v10, 0x6

    const/16 v15, 0xd

    goto/16 :goto_3ac

    :cond_106
    iget-object v10, v0, Lyads/cj3;->a:Landroid/content/Context;

    iget v12, v0, Lyads/cj3;->v:I

    if-ne v12, v14, :cond_10e

    move v12, v13

    goto :goto_10f

    :cond_10e
    move v12, v7

    :goto_10f
    iget v15, v1, Lyads/ve4;->c:I

    const/16 v5, 0x3e9

    if-ne v15, v5, :cond_127

    new-instance v5, Lyads/aj3;

    const/16 v10, 0x14

    invoke-direct {v5, v10, v7}, Lyads/aj3;-><init>(II)V

    :goto_11c
    move-object v8, v5

    :goto_11d
    const/16 v5, 0x8

    const/4 v10, 0x6

    const/16 v12, 0x9

    :goto_122
    const/4 v13, 0x7

    const/16 v15, 0xd

    goto/16 :goto_381

    :cond_127
    instance-of v5, v1, Lyads/q32;

    if-eqz v5, :cond_138

    move-object v5, v1

    check-cast v5, Lyads/q32;

    iget v15, v5, Lyads/q32;->e:I

    if-ne v15, v13, :cond_134

    move v15, v13

    goto :goto_135

    :cond_134
    move v15, v7

    :goto_135
    iget v5, v5, Lyads/q32;->i:I

    goto :goto_13a

    :cond_138
    move v5, v7

    move v15, v5

    :goto_13a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v13, Ljava/io/IOException;

    const/16 v18, 0x1a

    const/16 v19, 0x1c

    const/16 v20, 0x19

    const/16 v11, 0x1b

    if-eqz v8, :cond_2b7

    instance-of v5, v13, Lyads/ro2;

    if-eqz v5, :cond_15b

    check-cast v13, Lyads/ro2;

    iget v5, v13, Lyads/ro2;->e:I

    new-instance v8, Lyads/aj3;

    invoke-direct {v8, v4, v5}, Lyads/aj3;-><init>(II)V

    goto :goto_11d

    :cond_15b
    instance-of v5, v13, Lyads/ob4;

    if-eqz v5, :cond_16c

    new-instance v5, Lyads/aj3;

    if-eqz v12, :cond_166

    const/16 v8, 0xa

    goto :goto_168

    :cond_166
    const/16 v8, 0xb

    :goto_168
    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto :goto_11c

    :cond_16c
    instance-of v5, v13, Lyads/po2;

    if-nez v5, :cond_174

    instance-of v8, v13, Lyads/fo5;

    if-eqz v8, :cond_178

    :cond_174
    const/16 v12, 0x9

    goto/16 :goto_254

    :cond_178
    iget v5, v1, Lyads/ve4;->c:I

    const/16 v8, 0x3ea

    const/16 v10, 0x15

    if-ne v5, v8, :cond_186

    new-instance v5, Lyads/aj3;

    invoke-direct {v5, v10, v7}, Lyads/aj3;-><init>(II)V

    goto :goto_11c

    :cond_186
    instance-of v5, v13, Lyads/iz1;

    if-eqz v5, :cond_20e

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lyads/nq5;->a:I

    if-lt v8, v10, :cond_1cb

    instance-of v10, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v10, :cond_1cb

    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lyads/nq5;->a(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v9, :cond_1c2

    if-eq v5, v14, :cond_1c2

    const/16 v8, 0xa

    if-eq v5, v8, :cond_1bf

    const/4 v8, 0x7

    if-eq v5, v8, :cond_1c2

    const/16 v8, 0x8

    if-eq v5, v8, :cond_1bc

    packed-switch v5, :pswitch_data_5c4

    packed-switch v5, :pswitch_data_5d8

    goto :goto_1c4

    :pswitch_1b9
    const/16 v11, 0x18

    goto :goto_1c4

    :cond_1bc
    :pswitch_1bc
    move/from16 v11, v19

    goto :goto_1c4

    :cond_1bf
    :pswitch_1bf
    move/from16 v11, v20

    goto :goto_1c4

    :cond_1c2
    :pswitch_1c2
    move/from16 v11, v18

    :goto_1c4
    new-instance v8, Lyads/aj3;

    invoke-direct {v8, v11, v5}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11d

    :cond_1cb
    const/16 v10, 0x17

    if-lt v8, v10, :cond_1da

    instance-of v10, v5, Landroid/media/MediaDrmResetException;

    if-eqz v10, :cond_1da

    new-instance v5, Lyads/aj3;

    invoke-direct {v5, v11, v7}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11c

    :cond_1da
    const/16 v10, 0x12

    if-lt v8, v10, :cond_1f8

    instance-of v8, v5, Landroid/media/NotProvisionedException;

    if-eqz v8, :cond_1eb

    new-instance v5, Lyads/aj3;

    const/16 v8, 0x18

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11c

    :cond_1eb
    instance-of v8, v5, Landroid/media/DeniedByServerException;

    if-eqz v8, :cond_1f8

    new-instance v5, Lyads/aj3;

    const/16 v8, 0x1d

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11c

    :cond_1f8
    instance-of v5, v5, Lyads/ro5;

    if-eqz v5, :cond_205

    new-instance v5, Lyads/aj3;

    const/16 v10, 0x17

    invoke-direct {v5, v10, v7}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11c

    :cond_205
    new-instance v5, Lyads/aj3;

    const/16 v8, 0x1e

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11c

    :cond_20e
    instance-of v5, v13, Lyads/pa2;

    if-eqz v5, :cond_247

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_247

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    sget v8, Lyads/nq5;->a:I

    if-lt v8, v10, :cond_23e

    instance-of v8, v5, Landroid/system/ErrnoException;

    if-eqz v8, :cond_23e

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v8, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v8, :cond_23e

    new-instance v5, Lyads/aj3;

    const/16 v8, 0x20

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11c

    :cond_23e
    new-instance v5, Lyads/aj3;

    const/16 v8, 0x1f

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto/16 :goto_11c

    :cond_247
    new-instance v5, Lyads/aj3;

    const/16 v12, 0x9

    invoke-direct {v5, v12, v7}, Lyads/aj3;-><init>(II)V

    :goto_24e
    move-object v8, v5

    const/16 v5, 0x8

    const/4 v10, 0x6

    goto/16 :goto_122

    :goto_254
    const-class v8, Lyads/s54;

    monitor-enter v8

    :try_start_257
    sget-object v11, Lyads/s54;->e:Lyads/s54;

    if-nez v11, :cond_265

    new-instance v11, Lyads/s54;

    invoke-direct {v11, v10}, Lyads/s54;-><init>(Landroid/content/Context;)V

    sput-object v11, Lyads/s54;->e:Lyads/s54;

    goto :goto_265

    :catchall_263
    move-exception v0

    goto :goto_2b5

    :cond_265
    :goto_265
    monitor-exit v8
    :try_end_266
    .catchall {:try_start_257 .. :try_end_266} :catchall_263

    invoke-virtual {v11}, Lyads/s54;->a()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_274

    new-instance v5, Lyads/aj3;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto :goto_24e

    :cond_274
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v10, v8, Ljava/net/UnknownHostException;

    if-eqz v10, :cond_287

    new-instance v5, Lyads/aj3;

    const/4 v10, 0x6

    invoke-direct {v5, v10, v7}, Lyads/aj3;-><init>(II)V

    :goto_282
    move-object v8, v5

    const/16 v5, 0x8

    goto/16 :goto_122

    :cond_287
    const/4 v10, 0x6

    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    if-eqz v8, :cond_29a

    new-instance v5, Lyads/aj3;

    const/4 v8, 0x7

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    move v13, v8

    const/16 v15, 0xd

    move-object v8, v5

    const/16 v5, 0x8

    goto/16 :goto_381

    :cond_29a
    if-eqz v5, :cond_2a9

    check-cast v13, Lyads/po2;

    iget v5, v13, Lyads/po2;->d:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2a9

    new-instance v5, Lyads/aj3;

    invoke-direct {v5, v14, v7}, Lyads/aj3;-><init>(II)V

    goto :goto_282

    :cond_2a9
    new-instance v5, Lyads/aj3;

    const/16 v8, 0x8

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    move v13, v8

    move-object v8, v5

    move v5, v13

    goto/16 :goto_122

    :goto_2b5
    monitor-exit v8

    throw v0

    :cond_2b7
    const/16 v8, 0x18

    const/4 v10, 0x6

    const/16 v12, 0x9

    if-eqz v15, :cond_2e1

    if-eqz v5, :cond_2d9

    const/4 v15, 0x1

    if-ne v5, v15, :cond_2c4

    goto :goto_2d9

    :cond_2c4
    const/4 v15, 0x3

    if-ne v5, v15, :cond_2cf

    new-instance v5, Lyads/aj3;

    const/16 v8, 0xf

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto :goto_282

    :cond_2cf
    if-ne v5, v9, :cond_2e1

    new-instance v5, Lyads/aj3;

    const/16 v8, 0x17

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto :goto_282

    :cond_2d9
    :goto_2d9
    new-instance v5, Lyads/aj3;

    const/16 v8, 0x23

    invoke-direct {v5, v8, v7}, Lyads/aj3;-><init>(II)V

    goto :goto_282

    :cond_2e1
    instance-of v5, v13, Lyads/bh3;

    if-eqz v5, :cond_2f9

    check-cast v13, Lyads/bh3;

    iget-object v5, v13, Lyads/bh3;->f:Ljava/lang/String;

    invoke-static {v5}, Lyads/nq5;->a(Ljava/lang/String;)I

    move-result v5

    new-instance v8, Lyads/aj3;

    const/16 v15, 0xd

    invoke-direct {v8, v15, v5}, Lyads/aj3;-><init>(II)V

    :goto_2f4
    const/16 v5, 0x8

    const/4 v13, 0x7

    goto/16 :goto_381

    :cond_2f9
    const/16 v15, 0xd

    instance-of v5, v13, Lyads/xg3;

    const/16 v4, 0xe

    if-eqz v5, :cond_30f

    check-cast v13, Lyads/xg3;

    iget-object v5, v13, Lyads/xg3;->c:Ljava/lang/String;

    invoke-static {v5}, Lyads/nq5;->a(Ljava/lang/String;)I

    move-result v5

    new-instance v8, Lyads/aj3;

    invoke-direct {v8, v4, v5}, Lyads/aj3;-><init>(II)V

    goto :goto_2f4

    :cond_30f
    instance-of v5, v13, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_31a

    new-instance v5, Lyads/aj3;

    invoke-direct {v5, v4, v7}, Lyads/aj3;-><init>(II)V

    :goto_318
    move-object v8, v5

    goto :goto_2f4

    :cond_31a
    instance-of v4, v13, Lyads/vn;

    if-eqz v4, :cond_32a

    check-cast v13, Lyads/vn;

    iget v4, v13, Lyads/vn;->c:I

    new-instance v5, Lyads/aj3;

    const/16 v8, 0x11

    invoke-direct {v5, v8, v4}, Lyads/aj3;-><init>(II)V

    goto :goto_318

    :cond_32a
    instance-of v4, v13, Lyads/xn;

    if-eqz v4, :cond_33a

    check-cast v13, Lyads/xn;

    iget v4, v13, Lyads/xn;->c:I

    new-instance v5, Lyads/aj3;

    const/16 v8, 0x12

    invoke-direct {v5, v8, v4}, Lyads/aj3;-><init>(II)V

    goto :goto_318

    :cond_33a
    sget v4, Lyads/nq5;->a:I

    const/16 v5, 0x10

    if-lt v4, v5, :cond_376

    instance-of v4, v13, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_376

    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    if-eq v4, v9, :cond_36a

    if-eq v4, v14, :cond_36a

    const/16 v5, 0xa

    if-eq v4, v5, :cond_364

    const/4 v13, 0x7

    const/16 v5, 0x8

    if-eq v4, v13, :cond_36d

    if-eq v4, v5, :cond_361

    packed-switch v4, :pswitch_data_5e6

    packed-switch v4, :pswitch_data_5fa

    move v8, v11

    goto :goto_36f

    :cond_361
    :pswitch_361
    move/from16 v8, v19

    goto :goto_36f

    :cond_364
    const/16 v5, 0x8

    const/4 v13, 0x7

    :pswitch_367
    move/from16 v8, v20

    goto :goto_36f

    :cond_36a
    const/16 v5, 0x8

    const/4 v13, 0x7

    :cond_36d
    :pswitch_36d
    move/from16 v8, v18

    :goto_36f
    :pswitch_36f
    new-instance v11, Lyads/aj3;

    invoke-direct {v11, v8, v4}, Lyads/aj3;-><init>(II)V

    move-object v8, v11

    goto :goto_381

    :cond_376
    const/16 v5, 0x8

    const/4 v13, 0x7

    new-instance v4, Lyads/aj3;

    const/16 v8, 0x16

    invoke-direct {v4, v8, v7}, Lyads/aj3;-><init>(II)V

    move-object v8, v4

    :goto_381
    iget-object v4, v0, Lyads/cj3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lwk5;->n()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v11

    iget-wide v12, v0, Lyads/cj3;->d:J

    sub-long v12, v2, v12

    invoke-virtual {v11, v12, v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v11

    iget v12, v8, Lyads/aj3;->a:I

    invoke-virtual {v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v11

    iget v8, v8, Lyads/aj3;->b:I

    invoke-virtual {v11, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lyads/cj3;->A:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/cj3;->n:Lyads/ve4;

    :goto_3ac
    iget-object v1, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v1, v1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_3d8

    move-object/from16 v1, p1

    check-cast v1, Lyads/z32;

    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v1, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->i:Lyads/uk5;

    iget-object v1, v1, Lyads/uk5;->d:Lyads/ul5;

    invoke-virtual {v1, v9}, Lyads/ul5;->a(I)Z

    move-result v4

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lyads/ul5;->a(I)Z

    move-result v11

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Lyads/ul5;->a(I)Z

    move-result v12

    if-nez v4, :cond_3dd

    if-nez v11, :cond_3dd

    if-eqz v12, :cond_3d8

    goto :goto_3dd

    :cond_3d8
    move/from16 v17, v5

    const/16 v16, 0x5

    goto :goto_430

    :cond_3dd
    :goto_3dd
    if-nez v4, :cond_3e8

    iget-object v1, v0, Lyads/cj3;->r:Lyads/hc2;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3ed

    :cond_3e8
    move/from16 v17, v5

    const/16 v16, 0x5

    goto :goto_3fe

    :cond_3ed
    iget-object v1, v0, Lyads/cj3;->r:Lyads/hc2;

    move/from16 v17, v5

    if-nez v1, :cond_3f5

    const/4 v5, 0x1

    goto :goto_3f6

    :cond_3f5
    move v5, v7

    :goto_3f6
    iput-object v4, v0, Lyads/cj3;->r:Lyads/hc2;

    const/4 v1, 0x1

    const/16 v16, 0x5

    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->a(IJLyads/hc2;I)V

    :goto_3fe
    if-nez v11, :cond_417

    iget-object v1, v0, Lyads/cj3;->s:Lyads/hc2;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40a

    goto :goto_417

    :cond_40a
    iget-object v1, v0, Lyads/cj3;->s:Lyads/hc2;

    if-nez v1, :cond_410

    const/4 v5, 0x1

    goto :goto_411

    :cond_410
    move v5, v7

    :goto_411
    iput-object v4, v0, Lyads/cj3;->s:Lyads/hc2;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->a(IJLyads/hc2;I)V

    :cond_417
    :goto_417
    if-nez v12, :cond_430

    iget-object v1, v0, Lyads/cj3;->t:Lyads/hc2;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_423

    goto :goto_430

    :cond_423
    iget-object v1, v0, Lyads/cj3;->t:Lyads/hc2;

    if-nez v1, :cond_429

    const/4 v5, 0x1

    goto :goto_42a

    :cond_429
    move v5, v7

    :goto_42a
    iput-object v4, v0, Lyads/cj3;->t:Lyads/hc2;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->a(IJLyads/hc2;I)V

    :cond_430
    :goto_430
    iget-object v1, v0, Lyads/cj3;->o:Lyads/bj3;

    invoke-virtual {v0, v1}, Lyads/cj3;->a(Lyads/bj3;)Z

    move-result v1

    if-eqz v1, :cond_45f

    iget-object v1, v0, Lyads/cj3;->o:Lyads/bj3;

    iget-object v4, v1, Lyads/bj3;->a:Lyads/hc2;

    iget v5, v4, Lyads/hc2;->t:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_45f

    iget v1, v1, Lyads/bj3;->b:I

    iget-object v5, v0, Lyads/cj3;->r:Lyads/hc2;

    invoke-static {v5, v4}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44d

    :goto_44b
    const/4 v1, 0x0

    goto :goto_45d

    :cond_44d
    iget-object v5, v0, Lyads/cj3;->r:Lyads/hc2;

    if-nez v5, :cond_455

    if-nez v1, :cond_455

    const/4 v5, 0x1

    goto :goto_456

    :cond_455
    move v5, v1

    :goto_456
    iput-object v4, v0, Lyads/cj3;->r:Lyads/hc2;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->a(IJLyads/hc2;I)V

    goto :goto_44b

    :goto_45d
    iput-object v1, v0, Lyads/cj3;->o:Lyads/bj3;

    :cond_45f
    iget-object v1, v0, Lyads/cj3;->p:Lyads/bj3;

    invoke-virtual {v0, v1}, Lyads/cj3;->a(Lyads/bj3;)Z

    move-result v1

    if-eqz v1, :cond_489

    iget-object v1, v0, Lyads/cj3;->p:Lyads/bj3;

    iget-object v4, v1, Lyads/bj3;->a:Lyads/hc2;

    iget v1, v1, Lyads/bj3;->b:I

    iget-object v5, v0, Lyads/cj3;->s:Lyads/hc2;

    invoke-static {v5, v4}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_477

    :goto_475
    const/4 v1, 0x0

    goto :goto_487

    :cond_477
    iget-object v5, v0, Lyads/cj3;->s:Lyads/hc2;

    if-nez v5, :cond_47f

    if-nez v1, :cond_47f

    const/4 v5, 0x1

    goto :goto_480

    :cond_47f
    move v5, v1

    :goto_480
    iput-object v4, v0, Lyads/cj3;->s:Lyads/hc2;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->a(IJLyads/hc2;I)V

    goto :goto_475

    :goto_487
    iput-object v1, v0, Lyads/cj3;->p:Lyads/bj3;

    :cond_489
    iget-object v1, v0, Lyads/cj3;->q:Lyads/bj3;

    invoke-virtual {v0, v1}, Lyads/cj3;->a(Lyads/bj3;)Z

    move-result v1

    if-eqz v1, :cond_4b3

    iget-object v1, v0, Lyads/cj3;->q:Lyads/bj3;

    iget-object v4, v1, Lyads/bj3;->a:Lyads/hc2;

    iget v1, v1, Lyads/bj3;->b:I

    iget-object v5, v0, Lyads/cj3;->t:Lyads/hc2;

    invoke-static {v5, v4}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a1

    :goto_49f
    const/4 v1, 0x0

    goto :goto_4b1

    :cond_4a1
    iget-object v5, v0, Lyads/cj3;->t:Lyads/hc2;

    if-nez v5, :cond_4a9

    if-nez v1, :cond_4a9

    const/4 v5, 0x1

    goto :goto_4aa

    :cond_4a9
    move v5, v1

    :goto_4aa
    iput-object v4, v0, Lyads/cj3;->t:Lyads/hc2;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->a(IJLyads/hc2;I)V

    goto :goto_49f

    :goto_4b1
    iput-object v1, v0, Lyads/cj3;->q:Lyads/bj3;

    :cond_4b3
    iget-object v1, v0, Lyads/cj3;->a:Landroid/content/Context;

    invoke-static {v1}, Lyads/s54;->a(Landroid/content/Context;)Lyads/s54;

    move-result-object v1

    invoke-virtual {v1}, Lyads/s54;->a()I

    move-result v1

    packed-switch v1, :pswitch_data_608

    :pswitch_4c0
    const/4 v4, 0x1

    goto :goto_4d6

    :pswitch_4c2
    const/4 v4, 0x7

    goto :goto_4d6

    :pswitch_4c4
    move/from16 v4, v17

    goto :goto_4d6

    :pswitch_4c7
    const/4 v4, 0x3

    goto :goto_4d6

    :pswitch_4c9
    move v4, v10

    goto :goto_4d6

    :pswitch_4cb
    move/from16 v4, v16

    goto :goto_4d6

    :pswitch_4ce
    move v4, v14

    goto :goto_4d6

    :pswitch_4d0
    move v4, v9

    goto :goto_4d6

    :pswitch_4d2
    const/16 v4, 0x9

    goto :goto_4d6

    :pswitch_4d5
    move v4, v7

    :goto_4d6
    iget v1, v0, Lyads/cj3;->m:I

    if-eq v4, v1, :cond_4f5

    iput v4, v0, Lyads/cj3;->m:I

    iget-object v1, v0, Lyads/cj3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lwk5;->m()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    iget-wide v11, v0, Lyads/cj3;->d:J

    sub-long v11, v2, v11

    invoke-virtual {v4, v11, v12}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    :cond_4f5
    move-object/from16 v1, p1

    check-cast v1, Lyads/z32;

    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v4, v1, Lyads/z32;->c0:Lyads/xe4;

    iget v4, v4, Lyads/xe4;->e:I

    if-eq v4, v9, :cond_504

    iput-boolean v7, v0, Lyads/cj3;->u:Z

    :cond_504
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v4, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v4, v4, Lyads/xe4;->f:Lyads/q32;

    if-nez v4, :cond_512

    iput-boolean v7, v0, Lyads/cj3;->w:Z

    const/16 v5, 0xa

    goto :goto_521

    :cond_512
    iget-object v4, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v4, v4, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_521

    const/4 v8, 0x1

    iput-boolean v8, v0, Lyads/cj3;->w:Z

    :cond_521
    :goto_521
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v4, v1, Lyads/z32;->c0:Lyads/xe4;

    iget v4, v4, Lyads/xe4;->e:I

    iget-boolean v7, v0, Lyads/cj3;->u:Z

    if-eqz v7, :cond_530

    move/from16 v8, v16

    goto/16 :goto_584

    :cond_530
    iget-boolean v7, v0, Lyads/cj3;->w:Z

    if-eqz v7, :cond_536

    move v8, v15

    goto :goto_584

    :cond_536
    if-ne v4, v14, :cond_53b

    const/16 v8, 0xb

    goto :goto_584

    :cond_53b
    if-ne v4, v9, :cond_55e

    iget v4, v0, Lyads/cj3;->l:I

    if-eqz v4, :cond_55c

    if-ne v4, v9, :cond_544

    goto :goto_55c

    :cond_544
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v4, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v4, v4, Lyads/xe4;->l:Z

    if-nez v4, :cond_54f

    const/4 v8, 0x7

    goto :goto_584

    :cond_54f
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v1, v1, Lyads/z32;->c0:Lyads/xe4;

    iget v1, v1, Lyads/xe4;->m:I

    if-eqz v1, :cond_55a

    move v8, v5

    goto :goto_584

    :cond_55a
    move v8, v10

    goto :goto_584

    :cond_55c
    :goto_55c
    move v8, v9

    goto :goto_584

    :cond_55e
    const/4 v8, 0x3

    if-ne v4, v8, :cond_578

    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v4, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v4, v4, Lyads/xe4;->l:Z

    if-nez v4, :cond_56c

    move v8, v14

    goto :goto_584

    :cond_56c
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v1, v1, Lyads/z32;->c0:Lyads/xe4;

    iget v1, v1, Lyads/xe4;->m:I

    if-eqz v1, :cond_584

    const/16 v8, 0x9

    goto :goto_584

    :cond_578
    const/4 v8, 0x1

    if-ne v4, v8, :cond_582

    iget v1, v0, Lyads/cj3;->l:I

    if-eqz v1, :cond_582

    const/16 v8, 0xc

    goto :goto_584

    :cond_582
    iget v8, v0, Lyads/cj3;->l:I

    :cond_584
    :goto_584
    iget v1, v0, Lyads/cj3;->l:I

    if-eq v1, v8, :cond_5a7

    iput v8, v0, Lyads/cj3;->l:I

    const/4 v8, 0x1

    iput-boolean v8, v0, Lyads/cj3;->A:Z

    iget-object v1, v0, Lyads/cj3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lwk5;->o()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v4

    iget v5, v0, Lyads/cj3;->l:I

    invoke-virtual {v4, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v4

    iget-wide v7, v0, Lyads/cj3;->d:J

    sub-long/2addr v2, v7

    invoke-virtual {v4, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5a7
    iget-object v1, v6, Lyads/df;->a:Lyads/yb2;

    iget-object v1, v1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x404

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_5c3

    iget-object v0, v0, Lyads/cj3;->b:Lyads/lq0;

    iget-object v1, v6, Lyads/df;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyads/lq0;->a(Lyads/cf;)V

    :cond_5c3
    :goto_5c3
    return-void

    :pswitch_data_5c4
    .packed-switch 0xf
        :pswitch_1bc
        :pswitch_1c2
        :pswitch_1bf
        :pswitch_1c2
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
    .end packed-switch

    :pswitch_data_5d8
    .packed-switch 0x18
        :pswitch_1b9
        :pswitch_1b9
        :pswitch_1b9
        :pswitch_1b9
        :pswitch_1b9
    .end packed-switch

    :pswitch_data_5e6
    .packed-switch 0xf
        :pswitch_361
        :pswitch_36d
        :pswitch_367
        :pswitch_36d
        :pswitch_367
        :pswitch_367
        :pswitch_367
        :pswitch_367
    .end packed-switch

    :pswitch_data_5fa
    .packed-switch 0x18
        :pswitch_36f
        :pswitch_36f
        :pswitch_36f
        :pswitch_36f
        :pswitch_36f
    .end packed-switch

    :pswitch_data_608
    .packed-switch 0x0
        :pswitch_4d5
        :pswitch_4d2
        :pswitch_4d0
        :pswitch_4ce
        :pswitch_4cb
        :pswitch_4c9
        :pswitch_4c0
        :pswitch_4c7
        :pswitch_4c0
        :pswitch_4c4
        :pswitch_4c2
    .end packed-switch
.end method

.method public final a(Lyads/lh5;Lyads/nj3;)V
    .registers 9

    iget-object v0, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_5

    goto :goto_e

    :cond_5
    iget-object p2, p2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v1, p0, Lyads/cj3;->f:Lyads/ih5;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-object p2, p0, Lyads/cj3;->f:Lyads/ih5;

    iget p2, p2, Lyads/ih5;->e:I

    iget-object v1, p0, Lyads/cj3;->e:Lyads/kh5;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, p2, v1, v3, v4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object p1, p0, Lyads/cj3;->e:Lyads/kh5;

    iget-object p1, p1, Lyads/kh5;->e:Lyads/ui3;

    iget-object p1, p1, Lyads/ui3;->d:Lyads/oi3;

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2b

    goto :goto_3f

    :cond_2b
    iget-object p1, p1, Lyads/ni3;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lyads/nq5;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3e

    if-eq p1, v1, :cond_3c

    if-eq p1, p2, :cond_3a

    move v2, v1

    goto :goto_3f

    :cond_3a
    const/4 v2, 0x4

    goto :goto_3f

    :cond_3c
    const/4 v2, 0x5

    goto :goto_3f

    :cond_3e
    const/4 v2, 0x3

    :goto_3f
    invoke-static {v0, v2}, Lwk5;->v(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object p1, p0, Lyads/cj3;->e:Lyads/kh5;

    iget-wide v2, p1, Lyads/kh5;->p:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_68

    iget-boolean v2, p1, Lyads/kh5;->n:Z

    if-nez v2, :cond_68

    iget-boolean v2, p1, Lyads/kh5;->k:Z

    if-nez v2, :cond_68

    invoke-virtual {p1}, Lyads/kh5;->a()Z

    move-result p1

    if-nez p1, :cond_68

    iget-object p1, p0, Lyads/cj3;->e:Lyads/kh5;

    iget-wide v2, p1, Lyads/kh5;->p:J

    invoke-static {v2, v3}, Lyads/nq5;->b(J)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lwk5;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_68
    iget-object p1, p0, Lyads/cj3;->e:Lyads/kh5;

    invoke-virtual {p1}, Lyads/kh5;->a()Z

    move-result p1

    if-eqz p1, :cond_71

    goto :goto_72

    :cond_71
    move p2, v1

    :goto_72
    invoke-static {v0, p2}, Lwk5;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v1, p0, Lyads/cj3;->A:Z

    return-void
.end method

.method public final a(Lyads/o06;)V
    .registers 6

    iget-object v0, p0, Lyads/cj3;->o:Lyads/bj3;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lyads/bj3;->a:Lyads/hc2;

    iget v2, v1, Lyads/hc2;->t:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_28

    new-instance v2, Lyads/gc2;

    invoke-direct {v2, v1}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iget v1, p1, Lyads/o06;->c:I

    iput v1, v2, Lyads/gc2;->p:I

    iget p1, p1, Lyads/o06;->d:I

    iput p1, v2, Lyads/gc2;->q:I

    new-instance p1, Lyads/hc2;

    invoke-direct {p1, v2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    new-instance v1, Lyads/bj3;

    iget v2, v0, Lyads/bj3;->b:I

    iget-object v0, v0, Lyads/bj3;->c:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Lyads/bj3;-><init>(Lyads/hc2;ILjava/lang/String;)V

    iput-object v1, p0, Lyads/cj3;->o:Lyads/bj3;

    :cond_28
    return-void
.end method

.method public final a(Lyads/ve4;)V
    .registers 2

    iput-object p1, p0, Lyads/cj3;->n:Lyads/ve4;

    return-void
.end method

.method public final a(Lyads/xi3;Ljava/io/IOException;)V
    .registers 3

    iget p1, p1, Lyads/xi3;->a:I

    iput p1, p0, Lyads/cj3;->v:I

    return-void
.end method

.method public final a(Lyads/zm0;)V
    .registers 4

    iget v0, p0, Lyads/cj3;->x:I

    iget v1, p1, Lyads/zm0;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lyads/cj3;->x:I

    iget v0, p0, Lyads/cj3;->y:I

    iget p1, p1, Lyads/zm0;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lyads/cj3;->y:I

    return-void
.end method

.method public final a(Lyads/bj3;)Z
    .registers 3

    if-eqz p1, :cond_15

    iget-object p1, p1, Lyads/bj3;->c:Ljava/lang/String;

    iget-object p0, p0, Lyads/cj3;->b:Lyads/lq0;

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lyads/lq0;->g:Ljava/lang/String;

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_12

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :catchall_12
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyads/cf;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p1, Lyads/cf;->d:Lyads/nj3;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lyads/hj3;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lyads/cj3;->a()V

    iput-object p2, p0, Lyads/cj3;->i:Ljava/lang/String;

    invoke-static {}, Leaf;->i()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "ExoPlayerLib"

    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "2.18.1"

    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lyads/cj3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p2, p1, Lyads/cf;->b:Lyads/lh5;

    iget-object p1, p1, Lyads/cf;->d:Lyads/nj3;

    invoke-virtual {p0, p2, p1}, Lyads/cj3;->a(Lyads/lh5;Lyads/nj3;)V

    return-void
.end method
