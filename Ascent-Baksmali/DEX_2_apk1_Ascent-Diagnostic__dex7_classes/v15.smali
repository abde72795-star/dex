.class public final Lv15;
.super Lorg/chromium/media/b;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Z


# virtual methods
.method public final c()V
    .registers 5

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    :try_start_c
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    const/4 v0, -0x1

    :goto_12
    if-nez v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iput-boolean v0, p0, Lv15;->d:Z

    if-nez v0, :cond_22

    const-string v0, "BLUETOOTH_CONNECT permission is missing."

    const-string v1, "cr_media"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    iget-object v0, p0, Lorg/chromium/media/b;->b:Lt15;

    iget-boolean p0, p0, Lv15;->d:Z

    invoke-virtual {v0, p0}, Lt15;->c(Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 3

    iget-object v0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    if-eqz p1, :cond_1b

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv15;->k(Ljava/util/List;)Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-static {v0, p0}, La5;->s(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    :cond_1a
    return-void

    :cond_1b
    invoke-static {v0}, La5;->r(Landroid/media/AudioManager;)V

    return-void
.end method

.method public final g(I)V
    .registers 7

    if-ltz p1, :cond_a4

    const/4 v0, 0x4

    if-gt p1, v0, :cond_a4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    if-eqz p1, :cond_66

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq p1, v4, :cond_57

    if-eq p1, v2, :cond_4f

    if-eq p1, v3, :cond_2b

    if-eq p1, v0, :cond_18

    goto :goto_6d

    :cond_18
    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_2b
    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_4f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6d
    invoke-virtual {p0, v1}, Lv15;->k(Ljava/util/List;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    const-string v1, "cr_media"

    if-eqz v0, :cond_83

    iget-object p0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-static {p0, v0}, La5;->y(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    if-nez p0, :cond_82

    const-string p0, "Error setting communication device"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_82
    return-void

    :cond_83
    const/4 p0, -0x1

    if-ne p1, p0, :cond_89

    const-string p0, "invalid-ID"

    goto :goto_93

    :cond_89
    const/4 p0, -0x2

    if-ne p1, p0, :cond_8f

    const-string p0, "default-device"

    goto :goto_93

    :cond_8f
    sget-object p0, Lu15;->a:[Ljava/lang/String;

    aget-object p0, p0, p1

    :goto_93
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Couldn\'t find available device for: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a4
    return-void
.end method

.method public final j(Z)V
    .registers 3

    invoke-virtual {p0}, Lorg/chromium/media/b;->d()Z

    move-result v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv15;->g(I)V

    return-void

    :cond_e
    iget-object p1, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-static {p1}, La5;->r(Landroid/media/AudioManager;)V

    invoke-virtual {p0}, Lorg/chromium/media/b;->f()V

    return-void
.end method

.method public final k(Ljava/util/List;)Landroid/media/AudioDeviceInfo;
    .registers 4

    iget-object p0, p0, Lorg/chromium/media/b;->c:Landroid/media/AudioManager;

    invoke-static {p0}, La5;->n(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v0

    :cond_25
    const/4 p0, 0x0

    return-object p0
.end method
