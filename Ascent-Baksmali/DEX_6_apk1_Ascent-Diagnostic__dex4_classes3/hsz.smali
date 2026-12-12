.class public final Lhsz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Leq30;

.field public b:Landroid/os/Handler;

.field public c:Lmo50;

.field public d:Lki00;

.field public e:B

.field public f:I

.field public g:F

.field public h:Laxz;


# virtual methods
.method public final a(Lki00;)V
    .registers 3

    iget-object v0, p0, Lhsz;->d:Lki00;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object p1, p0, Lhsz;->d:Lki00;

    if-nez p1, :cond_e

    const/4 p1, 0x0

    goto :goto_f

    :cond_e
    const/4 p1, 0x1

    :goto_f
    iput p1, p0, Lhsz;->f:I

    :cond_11
    return-void
.end method

.method public final b(IZ)I
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7d

    iget p1, p0, Lhsz;->f:I

    if-ne p1, v1, :cond_7d

    iget-byte p1, p0, Lhsz;->e:B

    const/4 v2, -0x1

    if-eqz p2, :cond_75

    const/4 p2, 0x2

    if-ne p1, p2, :cond_11

    goto :goto_7a

    :cond_11
    iget-object p1, p0, Lhsz;->h:Laxz;

    if-eqz p1, :cond_16

    goto :goto_55

    :cond_16
    sget-object p1, Lki00;->b:Lki00;

    iget-object p1, p0, Lhsz;->d:Lki00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmpz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lmpz;->a:Lhsz;

    iget-object v4, p0, Lhsz;->b:Landroid/os/Handler;

    new-instance v5, Laxz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Laxz;->b:Landroid/os/Handler;

    iput-object p1, v5, Laxz;->c:Lki00;

    iput-object v3, v5, Laxz;->a:Lmpz;

    new-instance v6, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v6, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p1}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, v5, Laxz;->d:Landroid/media/AudioFocusRequest;

    iput-object v5, p0, Lhsz;->h:Laxz;

    :goto_55
    iget-object p1, p0, Lhsz;->a:Leq30;

    invoke-interface {p1}, Leq30;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v0, p0, Lhsz;->h:Laxz;

    iget-object v0, v0, Laxz;->d:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-eq p1, v1, :cond_71

    if-ne p1, p2, :cond_6d

    goto :goto_71

    :cond_6d
    invoke-virtual {p0, v1}, Lhsz;->e(I)V

    return v2

    :cond_71
    :goto_71
    invoke-virtual {p0, p2}, Lhsz;->e(I)V

    return v1

    :cond_75
    if-eq p1, v1, :cond_7c

    const/4 p0, 0x3

    if-eq p1, p0, :cond_7b

    :goto_7a
    return v1

    :cond_7b
    return v0

    :cond_7c
    return v2

    :cond_7d
    invoke-virtual {p0}, Lhsz;->d()V

    invoke-virtual {p0, v0}, Lhsz;->e(I)V

    return v1
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lhsz;->c:Lmo50;

    invoke-virtual {p0}, Lhsz;->d()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhsz;->e(I)V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-byte v0, p0, Lhsz;->e:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    if-nez v0, :cond_8

    goto :goto_1e

    :cond_8
    iget-object v0, p0, Lhsz;->h:Laxz;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lhsz;->a:Leq30;

    invoke-interface {v0}, Leq30;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lhsz;->h:Laxz;

    iget-object p0, p0, Laxz;->d:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final e(I)V
    .registers 3

    iget-byte v0, p0, Lhsz;->e:B

    if-ne v0, p1, :cond_5

    goto :goto_23

    :cond_5
    iput-byte p1, p0, Lhsz;->e:B

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, Lhsz;->g:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_23

    iput p1, p0, Lhsz;->g:F

    iget-object p0, p0, Lhsz;->c:Lmo50;

    if-eqz p0, :cond_23

    iget-object p0, p0, Lmo50;->i:Ldi20;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ldi20;->c(I)V

    :cond_23
    :goto_23
    return-void
.end method
