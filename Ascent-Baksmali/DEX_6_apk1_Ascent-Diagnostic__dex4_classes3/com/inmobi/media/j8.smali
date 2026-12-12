.class public final Lcom/inmobi/media/j8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsj;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r8;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onAudioAttributesChanged(Lyh1;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Lusj;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onCues(Lr36;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Lz77;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onEvents(Lysj;Lvsj;)V
    .registers 3

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .registers 10

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    const/4 v1, 0x0

    if-nez p1, :cond_d

    iget-object p1, v0, Lcom/inmobi/media/r8;->m:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_d
    iget-object p1, v0, Lcom/inmobi/media/r8;->m:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget-object p1, p1, Lcom/inmobi/media/r8;->n:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->t()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_57

    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget-object p1, p1, Lcom/inmobi/media/r8;->n:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lvt8;->r()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v6

    const/16 v0, 0x64

    if-eqz p1, :cond_4e

    cmp-long p1, v4, v6

    if-nez p1, :cond_3d

    goto :goto_4e

    :cond_3d
    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_45

    move v1, v0

    goto :goto_4e

    :cond_45
    const-wide/16 v6, 0x64

    mul-long/2addr v2, v6

    div-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1, v1, v0}, Leit;->i(III)I

    move-result v1

    :cond_4e
    :goto_4e
    if-ne v1, v0, :cond_57

    iget-object p0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    sget-object p1, Lcom/inmobi/media/A8;->a:Lcom/inmobi/media/A8;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    :cond_57
    return-void
.end method

.method public bridge synthetic onIsPlayingChanged(Z)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Lg9f;I)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Lbaf;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onMetadata(Landroidx/media3/common/Metadata;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onPlayWhenReadyChanged(ZI)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Lssj;)V
    .registers 2

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .registers 10

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3b

    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget-object p1, p1, Lcom/inmobi/media/r8;->b:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_12

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v0, "HtmlMediaPlayer"

    const-string v1, "Playback ended"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object p0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget-object p0, p0, Lcom/inmobi/media/r8;->x:Lcom/inmobi/media/V6;

    iget p1, p0, Lcom/inmobi/media/V6;->g:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3b

    iput v0, p0, Lcom/inmobi/media/V6;->g:I

    iget-object p1, p0, Lcom/inmobi/media/V6;->a:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->r()J

    move-result-wide v0

    iget-object v2, p0, Lcom/inmobi/media/V6;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/inmobi/media/R6;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v0, v1, p1}, Lcom/inmobi/media/R6;-><init>(Lcom/inmobi/media/V6;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3b
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .registers 2

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget-object v0, v0, Lcom/inmobi/media/r8;->b:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Playback error: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "HtmlMediaPlayer"

    invoke-virtual {v0, v2, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    sget-object v1, Lcom/inmobi/media/Kh;->g:Lcom/inmobi/media/Kh;

    iget-object v0, v0, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    new-instance v1, Lcom/inmobi/media/O8;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/inmobi/media/O8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    iget-object p0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    invoke-virtual {p0}, Lcom/inmobi/media/r8;->g()V

    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(ZI)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Lbaf;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Lxsj;Lxsj;I)V
    .registers 4

    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .registers 1

    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onTimelineChanged(Lmzr;I)V
    .registers 3

    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Lels;)V
    .registers 2

    return-void
.end method

.method public final onTracksChanged(Lmns;)V
    .registers 11

    iget-object p1, p1, Lmns;->c:Luxb;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llns;

    iget-object v1, v1, Llns;->d:Ldjs;

    iget v1, v1, Ldjs;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    check-cast v0, Llns;

    if-eqz v0, :cond_57

    iget-object p1, v0, Llns;->d:Ldjs;

    iget-object p0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget v0, p1, Ldjs;->c:I

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v0, :cond_57

    iget-object v2, p1, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/inmobi/media/r8;->b:Lcom/inmobi/media/Y9;

    if-eqz v3, :cond_4f

    iget v4, v2, Landroidx/media3/common/b;->s:I

    iget v5, v2, Landroidx/media3/common/b;->t:I

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v6, "x"

    const-string v7, ", "

    const-string v8, "Metadata loaded: "

    invoke-static {v4, v8, v6, v5, v7}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lcom/inmobi/media/Z9;

    const-string v4, "HtmlMediaPlayer"

    invoke-virtual {v3, v4, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    sget-object v2, Lcom/inmobi/media/N8;->a:Lcom/inmobi/media/N8;

    invoke-virtual {p0, v2}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_57
    return-void
.end method

.method public final onVideoSizeChanged(Ltxt;)V
    .registers 8

    iget v0, p1, Ltxt;->d:I

    iget v1, p1, Ltxt;->c:I

    iget-object v2, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget-object v2, v2, Lcom/inmobi/media/r8;->b:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_24

    iget p1, p1, Ltxt;->f:F

    const-string v3, ", height="

    const-string v4, ", ratio="

    const-string v5, "onVideoSizeChanged: width="

    invoke-static {v1, v5, v3, v0, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v3, "HtmlMediaPlayer"

    invoke-virtual {v2, v3, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    iget-object p0, p0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    iget-object p0, p0, Lcom/inmobi/media/U8;->d:Lcom/inmobi/media/t8;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/t8;->a(II)V

    return-void
.end method

.method public final onVolumeChanged(F)V
    .registers 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_6

    goto :goto_c

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_d

    :goto_c
    return-void

    :cond_d
    iget-object p0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/r8;

    new-instance p1, Lcom/inmobi/media/jq;

    iget-object v0, p0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    iget-boolean v0, v0, Lcom/inmobi/media/w8;->e:Z

    invoke-direct {p1}, Lcom/inmobi/media/jq;-><init>()V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    return-void
.end method
