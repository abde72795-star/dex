.class public abstract Lorg/chromium/media/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lorg/chromium/media/a;

.field public final b:Lt15;

.field public final c:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/chromium/media/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/chromium/media/a;->a:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Lorg/chromium/media/a;->b:I

    iput-object v0, p0, Lorg/chromium/media/b;->a:Lorg/chromium/media/a;

    iput-object p1, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    new-instance p1, Lt15;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string/jumbo v2, "usb"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbManager;

    iput-object v1, p1, Lt15;->e:Landroid/hardware/usb/UsbManager;

    iput-object v0, p1, Lt15;->g:Lorg/chromium/media/a;

    iput-object p1, p0, Lorg/chromium/media/b;->b:Lt15;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/b;->b:Lt15;

    invoke-virtual {p0}, Lt15;->a()V

    return-void
.end method

.method public b()[Z
    .registers 7

    iget-object p0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-static {p0}, La5;->n(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x5

    new-array v0, v0, [Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4e

    if-eq v1, v2, :cond_4a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_47

    const/4 v4, 0x4

    if-eq v1, v4, :cond_47

    const/4 v5, 0x7

    if-eq v1, v5, :cond_44

    const/16 v5, 0x8

    if-eq v1, v5, :cond_44

    const/16 v5, 0xb

    if-eq v1, v5, :cond_41

    const/16 v5, 0x16

    if-eq v1, v5, :cond_41

    const/16 v4, 0x1a

    if-eq v1, v4, :cond_44

    const/16 v4, 0x1b

    if-eq v1, v4, :cond_44

    goto :goto_d

    :cond_41
    aput-boolean v3, v0, v4

    goto :goto_d

    :cond_44
    aput-boolean v3, v0, v2

    goto :goto_d

    :cond_47
    aput-boolean v3, v0, v3

    goto :goto_d

    :cond_4a
    const/4 v1, 0x0

    aput-boolean v3, v0, v1

    goto :goto_d

    :cond_4e
    aput-boolean v3, v0, v2

    goto :goto_d

    :cond_51
    return-object v0
.end method

.method public abstract c()V
.end method

.method public d()Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-static {p0}, La5;->d(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public abstract e(Z)V
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Lorg/chromium/media/b;->a:Lorg/chromium/media/a;

    iget-object v1, v0, Lorg/chromium/media/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, v0, Lorg/chromium/media/a;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_f

    monitor-exit v1

    move v0, v3

    goto :goto_35

    :catchall_d
    move-exception p0

    goto :goto_3c

    :cond_f
    iget-object v2, v0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {v2}, Lorg/chromium/media/b;->b()[Z

    move-result-object v2

    iget v0, v0, Lorg/chromium/media/a;->b:I

    const/4 v4, -0x2

    if-eq v0, v4, :cond_21

    aget-boolean v4, v2, v0

    if-nez v4, :cond_1f

    goto :goto_21

    :cond_1f
    monitor-exit v1

    goto :goto_35

    :cond_21
    :goto_21
    const/4 v0, 0x1

    aget-boolean v4, v2, v0

    if-eqz v4, :cond_27

    goto :goto_34

    :cond_27
    const/4 v0, 0x4

    aget-boolean v4, v2, v0

    if-eqz v4, :cond_2d

    goto :goto_34

    :cond_2d
    const/4 v0, 0x3

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_33

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_d

    :goto_35
    if-ne v0, v3, :cond_38

    return-void

    :cond_38
    invoke-virtual {p0, v0}, Lorg/chromium/media/b;->g(I)V

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_d

    throw p0
.end method

.method public abstract g(I)V
.end method

.method public h(Z)V
    .registers 4

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lorg/chromium/media/b;->a:Lorg/chromium/media/a;

    iget-object v0, p1, Lorg/chromium/media/a;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_9
    iput v1, p1, Lorg/chromium/media/a;->b:I

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_12

    iget-object p0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-static {p0}, La5;->r(Landroid/media/AudioManager;)V

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public i(IZ)V
    .registers 3

    return-void
.end method

.method public j(Z)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    return-void
.end method
