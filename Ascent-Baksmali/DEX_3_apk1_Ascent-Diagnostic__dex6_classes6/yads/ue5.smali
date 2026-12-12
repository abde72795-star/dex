.class public final Lyads/ue5;
.super Lyads/od5;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic v:I


# instance fields
.field public c:Lyads/ou1;

.field public d:Lyads/by2;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lyads/se5;

.field public i:Lyads/te5;

.field public j:Lyads/ht;

.field public k:Lyads/su1;

.field public l:Lyads/su1;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyads/ue5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lyads/ue5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/od5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Llgw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ue5;->h:Lyads/se5;

    const p1, 0x800013

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance p1, Lmgw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    const-class p0, Lib;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onMeasure(II)V
    .registers 8

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lyads/ue5;->c:Lyads/ou1;

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lyads/ue5;->m:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lyads/ue5;->l:Lyads/su1;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    goto :goto_1d

    :cond_16
    iget-object v0, p0, Lyads/ue5;->k:Lyads/su1;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    :cond_1d
    :goto_1d
    iget-boolean v0, p0, Lyads/ue5;->g:Z

    if-nez v0, :cond_25

    invoke-super {p0, p1, p2}, Lyads/od5;->onMeasure(II)V

    return-void

    :cond_25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Lyads/ue5;->h:Lyads/se5;

    invoke-interface {v2}, Lyads/se5;->a()I

    move-result v2

    if-lez v2, :cond_3f

    if-eqz v1, :cond_39

    if-le v0, v2, :cond_3f

    :cond_39
    const/high16 p1, -0x80000000

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_3f
    invoke-super {p0, p1, p2}, Lyads/od5;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_87

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-gtz v2, :cond_50

    goto :goto_87

    :cond_50
    iget-object v2, p0, Lyads/ue5;->j:Lyads/ht;

    if-nez v2, :cond_55

    goto :goto_87

    :cond_55
    iget-object v2, v2, Lyads/ht;->a:Ljava/lang/CharSequence;

    if-nez v2, :cond_5a

    goto :goto_87

    :cond_5a
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-nez v3, :cond_61

    goto :goto_87

    :cond_61
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-interface {v4, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_6b
    if-nez v2, :cond_6e

    goto :goto_87

    :cond_6e
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    float-to-int v0, v0

    const-string v1, "..."

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2}, Lyads/od5;->onMeasure(II)V

    :cond_87
    :goto_87
    return-void
.end method

.method public final performClick()Z
    .registers 3

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    iget-object v1, p0, Lyads/ue5;->d:Lyads/by2;

    if-eqz v1, :cond_b

    invoke-static {p0, v1}, Lyads/ns;->a(Landroid/view/View;Lyads/by2;)V

    :cond_b
    iget-object p0, p0, Lyads/ue5;->j:Lyads/ht;

    if-eqz p0, :cond_1f

    iget-object v0, p0, Lyads/ht;->c:Lyads/lt;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lyads/lt;->b(Lyads/ht;Z)V

    return v1

    :cond_18
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1f
    return v0
.end method

.method public setActiveTypefaceType(Lyads/su1;)V
    .registers 2

    iput-object p1, p0, Lyads/ue5;->l:Lyads/su1;

    return-void
.end method

.method public setEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_8
    const p1, 0x3e4ccccd    # 0.2f

    :goto_b
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setInactiveTypefaceType(Lyads/su1;)V
    .registers 2

    iput-object p1, p0, Lyads/ue5;->k:Lyads/su1;

    return-void
.end method

.method public setMaxWidthProvider(Lyads/se5;)V
    .registers 2

    iput-object p1, p0, Lyads/ue5;->h:Lyads/se5;

    return-void
.end method

.method public setSelected(Z)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1}, Lyads/ue5;->setTypefaceType(Z)V

    iget-boolean p1, p0, Lyads/ue5;->f:Z

    if-eqz p1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lyads/ue5;->e:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_24
    return-void
.end method

.method public setTabPadding(IIII)V
    .registers 6

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public setTypefaceType(Z)V
    .registers 3

    iget-boolean v0, p0, Lyads/ue5;->m:Z

    if-eq v0, p1, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iput-boolean p1, p0, Lyads/ue5;->m:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_e
    return-void
.end method
