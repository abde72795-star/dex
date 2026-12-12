.class public abstract Lpd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Z

.field public e:[I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:F

.field public final o:F

.field public final p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lpd2;->e:[I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzsk;->mtrl_progress_track_thickness:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v4, Lqtk;->BaseProgressIndicator:[I

    new-array v7, v0, [I

    invoke-static {p1, p2, p3, p4}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v2 .. v7}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->BaseProgressIndicator_trackThickness:I

    invoke-static {v2, p1, p2, v1}, Lv1f;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lpd2;->a:I

    sget p3, Lqtk;->BaseProgressIndicator_trackCornerRadius:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p3

    const/4 p4, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_66

    iget v3, p3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_55

    iget p3, p3, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {p3, v3}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p3

    div-int/lit8 p2, p2, 0x2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lpd2;->b:I

    iput-boolean v0, p0, Lpd2;->d:Z

    goto :goto_66

    :cond_55
    const/4 p2, 0x6

    if-ne v3, p2, :cond_66

    invoke-virtual {p3, v1, v1}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lpd2;->c:F

    iput-boolean p4, p0, Lpd2;->d:Z

    :cond_66
    :goto_66
    sget p2, Lqtk;->BaseProgressIndicator_showAnimationBehavior:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lpd2;->g:I

    sget p2, Lqtk;->BaseProgressIndicator_hideAnimationBehavior:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lpd2;->h:I

    sget p2, Lqtk;->BaseProgressIndicator_indicatorTrackGapSize:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lpd2;->i:I

    sget p2, Lqtk;->BaseProgressIndicator_wavelength:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget p3, Lqtk;->BaseProgressIndicator_wavelengthDeterminate:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iput p3, p0, Lpd2;->j:I

    sget p3, Lqtk;->BaseProgressIndicator_wavelengthIndeterminate:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, p0, Lpd2;->k:I

    sget p2, Lqtk;->BaseProgressIndicator_waveAmplitude:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, p0, Lpd2;->l:I

    sget p2, Lqtk;->BaseProgressIndicator_waveSpeed:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lpd2;->m:I

    sget p2, Lqtk;->BaseProgressIndicator_indeterminateAnimatorDurationScale:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lpd2;->n:F

    sget p2, Lqtk;->BaseProgressIndicator_waveAmplitudeRampProgressMin:I

    const p3, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lpd2;->o:F

    sget p2, Lqtk;->BaseProgressIndicator_waveAmplitudeRampProgressMax:I

    const p3, 0x3f666666    # 0.9f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lpd2;->p:F

    sget p2, Lqtk;->BaseProgressIndicator_indicatorColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 p3, -0x1

    if-nez p2, :cond_e8

    sget p2, Lwsk;->colorPrimary:I

    invoke-static {v2, p2, p3}, Lx0f;->b(Landroid/content/Context;II)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, Lpd2;->e:[I

    goto :goto_112

    :cond_e8
    sget p2, Lqtk;->BaseProgressIndicator_indicatorColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->type:I

    if-eq p2, p4, :cond_ff

    sget p2, Lqtk;->BaseProgressIndicator_indicatorColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, Lpd2;->e:[I

    goto :goto_112

    :cond_ff
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lqtk;->BaseProgressIndicator_indicatorColor:I

    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lpd2;->e:[I

    array-length p2, p2

    if-eqz p2, :cond_152

    :goto_112
    sget p2, Lqtk;->BaseProgressIndicator_trackColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_123

    sget p2, Lqtk;->BaseProgressIndicator_trackColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lpd2;->f:I

    goto :goto_14e

    :cond_123
    iget-object p2, p0, Lpd2;->e:[I

    aget p2, p2, v0

    iput p2, p0, Lpd2;->f:I

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x1010033

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const p3, 0x3e4ccccd    # 0.2f

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p3, p2

    float-to-int p2, p3

    iget p3, p0, Lpd2;->f:I

    invoke-static {p3, p2}, Lx0f;->a(II)I

    move-result p2

    iput p2, p0, Lpd2;->f:I

    :goto_14e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_152
    const-string p0, "indicatorColors cannot be empty when indicatorColor is not used."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-boolean v0, p0, Lpd2;->d:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lpd2;->a:I

    int-to-float v0, v0

    iget p0, p0, Lpd2;->c:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_c
    iget p0, p0, Lpd2;->b:I

    return p0
.end method

.method public final b(Z)Z
    .registers 3

    iget v0, p0, Lpd2;->l:I

    if-lez v0, :cond_11

    if-nez p1, :cond_b

    iget p0, p0, Lpd2;->k:I

    if-gtz p0, :cond_f

    goto :goto_11

    :cond_b
    iget p0, p0, Lpd2;->j:I

    if-lez p0, :cond_11

    :cond_f
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .registers 2

    iget-boolean v0, p0, Lpd2;->d:Z

    if-eqz v0, :cond_e

    iget p0, p0, Lpd2;->c:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .registers 1

    iget p0, p0, Lpd2;->i:I

    if-ltz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "indicatorTrackGapSize must be >= 0."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
