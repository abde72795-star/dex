.class public abstract Lyads/in;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Lyads/in;->a:Landroid/media/AudioAttributes;

    return-void
.end method

.method public static a(II)I
    .registers 5

    const/16 v0, 0x8

    :goto_2
    if-lez v0, :cond_29

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v1, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-static {v0}, Lyads/nq5;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    sget-object v2, Lyads/in;->a:Landroid/media/AudioAttributes;

    invoke-static {v1, v2}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v1

    if-eqz v1, :cond_26

    return v0

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public static a()[I
    .registers 6

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    new-instance v0, Lyads/ju2;

    invoke-direct {v0}, Lyads/ju2;-><init>()V

    sget-object v1, Lyads/jn;->e:Lyads/qo4;

    iget-object v2, v1, Lyads/qu2;->d:Lyads/oo4;

    const/4 v3, 0x0

    if-nez v2, :cond_1f

    new-instance v2, Lyads/po4;

    iget-object v4, v1, Lyads/qo4;->g:[Ljava/lang/Object;

    iget v5, v1, Lyads/qo4;->h:I

    invoke-direct {v2, v3, v5, v4}, Lyads/po4;-><init>(II[Ljava/lang/Object;)V

    new-instance v4, Lyads/oo4;

    invoke-direct {v4, v1, v2}, Lyads/oo4;-><init>(Lyads/qu2;Lyads/po4;)V

    iput-object v4, v1, Lyads/qu2;->d:Lyads/oo4;

    move-object v2, v4

    :cond_1f
    iget-object v1, v2, Lyads/oo4;->f:Lyads/po4;

    invoke-virtual {v1, v3}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object v1

    :cond_25
    :goto_25
    invoke-virtual {v1}, Lyads/l;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, Lyads/l;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    const v4, 0xbb80

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    sget-object v4, Lyads/in;->a:Landroid/media/AudioAttributes;

    invoke-static {v3, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0, v2}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    goto :goto_25

    :cond_5b
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    invoke-virtual {v0}, Lyads/ju2;->a()Lyads/lo4;

    move-result-object v0

    invoke-static {v0}, Lyads/t73;->a(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0
.end method
