.class public final Lrxz;
.super Lsxz;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# static fields
.field public static final v:Ljava/util/HashMap;


# instance fields
.field public e:Lm200;

.field public f:Lryz;

.field public g:Z

.field public h:Ltf10;

.field public i:I

.field public j:I

.field public k:Landroid/media/MediaPlayer;

.field public l:Landroid/net/Uri;

.field public m:I

.field public n:I

.field public o:I

.field public p:Lpyz;

.field public q:Z

.field public r:I

.field public s:Lzxz;

.field public t:Z

.field public u:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lrxz;->v:Ljava/util/HashMap;

    const/16 v1, -0x3ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_IO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x3ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_MALFORMED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x3f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNSUPPORTED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_TIMED_OUT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_RENDERING_START"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_SERVER_DIED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNKNOWN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "MEDIA_INFO_UNKNOWN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_TRACK_LAGGING"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_START"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_END"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x320

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BAD_INTERLEAVING"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x321

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_NOT_SEEKABLE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x322

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_METADATA_UPDATE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x385

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_UNSUPPORTED_SUBTITLE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x386

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_SUBTITLE_TIMED_OUT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D()V
    .registers 7

    const-string v0, "AdMediaPlayerView init MediaPlayer"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lrxz;->l:Landroid/net/Uri;

    if-eqz v1, :cond_de

    if-nez v0, :cond_11

    goto/16 :goto_de

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lrxz;->E(Z)V

    const/4 v2, 0x1

    :try_start_16
    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->s:Laax;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iput v1, p0, Lrxz;->o:I

    iget-boolean v3, p0, Lrxz;->q:Z

    if-eqz v3, :cond_a1

    sget-object v3, La5z;->bf:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, p0, Lrxz;->h:Ltf10;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ltf10;->a()Lsf10;

    move-result-object v3

    const-string v4, "action"

    const-string v5, "svp_ampv"

    invoke-virtual {v3, v4, v5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lsf10;->c()V

    goto :goto_6a

    :catch_68
    move-exception v0

    goto :goto_ca

    :cond_6a
    :goto_6a
    new-instance v3, Lpyz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lpyz;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lrxz;->p:Lpyz;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v4, v3, Lpyz;->o:I

    iput v5, v3, Lpyz;->n:I

    iput-object v0, v3, Lpyz;->q:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lrxz;->p:Lpyz;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v4, v3, Lpyz;->q:Landroid/graphics/SurfaceTexture;
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_8a} :catch_68
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_8a} :catch_68
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_8a} :catch_68

    const/4 v5, 0x0

    if-nez v4, :cond_8f

    move-object v3, v5

    goto :goto_96

    :cond_8f
    :try_start_8f
    iget-object v4, v3, Lpyz;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_94
    .catch Ljava/lang/InterruptedException; {:try_start_8f .. :try_end_94} :catch_94
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_94} :catch_68
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8f .. :try_end_94} :catch_68
    .catch Ljava/lang/IllegalStateException; {:try_start_8f .. :try_end_94} :catch_68

    :catch_94
    :try_start_94
    iget-object v3, v3, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    :goto_96
    if-eqz v3, :cond_9a

    move-object v0, v3

    goto :goto_a1

    :cond_9a
    iget-object v3, p0, Lrxz;->p:Lpyz;

    invoke-virtual {v3}, Lpyz;->b()V

    iput-object v5, p0, Lrxz;->p:Lpyz;

    :cond_a1
    :goto_a1
    iget-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lrxz;->l:Landroid/net/Uri;

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-virtual {p0, v2}, Lrxz;->G(I)V
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_c9} :catch_68
    .catch Ljava/lang/IllegalArgumentException; {:try_start_94 .. :try_end_c9} :catch_68
    .catch Ljava/lang/IllegalStateException; {:try_start_94 .. :try_end_c9} :catch_68

    return-void

    :goto_ca
    iget-object v3, p0, Lrxz;->l:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to initialize MediaPlayer at "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v0, v2, v1}, Lrxz;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_de
    :goto_de
    return-void
.end method

.method public final E(Z)V
    .registers 4

    const-string v0, "AdMediaPlayerView release"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lrxz;->p:Lpyz;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lpyz;->b()V

    iput-object v1, p0, Lrxz;->p:Lpyz;

    :cond_f
    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrxz;->G(I)V

    if-eqz p1, :cond_25

    iput v0, p0, Lrxz;->j:I

    :cond_25
    return-void
.end method

