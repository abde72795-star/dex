.class public final Landroidx/media3/ui/SubtitleView;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/List;

.field public d:Lzv3;

.field public e:B

.field public f:F

.field public final g:F

.field public h:Z

.field public i:Z

.field public final j:Lkv3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->c:Ljava/util/List;

    sget-object v0, Lzv3;->g:Lzv3;

    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->d:Lzv3;

    const/4 v1, 0x0

    iput-byte v1, p0, Landroidx/media3/ui/SubtitleView;->e:B

    const v2, 0x3d5a511a    # 0.0533f

    iput v2, p0, Landroidx/media3/ui/SubtitleView;->f:F

    const v3, 0x3da3d70a    # 0.08f

    iput v3, p0, Landroidx/media3/ui/SubtitleView;->g:F

    const/4 v4, 0x1

    iput-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->h:Z

    iput-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->i:Z

    new-instance v4, Lkv3;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v4, Lkv3;->c:Ljava/util/ArrayList;

    iput-object p2, v4, Lkv3;->d:Ljava/util/List;

    iput-byte v1, v4, Lkv3;->e:B

    iput v2, v4, Lkv3;->f:F

    iput-object v0, v4, Lkv3;->g:Lzv3;

    iput v3, v4, Lkv3;->h:F

    iput-object v4, p0, Landroidx/media3/ui/SubtitleView;->j:Lkv3;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 2

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->b()V

    return-void
.end method

.method public final b()V
    .registers 11

    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->i:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->c:Ljava/util/List;

    goto :goto_76

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/media3/ui/SubtitleView;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v1

    :goto_18
    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_76

    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp36;

    invoke-virtual {v3}, Lp36;->a()Lo36;

    move-result-object v3

    iget-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->h:Z

    if-nez v4, :cond_65

    iput-boolean v1, v3, Lo36;->n:Z

    iget-object v4, v3, Lo36;->a:Ljava/lang/CharSequence;

    instance-of v5, v4, Landroid/text/Spanned;

    if-eqz v5, :cond_61

    instance-of v5, v4, Landroid/text/Spannable;

    if-nez v5, :cond_42

    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iput-object v4, v3, Lo36;->a:Ljava/lang/CharSequence;

    :cond_42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spannable;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Ljava/lang/Object;

    invoke-interface {v4, v1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_53
    if-ge v7, v6, :cond_61

    aget-object v8, v5, v7

    instance-of v9, v8, Lj0d;

    if-nez v9, :cond_5e

    invoke-interface {v4, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_5e
    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_61
    invoke-static {v3}, Lukp;->a(Lo36;)V

    goto :goto_6c

    :cond_65
    iget-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->i:Z

    if-nez v4, :cond_6c

    invoke-static {v3}, Lukp;->a(Lo36;)V

    :cond_6c
    :goto_6c
    invoke-virtual {v3}, Lo36;->a()Lp36;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_76
    :goto_76
    iget-object v2, p0, Landroidx/media3/ui/SubtitleView;->d:Lzv3;

    iget v3, p0, Landroidx/media3/ui/SubtitleView;->f:F

    iget-byte v4, p0, Landroidx/media3/ui/SubtitleView;->e:B

    iget-object v5, p0, Landroidx/media3/ui/SubtitleView;->j:Lkv3;

    iget-object v6, v5, Lkv3;->c:Ljava/util/ArrayList;

    iput-object v0, v5, Lkv3;->d:Ljava/util/List;

    iput-object v2, v5, Lkv3;->g:Lzv3;

    iput v3, v5, Lkv3;->f:F

    iput-byte v4, v5, Lkv3;->e:B

    iget p0, p0, Landroidx/media3/ui/SubtitleView;->g:F

    iput p0, v5, Lkv3;->h:F

    :goto_8c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_10a

    new-instance p0, Lqkp;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v3, 0x1010217

    const v4, 0x1010218

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lqkp;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, p0, Lqkp;->d:F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lqkp;->a:F

    iput v2, p0, Lqkp;->b:F

    iput v2, p0, Lqkp;->c:F

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iput-object v2, p0, Lqkp;->f:Landroid/text/TextPaint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lqkp;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lqkp;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_10a
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void
.end method
