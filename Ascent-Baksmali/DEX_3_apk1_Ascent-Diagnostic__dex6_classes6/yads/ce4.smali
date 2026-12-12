.class public final Lyads/ce4;
.super Landroid/view/Surface;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static f:I

.field public static g:Z


# instance fields
.field public final c:Z

.field public final d:Lyads/be4;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/be4;Landroid/graphics/SurfaceTexture;Z)V
    .registers 4

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lyads/ce4;->d:Lyads/be4;

    iput-boolean p3, p0, Lyads/ce4;->c:Z

    return-void
.end method


# virtual methods
.method public final release()V
    .registers 4

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lyads/ce4;->d:Lyads/be4;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lyads/ce4;->e:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, Lyads/ce4;->d:Lyads/be4;

    iget-object v2, v1, Lyads/be4;->d:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/be4;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/ce4;->e:Z

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_1b

    throw p0
.end method
