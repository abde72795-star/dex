.class public final Ljf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu5f;


# instance fields
.field public a:Lif1;

.field public b:Lif1;


# virtual methods
.method public final bridge synthetic a(Lt5f;)Lv5f;
    .registers 2

    invoke-virtual {p0, p1}, Ljf1;->b(Lt5f;)Lkf1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lt5f;)Lkf1;
    .registers 6

    const-string v0, "createCodec:"

    iget-object v1, p1, Lt5f;->a:Lb6f;

    iget-object v1, v1, Lb6f;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyhs;->a(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_41

    :try_start_1a
    new-instance v1, Lkf1;

    iget-object v3, p0, Ljf1;->a:Lif1;

    invoke-virtual {v3}, Lif1;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iget-object p0, p0, Ljf1;->b:Lif1;

    invoke-virtual {p0}, Lif1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3, p0}, Lkf1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2f} :catch_3f

    :try_start_2f
    invoke-static {}, Lyhs;->b()V

    iget-object p0, p1, Lt5f;->b:Landroid/media/MediaFormat;

    iget-object v2, p1, Lt5f;->d:Landroid/view/Surface;

    iget-object p1, p1, Lt5f;->e:Landroid/media/MediaCrypto;

    invoke-virtual {v1, p0, v2, p1}, Lkf1;->o(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3b} :catch_3c

    return-object v1

    :catch_3c
    move-exception p0

    move-object v2, v1

    goto :goto_43

    :catch_3f
    move-exception p0

    goto :goto_43

    :catch_41
    move-exception p0

    move-object v0, v2

    :goto_43
    if-nez v2, :cond_4b

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v2}, Lkf1;->release()V

    :cond_4e
    :goto_4e
    throw p0
.end method
