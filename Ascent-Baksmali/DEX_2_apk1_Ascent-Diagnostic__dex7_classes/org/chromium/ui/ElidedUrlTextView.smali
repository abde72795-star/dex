.class public Lorg/chromium/ui/ElidedUrlTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public v:I

.field public w:Ljava/lang/Integer;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/ui/ElidedUrlTextView;->x:Z

    const/4 p1, -0x1

    iput p1, p0, Lorg/chromium/ui/ElidedUrlTextView;->y:I

    const p1, 0x7fffffff

    iput p1, p0, Lorg/chromium/ui/ElidedUrlTextView;->z:I

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .registers 9

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lorg/chromium/ui/ElidedUrlTextView;->setMaxLines(I)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/chromium/ui/ElidedUrlTextView;->y:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_19
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-ge v4, v5, :cond_28

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    if-ge v5, v1, :cond_28

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_28
    add-int/lit8 v4, v4, 0x2

    iput v4, p0, Lorg/chromium/ui/ElidedUrlTextView;->v:I

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_39
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    :goto_3d
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-ge v3, v2, :cond_4c

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    if-ge v2, v1, :cond_4c

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_4c
    add-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/ui/ElidedUrlTextView;->w:Ljava/lang/Integer;

    iget v1, p0, Lorg/chromium/ui/ElidedUrlTextView;->v:I

    if-ge v3, v1, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lorg/chromium/ui/ElidedUrlTextView;->v:I

    :cond_5e
    iget-object v0, p0, Lorg/chromium/ui/ElidedUrlTextView;->w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-boolean v1, p0, Lorg/chromium/ui/ElidedUrlTextView;->x:Z

    if-eqz v1, :cond_6a

    iget v0, p0, Lorg/chromium/ui/ElidedUrlTextView;->v:I

    :cond_6a
    iget v1, p0, Lorg/chromium/ui/ElidedUrlTextView;->z:I

    if-eq v0, v1, :cond_74

    invoke-virtual {p0, v0}, Lorg/chromium/ui/ElidedUrlTextView;->setMaxLines(I)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :cond_74
    return-void
.end method

.method public final setMaxLines(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    iput p1, p0, Lorg/chromium/ui/ElidedUrlTextView;->z:I

    return-void
.end method
