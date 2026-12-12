.class public final Lyads/f06;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hf4;


# instance fields
.field public a:Lyads/i65;

.field public b:Lyads/i65;

.field public c:Landroid/view/TextureView;

.field public d:Lyads/i06;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lyads/f06;->b:Lyads/i65;

    iget-object v1, p0, Lyads/f06;->d:Lyads/i06;

    iget-object v2, p0, Lyads/f06;->a:Lyads/i65;

    iget-object p0, p0, Lyads/f06;->c:Landroid/view/TextureView;

    if-eqz v2, :cond_7c

    if-eqz v0, :cond_7c

    if-eqz v1, :cond_7c

    if-eqz p0, :cond_7c

    new-instance v3, Lyads/h06;

    invoke-direct {v3, v0, v2}, Lyads/h06;-><init>(Lyads/i65;Lyads/i65;)V

    iget v4, v2, Lyads/i65;->c:I

    if-lez v4, :cond_76

    iget v4, v2, Lyads/i65;->d:I

    if-lez v4, :cond_76

    iget v4, v0, Lyads/i65;->c:I

    if-lez v4, :cond_76

    iget v4, v0, Lyads/i65;->d:I

    if-lez v4, :cond_76

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6d

    const/4 v4, 0x1

    if-eq v1, v4, :cond_51

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4d

    iget v1, v0, Lyads/i65;->c:I

    int-to-float v1, v1

    iget v4, v2, Lyads/i65;->c:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iget v0, v0, Lyads/i65;->d:I

    int-to-float v0, v0

    iget v2, v2, Lyads/i65;->d:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v1, v2, v1

    div-float/2addr v2, v0

    sget-object v0, Lyads/g06;->d:Lyads/g06;

    invoke-virtual {v3, v1, v2, v0}, Lyads/h06;->a(FFLyads/g06;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_77

    :cond_4d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_51
    iget v1, v0, Lyads/i65;->c:I

    int-to-float v1, v1

    iget v4, v2, Lyads/i65;->c:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iget v0, v0, Lyads/i65;->d:I

    int-to-float v0, v0

    iget v2, v2, Lyads/i65;->d:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v1, v2, v1

    div-float/2addr v2, v0

    sget-object v0, Lyads/g06;->d:Lyads/g06;

    invoke-virtual {v3, v1, v2, v0}, Lyads/h06;->a(FFLyads/g06;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_77

    :cond_6d
    sget-object v0, Lyads/g06;->c:Lyads/g06;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v1, v0}, Lyads/h06;->a(FFLyads/g06;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_77

    :cond_76
    const/4 v0, 0x0

    :goto_77
    if-eqz v0, :cond_7c

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_7c
    return-void
.end method

.method public final a(Lyads/o06;)V
    .registers 5

    iget v0, p1, Lyads/o06;->c:I

    iget v1, p1, Lyads/o06;->f:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :cond_f
    new-instance v1, Lyads/i65;

    iget p1, p1, Lyads/o06;->d:I

    invoke-direct {v1, v0, p1}, Lyads/i65;-><init>(II)V

    iput-object v1, p0, Lyads/f06;->a:Lyads/i65;

    invoke-virtual {p0}, Lyads/f06;->a()V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/f06;->c:Landroid/view/TextureView;

    iget-object p0, p0, Lyads/f06;->d:Lyads/i06;

    if-eqz p0, :cond_14

    if-eqz v0, :cond_14

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_14
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .registers 4

    new-instance v0, Lyads/i65;

    invoke-direct {v0, p1, p2}, Lyads/i65;-><init>(II)V

    iput-object v0, p0, Lyads/f06;->b:Lyads/i65;

    invoke-virtual {p0}, Lyads/f06;->a()V

    return-void
.end method
