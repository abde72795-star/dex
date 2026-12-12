.class public final Leu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:Lijk;

.field public c:Lwdc;

.field public d:Lwdc;

.field public e:Ljjk;

.field public final f:Landroid/graphics/drawable/ColorDrawable;

.field public g:Z

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lijk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lijk;->a:I

    iput v1, v0, Lijk;->b:I

    sget-object v1, Lwdc;->e:Lwdc;

    iput-object v1, v0, Lijk;->c:Lwdc;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lijk;->d:Z

    const/4 v3, 0x0

    iput-object v3, v0, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    iput v4, v0, Lijk;->f:F

    iput v4, v0, Lijk;->g:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lijk;->h:F

    iput-object v0, p0, Leu4;->b:Lijk;

    iput-object v1, p0, Leu4;->c:Lwdc;

    iput-object v1, p0, Leu4;->d:Lwdc;

    iput-object v3, p0, Leu4;->e:Ljjk;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_40

    const/4 v4, 0x2

    if-eq p1, v4, :cond_40

    const/4 v4, 0x4

    if-eq p1, v4, :cond_40

    const/16 v4, 0x8

    if-ne p1, v4, :cond_36

    goto :goto_40

    :cond_36
    const-string p0, "Unexpected side: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v3

    :cond_40
    :goto_40
    iput-byte p1, p0, Leu4;->a:B

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p1, p0, Leu4;->f:Landroid/graphics/drawable/ColorDrawable;

    iput v2, p0, Leu4;->h:I

    iput-boolean v1, p0, Leu4;->g:Z

    if-eqz p2, :cond_5f

    iput p2, p0, Leu4;->h:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object p1, v0, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object p0, v0, Lijk;->i:Lkjk;

    if-eqz p0, :cond_5f

    iget-object p0, p0, Lkjk;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5f
    return-void
.end method


# virtual methods
.method public final a(F)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, Leu4;->b:Lijk;

    iget v0, p0, Lijk;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_16

    iput p1, p0, Lijk;->h:F

    iget-object p0, p0, Lijk;->i:Lkjk;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lkjk;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_16
    return-void
.end method

.method public final b(F)V
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Leu4;->b:Lijk;

    iget-byte p0, p0, Leu4;->a:B

    if-eq p0, v1, :cond_5b

    const/4 v1, 0x2

    if-eq p0, v1, :cond_43

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2c

    const/16 v1, 0x8

    if-eq p0, v1, :cond_15

    goto :goto_72

    :cond_15
    sub-float/2addr v0, p1

    iget p0, v2, Lijk;->b:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, Lijk;->g:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_72

    iput v0, v2, Lijk;->g:F

    iget-object p0, v2, Lijk;->i:Lkjk;

    if-eqz p0, :cond_72

    iget-object p0, p0, Lkjk;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2c
    sub-float/2addr v0, p1

    iget p0, v2, Lijk;->a:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, Lijk;->f:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_72

    iput v0, v2, Lijk;->f:F

    iget-object p0, v2, Lijk;->i:Lkjk;

    if-eqz p0, :cond_72

    iget-object p0, p0, Lkjk;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_43
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, Lijk;->b:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, Lijk;->g:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_72

    iput p0, v2, Lijk;->g:F

    iget-object p1, v2, Lijk;->i:Lkjk;

    if-eqz p1, :cond_72

    iget-object p1, p1, Lkjk;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_5b
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, Lijk;->a:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, Lijk;->f:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_72

    iput p0, v2, Lijk;->f:F

    iget-object p1, v2, Lijk;->i:Lkjk;

    if-eqz p1, :cond_72

    iget-object p1, p1, Lkjk;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_72
    :goto_72
    return-void
.end method
