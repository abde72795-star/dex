.class public final Lyads/xd5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rg3;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lyads/qg3;)Landroid/media/MediaCodec;
    .registers 3

    iget-object v0, p0, Lyads/qg3;->a:Lyads/yg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/qg3;->a:Lyads/yg3;

    iget-object p0, p0, Lyads/yg3;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Lyads/ek5;->a()V

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/qg3;)Lyads/tg3;
    .registers 5

    const/4 p0, 0x0

    :try_start_1
    invoke-static {p1}, Lyads/xd5;->b(Lyads/qg3;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string v0, "configureCodec"

    invoke-static {v0}, Lyads/ek5;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lyads/qg3;->b:Landroid/media/MediaFormat;

    iget-object v1, p1, Lyads/qg3;->d:Landroid/view/Surface;

    iget-object p1, p1, Lyads/qg3;->e:Landroid/media/MediaCrypto;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lyads/ek5;->a()V

    const-string p1, "startCodec"

    invoke-static {p1}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lyads/ek5;->a()V

    new-instance p1, Lyads/yd5;

    invoke-direct {p1, p0}, Lyads/yd5;-><init>(Landroid/media/MediaCodec;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_27} :catch_28
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_27} :catch_28

    return-object p1

    :catch_28
    move-exception p1

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_2e
    throw p1
.end method
