.class public final Lf17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/media/Spatializer;

.field public b:Z

.field public c:Landroid/os/Handler;

.field public d:Le17;


# virtual methods
.method public final a(Lyh1;Landroidx/media3/common/b;)Z
    .registers 6

    iget-object v0, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v1, p2, Landroidx/media3/common/b;->A:I

    const-string v2, "audio/eac3-joc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x10

    if-ne v1, v0, :cond_12

    const/16 v1, 0xc

    :cond_12
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-static {v1}, Leit;->q(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p2, p2, Landroidx/media3/common/b;->B:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_2c

    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_2c
    iget-object p0, p0, Lf17;->a:Landroid/media/Spatializer;

    invoke-virtual {p1}, Lyh1;->a()Lxh1;

    move-result-object p1

    iget-object p1, p1, Lxh1;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    invoke-static {p0, p1, p2}, Le4;->q(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    return p0
.end method

.method public final b(Lk17;Landroid/os/Looper;)V
    .registers 4

    iget-object v0, p0, Lf17;->d:Le17;

    if-nez v0, :cond_27

    iget-object v0, p0, Lf17;->c:Landroid/os/Handler;

    if-eqz v0, :cond_9

    goto :goto_27

    :cond_9
    new-instance v0, Le17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le17;->a:Lk17;

    iput-object v0, p0, Lf17;->d:Le17;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf17;->c:Landroid/os/Handler;

    iget-object p2, p0, Lf17;->a:Landroid/media/Spatializer;

    new-instance v0, Lus6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lus6;->c:Landroid/os/Handler;

    iget-object p0, p0, Lf17;->d:Le17;

    invoke-static {p2, v0, p0}, Le4;->h(Landroid/media/Spatializer;Lus6;Le17;)V

    :cond_27
    :goto_27
    return-void
.end method
