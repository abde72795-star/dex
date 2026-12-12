.class public final synthetic Lt520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lu520;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 15

    iget-object p0, p0, Lt520;->c:Lu520;

    iget-object p0, p0, Lu520;->b:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v1, v0, Lfr60;->i:Loww;

    invoke-virtual {v1}, Loww;->a()F

    move-result v11

    iget-object v1, v0, Lfr60;->i:Loww;

    monitor-enter v1

    :try_start_17
    iget-boolean v12, v1, Loww;->a:Z
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_6c

    monitor-exit v1

    if-nez p0, :cond_2b

    new-instance v2, Lv520;

    const/4 v10, -0x1

    const/4 v13, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-direct/range {v2 .. v13}, Lv520;-><init>(IZZIIIIIFZZ)V

    return-object v2

    :cond_2b
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v4

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    sget-object v1, La5z;->Dc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    move v8, v0

    move v7, v1

    goto :goto_5c

    :cond_59
    const/4 v1, -0x1

    move v7, v1

    move v8, v7

    :goto_5c
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    new-instance v2, Lv520;

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lv520;-><init>(IZZIIIIIFZZ)V

    return-object v2

    :catchall_6c
    move-exception v0

    move-object p0, v0

    :try_start_6e
    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6c

    throw p0
.end method