.method public final F()Z
    .registers 2

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_f

    iget p0, p0, Lrxz;->i:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_f

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final G(I)V
    .registers 6

    iget-object v0, p0, Lrxz;->f:Lryz;

    iget-object v1, p0, Lsxz;->d:Ltyz;

    const/4 v2, 0x3

    if-ne p1, v2, :cond_11

    invoke-virtual {v0}, Lryz;->d()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Ltyz;->d:Z

    invoke-virtual {v1}, Ltyz;->a()V

    goto :goto_1d

    :cond_11
    iget v3, p0, Lrxz;->i:I

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x0

    iput-boolean v2, v0, Lryz;->m:Z

    iput-boolean v2, v1, Ltyz;->d:Z

    invoke-virtual {v1}, Ltyz;->a()V

    :cond_1d
    :goto_1d
    iput p1, p0, Lrxz;->i:I

    return-void
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    iget-boolean p0, p0, Lrxz;->q:Z

    if-eq v0, p0, :cond_8

    const-string p0, ""

    goto :goto_a

    :cond_8
    const-string p0, " spherical"

    :goto_a
    const-string v0, "MediaPlayer"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lzxz;)V
    .registers 2

    iput-object p1, p0, Lrxz;->s:Lzxz;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbhr;->c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhr;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzbhr;->c:Ljava/lang/String;

    if-nez p1, :cond_f

    return-void

    :cond_f
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_13
    iput-object p1, p0, Lrxz;->l:Landroid/net/Uri;

    const/4 p1, 0x0

    iput p1, p0, Lrxz;->r:I

    invoke-virtual {p0}, Lrxz;->D()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l()V
    .registers 2

    const-string v0, "AdMediaPlayerView stop"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrxz;->G(I)V

    iput v0, p0, Lrxz;->j:I

    :cond_1a
    iget-object p0, p0, Lrxz;->f:Lryz;

    invoke-virtual {p0}, Lryz;->b()V

    return-void
.end method

.method public final m()V
    .registers 4

    const-string v0, "AdMediaPlayerView play"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrxz;->F()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_25

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0, v1}, Lrxz;->G(I)V

    iget-object v0, p0, Lsxz;->c:Leyz;

    const/4 v2, 0x1

    iput-boolean v2, v0, Leyz;->c:Z

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v2, Loxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Loxz;->c:Lrxz;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    iput v1, p0, Lrxz;->j:I

    return-void
.end method

.method public final n()V
    .registers 4

    const-string v0, "AdMediaPlayerView pause"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrxz;->F()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_28

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0, v1}, Lrxz;->G(I)V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v2, Lpxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lpxz;->c:Lrxz;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    iput v1, p0, Lrxz;->j:I

    return-void
.end method

