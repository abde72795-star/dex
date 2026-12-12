.class public final Lwup;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu5f;


# direct methods
.method public static b(Lt5f;)Landroid/media/MediaCodec;
    .registers 3

    iget-object p0, p0, Lt5f;->a:Lb6f;

    iget-object p0, p0, Lb6f;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyhs;->a(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Lyhs;->b()V

    return-object p0
.end method


# virtual methods
.method public final a(Lt5f;)Lv5f;
    .registers 5

    const/4 p0, 0x0

    :try_start_1
    invoke-static {p1}, Lwup;->b(Lt5f;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string v0, "configureCodec"

    invoke-static {v0}, Lyhs;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lt5f;->b:Landroid/media/MediaFormat;

    iget-object v1, p1, Lt5f;->d:Landroid/view/Surface;

    iget-object p1, p1, Lt5f;->e:Landroid/media/MediaCrypto;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lyhs;->b()V

    const-string p1, "startCodec"

    invoke-static {p1}, Lyhs;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lyhs;->b()V

    new-instance p1, Lxup;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxup;->a:Landroid/media/MediaCodec;

    sget v0, Leit;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_3b

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, Lxup;->b:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, Lxup;->c:[Ljava/nio/ByteBuffer;
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_3b} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_3b} :catch_3c

    :cond_3b
    return-object p1

    :catch_3c
    move-exception p1

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_42
    throw p1
.end method
