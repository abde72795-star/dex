.class public final Lyads/xy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final g:Lyads/xy5;


# instance fields
.field public volatile c:J

.field public final d:Landroid/os/Handler;

.field public e:Landroid/view/Choreographer;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/xy5;

    invoke-direct {v0}, Lyads/xy5;-><init>()V

    sput-object v0, Lyads/xy5;->g:Lyads/xy5;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/xy5;->c:J

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:FrameReleaseChoreographer"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, p0}, Lyads/nq5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lyads/xy5;->d:Landroid/os/Handler;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 5

    iput-wide p1, p0, Lyads/xy5;->c:J

    iget-object p1, p0, Lyads/xy5;->e:Landroid/view/Choreographer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_31

    if-eq p1, v0, :cond_22

    const/4 v1, 0x2

    if-eq p1, v1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-object p1, p0, Lyads/xy5;->e:Landroid/view/Choreographer;

    if-eqz p1, :cond_21

    iget v1, p0, Lyads/xy5;->f:I

    sub-int/2addr v1, v0

    iput v1, p0, Lyads/xy5;->f:I

    if-nez v1, :cond_21

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyads/xy5;->c:J

    :cond_21
    return v0

    :cond_22
    iget-object p1, p0, Lyads/xy5;->e:Landroid/view/Choreographer;

    if-eqz p1, :cond_30

    iget v1, p0, Lyads/xy5;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/xy5;->f:I

    if-ne v1, v0, :cond_30

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_30
    return v0

    :cond_31
    :try_start_31
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lyads/xy5;->e:Landroid/view/Choreographer;
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_37} :catch_38

    goto :goto_44

    :catch_38
    move-exception p0

    const-string p1, "Vsync sampling disabled due to platform error"

    invoke-static {p1, p0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoFrameReleaseHelper"

    invoke-static {p1, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_44
    return v0
.end method
