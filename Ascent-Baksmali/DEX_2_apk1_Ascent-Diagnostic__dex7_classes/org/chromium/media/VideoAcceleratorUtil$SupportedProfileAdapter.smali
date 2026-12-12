.class public final Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/media/VideoAcceleratorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SupportedProfileAdapter"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# virtual methods
.method public final getLevel()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->b:I

    return p0
.end method

.method public final getMaxFramerateDenominator()I
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->h:Z

    return p0
.end method

.method public final getMaxFramerateNumerator()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->g:I

    return p0
.end method

.method public final getMaxHeight()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    return p0
.end method

.method public final getMaxNumberOfTemporalLayers()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->q:I

    return p0
.end method

.method public final getMaxWidth()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    return p0
.end method

.method public final getMinHeight()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    return p0
.end method

.method public final getMinWidth()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final getProfile()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    return p0
.end method

.method public final isSoftwareCodec()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    return p0
.end method

.method public final requiresLowLatency()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->n:Z

    return p0
.end method

.method public final requiresSecurePlayback()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->p:Z

    return p0
.end method

.method public final supportsCbr()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->i:Z

    return p0
.end method

.method public final supportsLowLatency()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->m:Z

    return p0
.end method

.method public final supportsSecurePlayback()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->o:Z

    return p0
.end method

.method public final supportsVbr()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->j:Z

    return p0
.end method
