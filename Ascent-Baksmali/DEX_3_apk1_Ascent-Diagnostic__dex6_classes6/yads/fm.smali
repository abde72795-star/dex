.class public final Lyads/fm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rg3;


# instance fields
.field public final a:Lyads/pd5;

.field public final b:Lyads/pd5;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    new-instance v0, Lynv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lynv;-><init>(B)V

    iput p1, v0, Lynv;->d:I

    new-instance v1, Lynv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lynv;-><init>(B)V

    iput p1, v1, Lynv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/fm;->a:Lyads/pd5;

    iput-object v1, p0, Lyads/fm;->b:Lyads/pd5;

    return-void
.end method

.method public static a(I)Landroid/os/HandlerThread;
    .registers 4

    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne p0, v2, :cond_12

    const-string p0, "Audio"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_12
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1b

    const-string p0, "Video"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_1b
    const-string v2, "Unknown("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(I)Landroid/os/HandlerThread;
    .registers 4

    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne p0, v2, :cond_12

    const-string p0, "Audio"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_12
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1b

    const-string p0, "Video"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_1b
    const-string v2, "Unknown("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/qg3;)Lyads/tg3;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/fm;->b(Lyads/qg3;)Lyads/gm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/qg3;)Lyads/gm;
    .registers 6

    const-string v0, "createCodec:"

    iget-object v1, p1, Lyads/qg3;->a:Lyads/yg3;

    iget-object v1, v1, Lyads/yg3;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_41

    :try_start_1a
    new-instance v1, Lyads/gm;

    iget-object v3, p0, Lyads/fm;->a:Lyads/pd5;

    invoke-interface {v3}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iget-object p0, p0, Lyads/fm;->b:Lyads/pd5;

    invoke-interface {p0}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3, p0}, Lyads/gm;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2f} :catch_3f

    :try_start_2f
    invoke-static {}, Lyads/ek5;->a()V

    iget-object p0, p1, Lyads/qg3;->b:Landroid/media/MediaFormat;

    iget-object v2, p1, Lyads/qg3;->d:Landroid/view/Surface;

    iget-object p1, p1, Lyads/qg3;->e:Landroid/media/MediaCrypto;

    invoke-virtual {v1, p0, v2, p1}, Lyads/gm;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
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
    invoke-virtual {v2}, Lyads/gm;->release()V

    :cond_4e
    :goto_4e
    throw p0
.end method