.method public final o()I
    .registers 2

    invoke-virtual {p0}, Lrxz;->F()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .registers 3

    iput p2, p0, Lrxz;->o:I

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 3

    const-string p1, "AdMediaPlayerView completion"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lrxz;->G(I)V

    iput p1, p0, Lrxz;->j:I

    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Ljxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljxz;->c:Lrxz;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lrxz;->v:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x26

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "AdMediaPlayerView MediaPlayer error: "

    const-string v0, ":"

    invoke-static {v1, p3, p1, v0, p2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget v0, Lwe10;->b:I

    invoke-static {p3}, Lwe10;->i(Ljava/lang/String;)V

    const/4 p3, -0x1

    invoke-virtual {p0, p3}, Lrxz;->G(I)V

    iput p3, p0, Lrxz;->j:I

    sget-object p3, Lnm60;->l:Ly920;

    new-instance v0, Lkxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkxz;->c:Ljava/lang/String;

    iput-object p2, v0, Lkxz;->d:Ljava/lang/String;

    iput-object p0, v0, Lkxz;->e:Lrxz;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lrxz;->v:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x25

    add-int/2addr p2, p3

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "AdMediaPlayerView MediaPlayer info: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .registers 8

    iget v0, p0, Lrxz;->m:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    iget v1, p0, Lrxz;->n:I

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v2, p0, Lrxz;->m:I

    if-lez v2, :cond_79

    iget v2, p0, Lrxz;->n:I

    if-lez v2, :cond_79

    iget-object v2, p0, Lrxz;->p:Lpyz;

    if-nez v2, :cond_79

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_43

    if-ne v1, v2, :cond_42

    iget v0, p0, Lrxz;->m:I

    mul-int v1, v0, p2

    iget v2, p0, Lrxz;->n:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_3c

    div-int v0, v1, v2

    :goto_3a
    move v1, p2

    goto :goto_79

    :cond_3c
    if-le v1, v3, :cond_61

    div-int v1, v3, v0

    :goto_40
    move v0, p1

    goto :goto_79

    :cond_42
    move v0, v2

    :cond_43
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_54

    iget v0, p0, Lrxz;->n:I

    mul-int/2addr v0, p1

    iget v2, p0, Lrxz;->m:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_52

    if-le v0, p2, :cond_52

    goto :goto_61

    :cond_52
    move v1, v0

    goto :goto_40

    :cond_54
    iget v4, p0, Lrxz;->m:I

    if-ne v1, v2, :cond_65

    mul-int/2addr v4, p2

    iget v1, p0, Lrxz;->n:I

    div-int v1, v4, v1

    if-ne v0, v3, :cond_63

    if-le v1, p1, :cond_63

    :cond_61
    :goto_61
    move v0, p1

    goto :goto_3a

    :cond_63
    move v0, v1

    goto :goto_3a

    :cond_65
    iget v2, p0, Lrxz;->n:I

    if-ne v1, v3, :cond_6f

    if-le v2, p2, :cond_6f

    mul-int v1, p2, v4

    div-int/2addr v1, v2

    goto :goto_71

    :cond_6f
    move p2, v2

    move v1, v4

    :goto_71
    if-ne v0, v3, :cond_63

    if-le v1, p1, :cond_63

    mul-int/2addr v2, p1

    div-int v1, v2, v4

    goto :goto_40

    :cond_79
    :goto_79
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lrxz;->p:Lpyz;

    if-eqz p0, :cond_83

    invoke-virtual {p0, v0, v1}, Lpyz;->a(II)V

    :cond_83
    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 9

    const-string v0, "AdMediaPlayerView prepared"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lrxz;->G(I)V

    iget-object v0, p0, Lrxz;->f:Lryz;

    iget-boolean v1, v0, Lryz;->i:Z

    if-eqz v1, :cond_24

    iget-boolean v1, v0, Lryz;->j:Z

    if-eqz v1, :cond_14

    goto :goto_24

    :cond_14
    iget-object v1, v0, Lryz;->e:Lp5z;

    iget-object v2, v0, Lryz;->d:Lm5z;

    const-string v3, "vfr2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lryz;->j:Z

    :cond_24
    :goto_24
    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lixz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lixz;->c:Landroid/media/MediaPlayer;

    iput-object p0, v1, Lixz;->d:Lrxz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lrxz;->m:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lrxz;->n:I

    iget p1, p0, Lrxz;->r:I

    if-eqz p1, :cond_45

    invoke-virtual {p0, p1}, Lrxz;->q(I)V

    :cond_45
    iget-boolean p1, p0, Lrxz;->g:Z

    const/4 v0, 0x3

    if-nez p1, :cond_4b

    goto :goto_aa

    :cond_4b
    invoke-virtual {p0}, Lrxz;->F()Z

    move-result p1

    if-eqz p1, :cond_aa

    iget-object p1, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    if-lez p1, :cond_aa

    iget p1, p0, Lrxz;->j:I

    if-eq p1, v0, :cond_aa

    const-string p1, "AdMediaPlayerView nudging MediaPlayer"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_6b

    const/4 v1, 0x0

    :try_start_67
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_6a
    .catch Ljava/lang/IllegalStateException; {:try_start_67 .. :try_end_6a} :catch_70

    goto :goto_70

    :cond_6b
    const-string p1, "AdMediaPlayerView setMediaPlayerVolume() called before onPrepared()."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    :catch_70
    :goto_70
    iget-object p1, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_84
    invoke-virtual {p0}, Lrxz;->F()Z

    move-result v3

    if-eqz v3, :cond_a2

    iget-object v3, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v3

    if-ne v3, p1, :cond_a2

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0xfa

    cmp-long v3, v3, v5

    if-lez v3, :cond_84

    :cond_a2
    iget-object p1, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lrxz;->y()V

    :cond_aa
    :goto_aa
    iget p1, p0, Lrxz;->m:I

    iget v1, p0, Lrxz;->n:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x28

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AdMediaPlayerView stream dimensions: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->h(Ljava/lang/String;)V

    iget p1, p0, Lrxz;->j:I

    if-ne p1, v0, :cond_e4

    invoke-virtual {p0}, Lrxz;->m()V

    :cond_e4
    invoke-virtual {p0}, Lrxz;->y()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    const-string p1, "AdMediaPlayerView surface created"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrxz;->D()V

    sget-object p1, Lnm60;->l:Ly920;

    new-instance p2, Llxz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Llxz;->c:Lrxz;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 3

    const-string p1, "AdMediaPlayerView surface destroyed"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_13

    iget v0, p0, Lrxz;->r:I

    if-nez v0, :cond_13

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lrxz;->r:I

    :cond_13
    iget-object p1, p0, Lrxz;->p:Lpyz;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lpyz;->b()V

    :cond_1a
    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Lnxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnxz;->c:Lrxz;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lrxz;->E(Z)V

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 6

    const-string p1, "AdMediaPlayerView surface changed"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget p1, p0, Lrxz;->j:I

    iget v0, p0, Lrxz;->m:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_11

    iget v0, p0, Lrxz;->n:I

    if-ne v0, p3, :cond_11

    const/4 v1, 0x1

    :cond_11
    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_24

    const/4 v0, 0x3

    if-ne p1, v0, :cond_24

    if-eqz v1, :cond_24

    iget p1, p0, Lrxz;->r:I

    if-eqz p1, :cond_21

    invoke-virtual {p0, p1}, Lrxz;->q(I)V

    :cond_21
    invoke-virtual {p0}, Lrxz;->m()V

    :cond_24
    iget-object p1, p0, Lrxz;->p:Lpyz;

    if-eqz p1, :cond_2b

    invoke-virtual {p1, p2, p3}, Lpyz;->a(II)V

    :cond_2b
    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Lmxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lmxz;->c:I

    iput p3, v0, Lmxz;->d:I

    iput-object p0, v0, Lmxz;->e:Lrxz;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    iget-object v0, p0, Lrxz;->f:Lryz;

    invoke-virtual {v0, p0}, Lryz;->c(Lsxz;)V

    iget-object v0, p0, Lrxz;->s:Lzxz;

    iget-object p0, p0, Lsxz;->c:Leyz;

    invoke-virtual {p0, p1, v0}, Leyz;->a(Landroid/graphics/SurfaceTexture;Lzxz;)V

    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView size changed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p2

    iput p2, p0, Lrxz;->m:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lrxz;->n:I

    iget p2, p0, Lrxz;->m:I

    if-eqz p2, :cond_44

    if-eqz p1, :cond_44

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_44
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView window visibility changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lqxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqxz;->c:Lrxz;

    iput p1, v1, Lqxz;->d:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()I
    .registers 2

    invoke-virtual {p0}, Lrxz;->F()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final q(I)V
    .registers 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView seek "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrxz;->F()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    iput p1, p0, Lrxz;->r:I

    return-void

    :cond_2d
    iput p1, p0, Lrxz;->r:I

    return-void
.end method

.method public final r(FF)V
    .registers 3

    iget-object p0, p0, Lrxz;->p:Lpyz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lpyz;->c(FF)V

    :cond_7
    return-void
.end method

.method public final s()I
    .registers 1

    iget-object p0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final t()I
    .registers 1

    iget-object p0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-class v0, Lrxz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v3, v0, v1, p0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .registers 5

    iget-object v0, p0, Lrxz;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lrxz;->w()J

    move-result-wide v0

    iget p0, p0, Lrxz;->o:I

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    return-wide v0

    :cond_10
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final w()J
    .registers 5

    iget-object v0, p0, Lrxz;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lrxz;->o()I

    move-result v0

    int-to-long v0, v0

    iget-object p0, p0, Lrxz;->u:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    return-wide v0

    :cond_12
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final x()I
    .registers 2

    invoke-virtual {p0}, Lrxz;->F()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object p0

    const-string v0, "android.media.mediaplayer.dropped"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_13
    const/4 p0, -0x1

    return p0
.end method

.method public final y()V
    .registers 4

    iget-object v0, p0, Lsxz;->d:Ltyz;

    iget-boolean v1, v0, Ltyz;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_b

    :cond_9
    iget v1, v0, Ltyz;->f:F

    :goto_b
    iget-boolean v0, v0, Ltyz;->c:Z

    if-eqz v0, :cond_10

    move v2, v1

    :cond_10
    iget-object p0, p0, Lrxz;->k:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_18

    :try_start_14
    invoke-virtual {p0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_17} :catch_17

    :catch_17
    return-void

    :cond_18
    sget p0, Lwe10;->b:I

    const-string p0, "AdMediaPlayerView setMediaPlayerVolume() called before onPrepared()."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method
