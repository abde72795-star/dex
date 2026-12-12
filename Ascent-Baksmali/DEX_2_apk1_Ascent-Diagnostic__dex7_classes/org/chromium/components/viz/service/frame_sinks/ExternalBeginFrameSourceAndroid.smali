.class public Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public c:Z

.field public d:Z

.field public e:J

.field public f:Z

.field public g:Z

.field public final h:Landroid/view/Choreographer;

.field public i:J

.field public final j:J

.field public k:Z


# direct methods
.method public constructor <init>(JF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p3}, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->updateRefreshRate(F)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p3

    iput-object p3, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->h:Landroid/view/Choreographer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->i:J

    iput-wide p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->j:J

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 14

    const/4 v0, 0x0

    const-string v1, "VSync"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_7
    iget-boolean v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->f:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->c:Z

    if-eqz v0, :cond_23

    iget-wide v3, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->i:J

    sub-long v3, p1, v3

    iget-wide v5, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->e:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long/2addr v5, v3

    iput-wide v5, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->e:J

    goto :goto_23

    :catchall_20
    move-exception v0

    move-object p1, v0

    goto :goto_53

    :cond_23
    :goto_23
    iput-wide p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->i:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->d:Z

    iput-boolean v2, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->g:Z

    iget-boolean v3, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->k:Z
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_20

    if-nez v3, :cond_34

    :goto_2e
    iput-boolean v2, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->d:Z

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return-void

    :cond_34
    :try_start_34
    iget-wide v5, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->j:J

    const-wide/16 v3, 0x3e8

    div-long v7, p1, v3

    iget-wide p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->e:J

    div-long v9, p1, v3

    const/4 v4, 0x2

    invoke-static/range {v4 .. v10}, LJ/N;->VJJJ(IJJJ)V

    iget-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->g:Z

    if-eqz p1, :cond_47

    goto :goto_2e

    :cond_47
    iput-boolean v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->g:Z

    iget-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->d:Z

    iput-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->c:Z

    iget-object p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->h:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_52
    .catchall {:try_start_34 .. :try_end_52} :catchall_20

    goto :goto_2e

    :goto_53
    iput-boolean v2, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->d:Z

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p1
.end method

.method public final setEnabled(Z)V
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->k:Z

    if-ne v0, p1, :cond_5

    goto :goto_1a

    :cond_5
    iput-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->k:Z

    if-eqz p1, :cond_1a

    iget-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->g:Z

    if-eqz p1, :cond_e

    goto :goto_1a

    :cond_e
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->g:Z

    iget-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->d:Z

    iput-boolean p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->c:Z

    iget-object p1, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->h:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final updateRefreshRate(F)V
    .registers 4

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->f:Z

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_12

    const/high16 p1, 0x42700000    # 60.0f

    :cond_12
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p1

    float-to-long v0, v0

    iput-wide v0, p0, Lorg/chromium/components/viz/service/frame_sinks/ExternalBeginFrameSourceAndroid;->e:J

    return-void
.end method
