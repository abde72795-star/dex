.class public Lorg/chromium/ui/widget/ChromeImageButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:I

.field public g:I

.field public h:Lon4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final b(Lon4;)V
    .registers 3

    iput-object p1, p0, Lorg/chromium/ui/widget/ChromeImageButton;->h:Lon4;

    if-eqz p1, :cond_e

    new-instance v0, Lre4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lre4;->c:Lorg/chromium/ui/widget/ChromeImageButton;

    iput-object p1, v0, Lre4;->d:Lon4;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    if-ne v0, v1, :cond_16

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_16
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_24

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Lorg/chromium/ui/widget/ChromeImageButton;->h:Lon4;

    if-eqz p0, :cond_22

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p1

    invoke-interface {p0, p1, v1}, Lon4;->a(II)V

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iput v0, p0, Lorg/chromium/ui/widget/ChromeImageButton;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/ui/widget/ChromeImageButton;->g:I

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iput v0, p0, Lorg/chromium/ui/widget/ChromeImageButton;->f:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xb

    if-ne v0, v1, :cond_16

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    iput v1, p0, Lorg/chromium/ui/widget/ChromeImageButton;->g:I

    :cond_16
    iget v1, p0, Lorg/chromium/ui/widget/ChromeImageButton;->g:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_26

    const/4 p1, 0x1

    if-eq v0, p1, :cond_22

    const/4 v1, 0x3

    if-ne v0, v1, :cond_25

    :cond_22
    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/ui/widget/ChromeImageButton;->g:I

    :cond_25
    return p1

    :cond_26
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
