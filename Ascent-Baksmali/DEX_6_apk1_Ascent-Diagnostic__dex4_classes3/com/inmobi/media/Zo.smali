.class public final Lcom/inmobi/media/Zo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsj;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic b:Lcom/inmobi/media/i3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/inmobi/media/Y9;

.field public final synthetic e:Let8;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/inmobi/media/i3;Ljava/lang/String;Lcom/inmobi/media/Y9;Let8;)V
    .registers 6

    iput-object p1, p0, Lcom/inmobi/media/Zo;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p2, p0, Lcom/inmobi/media/Zo;->b:Lcom/inmobi/media/i3;

    iput-object p3, p0, Lcom/inmobi/media/Zo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/Zo;->d:Lcom/inmobi/media/Y9;

    iput-object p5, p0, Lcom/inmobi/media/Zo;->e:Let8;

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

.method public bridge synthetic onIsLoadingChanged(Z)V
    .registers 2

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
    .registers 7

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3f

    iget-object p1, p0, Lcom/inmobi/media/Zo;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/inmobi/media/Zo;->b:Lcom/inmobi/media/i3;

    iget-object v0, p0, Lcom/inmobi/media/Zo;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/i3;->a(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/inmobi/media/Zo;->d:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_24

    const-string v1, "Media loaded successfully from URL with cache progress: "

    invoke-static {p1, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "VideoLoaderHelper"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, p0, Lcom/inmobi/media/Zo;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v1, Lcom/inmobi/media/L8;

    iget-object v2, p0, Lcom/inmobi/media/Zo;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/Zo;->e:Let8;

    check-cast v3, Lvt8;

    invoke-virtual {v3}, Lvt8;->r()J

    move-result-wide v3

    invoke-direct {v1, p1, v3, v4, v2}, Lcom/inmobi/media/L8;-><init>(IJLjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;)V

    :cond_38
    iget-object p1, p0, Lcom/inmobi/media/Zo;->e:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1, p0}, Lvt8;->F(Lwsj;)V

    :cond_3f
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .registers 2

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Zo;->d:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/inmobi/media/Zo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to load URL ("

    const-string v3, "): "

    invoke-static {v2, v1, v3, p1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "VideoLoaderHelper"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object p1, p0, Lcom/inmobi/media/Zo;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lcom/inmobi/media/Zo;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lcom/inmobi/media/I8;

    sget-object v1, Lcom/inmobi/media/Oo;->d:Lcom/inmobi/media/Oo;

    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-static {p1, v0}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;)V

    :cond_2d
    iget-object p1, p0, Lcom/inmobi/media/Zo;->e:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1, p0}, Lvt8;->F(Lwsj;)V

    iget-object p1, p0, Lcom/inmobi/media/Zo;->e:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->V()V

    iget-object p0, p0, Lcom/inmobi/media/Zo;->e:Let8;

    check-cast p0, Lvt8;

    invoke-virtual {p0}, Lvt8;->c()V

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

.method public bridge synthetic onTracksChanged(Lmns;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Ltxt;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .registers 2

    return-void
.end method
