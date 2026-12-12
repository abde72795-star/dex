.class public final Luul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public final e:Landroid/graphics/drawable/GradientDrawable;

.field public final f:Landroid/graphics/drawable/GradientDrawable;

.field public final g:Landroid/graphics/drawable/LayerDrawable;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Luul;->i:[I

    const v1, 0x10100a1

    filled-new-array {v1}, [I

    move-result-object v2

    sput-object v2, Luul;->j:[I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Luul;->k:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II[FIIII)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luul;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p5

    iput-object p5, p0, Luul;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    iput p5, p0, Luul;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iget-object p5, p0, Luul;->c:Landroid/content/res/ColorStateList;

    iget p6, p0, Luul;->h:I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Luul;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-lez p6, :cond_36

    iget-object v0, p0, Luul;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p6, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    :cond_36
    new-instance p5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p5, p0, Luul;->f:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p5, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object p5, p0, Luul;->f:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-virtual {p5, p6, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance p5, Landroid/graphics/drawable/LayerDrawable;

    iget-object p6, p0, Luul;->e:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Luul;->f:Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p6, v3, v0

    const/4 p6, 0x1

    aput-object v1, v3, p6

    invoke-direct {p5, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p5, p0, Luul;->g:Landroid/graphics/drawable/LayerDrawable;

    new-instance p5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p5, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 p4, -0x1

    invoke-virtual {p5, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p4, Landroid/graphics/drawable/RippleDrawable;

    new-instance p6, Landroid/content/res/ColorStateList;

    sget-object v0, Luul;->j:[I

    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sget-object v1, Luul;->k:[I

    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {p3, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    mul-int/2addr v3, v2

    const/16 v4, 0xff

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Lsw4;->i(II)I

    move-result v1

    sget-object v3, Luul;->i:[I

    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-virtual {p3, v3, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p3

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    mul-int/2addr v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p3, v2}, Lsw4;->i(II)I

    move-result p3

    filled-new-array {v1, p3}, [I

    move-result-object p3

    invoke-direct {p6, v0, p3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v2, p0, Luul;->g:Landroid/graphics/drawable/LayerDrawable;

    if-nez p7, :cond_ad

    goto :goto_b7

    :cond_ad
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move v5, p8

    move v6, p7

    move v4, p7

    move v3, p8

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object v2, v1

    :goto_b7
    invoke-direct {p4, p6, v2, p5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p2, p0, Luul;->b:Landroid/content/res/ColorStateList;

    if-ne p1, p2, :cond_ca

    return-void

    :cond_ca
    iput-object p1, p0, Luul;->b:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Luul;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/res/ColorStateList;I)V
    .registers 5

    iput p1, p0, Luul;->h:I

    iput-object p2, p0, Luul;->c:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_1e

    iget-object p1, p0, Luul;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lzsk;->dashed_border_dash_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lzsk;->dashed_border_gap_width:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_20

    :cond_1e
    const/4 p2, 0x0

    move p1, p2

    :goto_20
    iget p3, p0, Luul;->h:I

    iget-object v0, p0, Luul;->e:Landroid/graphics/drawable/GradientDrawable;

    if-lez p2, :cond_2e

    iget-object p0, p0, Luul;->c:Landroid/content/res/ColorStateList;

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-virtual {v0, p3, p0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;FF)V

    return-void

    :cond_2e
    iget-object p0, p0, Luul;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    return-void
.end method
