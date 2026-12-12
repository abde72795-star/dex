.class public final Lyads/br0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field public c:Landroid/os/Handler;

.field public d:Lyads/ar0;


# direct methods
.method public constructor <init>(Landroid/media/Spatializer;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/br0;->a:Landroid/media/Spatializer;

    invoke-static {p1}, Le4;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, Lyads/br0;->b:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/br0;
    .registers 2

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance v0, Lyads/br0;

    invoke-static {p0}, Le4;->c(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/br0;-><init>(Landroid/media/Spatializer;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/gr0;Landroid/os/Looper;)V
    .registers 4

    iget-object v0, p0, Lyads/br0;->d:Lyads/ar0;

    if-nez v0, :cond_25

    iget-object v0, p0, Lyads/br0;->c:Landroid/os/Handler;

    if-eqz v0, :cond_9

    goto :goto_25

    :cond_9
    new-instance v0, Lyads/ar0;

    invoke-direct {v0, p1}, Lyads/ar0;-><init>(Lyads/gr0;)V

    iput-object v0, p0, Lyads/br0;->d:Lyads/ar0;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyads/br0;->c:Landroid/os/Handler;

    iget-object p2, p0, Lyads/br0;->a:Landroid/media/Spatializer;

    new-instance v0, Lus6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lus6;->c:Landroid/os/Handler;

    iget-object p0, p0, Lyads/br0;->d:Lyads/ar0;

    invoke-static {p2, v0, p0}, Le4;->i(Landroid/media/Spatializer;Lus6;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final a()Z
    .registers 1

    iget-object p0, p0, Lyads/br0;->a:Landroid/media/Spatializer;

    invoke-static {p0}, Le4;->p(Landroid/media/Spatializer;)Z

    move-result p0

    return p0
.end method

.method public final a(Lyads/en;Lyads/hc2;)Z
    .registers 6

    iget-object v0, p2, Lyads/hc2;->n:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p2, Lyads/hc2;->A:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_13

    const/16 v0, 0xc

    goto :goto_15

    :cond_13
    iget v0, p2, Lyads/hc2;->A:I

    :goto_15
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-static {v0}, Lyads/nq5;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p2, p2, Lyads/hc2;->B:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_2f

    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_2f
    iget-object p0, p0, Lyads/br0;->a:Landroid/media/Spatializer;

    iget-object p2, p1, Lyads/en;->h:Lyads/dn;

    if-nez p2, :cond_3c

    new-instance p2, Lyads/dn;

    invoke-direct {p2, p1}, Lyads/dn;-><init>(Lyads/en;)V

    iput-object p2, p1, Lyads/en;->h:Lyads/dn;

    :cond_3c
    iget-object p1, p2, Lyads/dn;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    invoke-static {p0, p1, p2}, Le4;->q(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyads/br0;->a:Landroid/media/Spatializer;

    invoke-static {p0}, Le4;->t(Landroid/media/Spatializer;)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lyads/br0;->d:Lyads/ar0;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lyads/br0;->c:Landroid/os/Handler;

    if-nez v1, :cond_9

    goto :goto_1a

    :cond_9
    iget-object v1, p0, Lyads/br0;->a:Landroid/media/Spatializer;

    invoke-static {v1, v0}, Le4;->k(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    iget-object v0, p0, Lyads/br0;->c:Landroid/os/Handler;

    sget v1, Lyads/nq5;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/br0;->c:Landroid/os/Handler;

    iput-object v1, p0, Lyads/br0;->d:Lyads/ar0;

    :cond_1a
    :goto_1a
    return-void
.end method
