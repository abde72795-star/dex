.class public final Lzz60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz60;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lo070;)Lv070;
    .registers 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "createCodec:"

    const/16 v3, 0x23

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v0, v1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object p0, p0, Lzz60;->a:Landroid/content/Context;

    if-eqz p0, :cond_dd

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_dd

    :cond_1f
    :goto_1f
    iget-object p0, p1, Lo070;->c:Lxy60;

    iget-object p0, p0, Lxy60;->o:Ljava/lang/String;

    invoke-static {p0}, Lkay;->e(Ljava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_144

    const-string v1, "camera motion"

    goto :goto_44

    :pswitch_2d
    const-string v1, "metadata"

    goto :goto_44

    :pswitch_30
    const-string v1, "image"

    goto :goto_44

    :pswitch_33
    const-string v1, "text"

    goto :goto_44

    :pswitch_36
    const-string v1, "video"

    goto :goto_44

    :pswitch_39
    const-string v1, "audio"

    goto :goto_44

    :pswitch_3c
    const-string v1, "default"

    goto :goto_44

    :pswitch_3f
    const-string v1, "unknown"

    goto :goto_44

    :pswitch_42
    const-string v1, "none"

    :goto_44
    const-string v6, "DMCodecAdapterFactory"

    const-string v7, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lo070;->a:Lb170;

    iget-object v6, v1, Lb170;->a:Ljava/lang/String;

    :try_start_53
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xc

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_6f} :catch_cf

    const/16 v6, 0x24

    if-lt v0, v6, :cond_7e

    :try_start_73
    new-instance v5, Lc470;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lc470;->a:Landroid/media/MediaCodec;

    const/4 v6, 0x4

    goto :goto_a3

    :catch_7c
    move-exception p0

    goto :goto_d1

    :cond_7e
    new-instance v6, Lnz60;

    new-instance v7, Landroid/os/HandlerThread;

    const-string v8, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v8}, Lez60;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v8, Lj510;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lnz60;->a:Landroid/media/MediaCodec;

    iput-object v7, v6, Lnz60;->b:Landroid/os/HandlerThread;

    iput-object v8, v6, Lnz60;->e:Lj510;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v7, v6, Lnz60;->d:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    :goto_a3
    new-instance v7, Lez60;

    new-instance v8, Landroid/os/HandlerThread;

    const-string v9, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v9}, Lez60;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v8, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iget-object p0, p1, Lo070;->e:Ll070;

    invoke-direct {v7, v2, v8, v5, p0}, Lez60;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lx070;Ll070;)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_b5} :catch_7c

    :try_start_b5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lo070;->d:Landroid/view/Surface;

    if-nez p0, :cond_c7

    iget-boolean v1, v1, Lb170;->h:Z

    if-eqz v1, :cond_c7

    if-lt v0, v3, :cond_c7

    or-int/lit8 v6, v6, 0x8

    goto :goto_c7

    :catch_c5
    move-exception p0

    goto :goto_cd

    :cond_c7
    :goto_c7
    iget-object p1, p1, Lo070;->b:Landroid/media/MediaFormat;

    invoke-virtual {v7, p1, p0, v6}, Lez60;->o(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_cc} :catch_c5

    return-object v7

    :goto_cd
    move-object v4, v7

    goto :goto_d1

    :catch_cf
    move-exception p0

    move-object v2, v4

    :goto_d1
    if-nez v4, :cond_d9

    if-eqz v2, :cond_dc

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    goto :goto_dc

    :cond_d9
    invoke-virtual {v4}, Lez60;->C1()V

    :cond_dc
    :goto_dc
    throw p0

    :cond_dd
    :goto_dd
    :try_start_dd
    iget-object p0, p1, Lo070;->a:Lb170;

    iget-object v1, p0, Lb170;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_dd .. :try_end_ef} :catch_13c
    .catch Ljava/lang/RuntimeException; {:try_start_dd .. :try_end_ef} :catch_13c

    :try_start_ef
    const-string v2, "configureCodec"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p1, Lo070;->d:Landroid/view/Surface;

    if-nez v2, :cond_103

    iget-boolean p0, p0, Lb170;->h:Z

    if-eqz p0, :cond_103

    if-lt v0, v3, :cond_103

    const/16 v5, 0x8

    goto :goto_103

    :catch_101
    move-exception p0

    goto :goto_13a

    :cond_103
    :goto_103
    iget-object p0, p1, Lo070;->b:Landroid/media/MediaFormat;

    invoke-virtual {v1, p0, v2, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "startCodec"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p0, Lz370;

    iget-object p1, p1, Lo070;->e:Ll070;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lz370;->a:Landroid/media/MediaCodec;

    iput-object p1, p0, Lz370;->b:Ll070;

    if-lt v0, v3, :cond_139

    if-eqz p1, :cond_139

    iget-object v0, p1, Ll070;->b:Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_130

    invoke-static {v0, v1}, Llzv;->l(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_130

    goto :goto_139

    :cond_130
    iget-object p1, p1, Ll070;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lip30;->f(Z)V
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_ef .. :try_end_139} :catch_101
    .catch Ljava/lang/RuntimeException; {:try_start_ef .. :try_end_139} :catch_101

    :cond_139
    :goto_139
    return-object p0

    :goto_13a
    move-object v4, v1

    goto :goto_13d

    :catch_13c
    move-exception p0

    :goto_13d
    if-eqz v4, :cond_142

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    :cond_142
    throw p0

    nop

    :pswitch_data_144
    .packed-switch -0x2
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
    .end packed-switch
.end method
