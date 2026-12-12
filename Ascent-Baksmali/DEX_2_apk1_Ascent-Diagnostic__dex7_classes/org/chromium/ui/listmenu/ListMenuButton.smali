.class public Lorg/chromium/ui/listmenu/ListMenuButton;
.super Lorg/chromium/ui/widget/ChromeImageButton;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Ltzd;

.field public final k:Landroid/os/Handler;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lorg/chromium/ui/widget/ChromeImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->m:Z

    iput-boolean p1, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->n:Z

    new-instance p1, Ltzd;

    new-instance v0, Llzd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llzd;->a:Lorg/chromium/ui/listmenu/ListMenuButton;

    invoke-direct {p1, p0, p2, v0}, Ltzd;-><init>(Landroid/view/View;Landroid/util/AttributeSet;Llzd;)V

    iput-object p1, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->j:Ltzd;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->k:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->j:Ltzd;

    invoke-virtual {p0}, Ltzd;->e()V

    return-void
.end method

.method public final d(Lnzd;Z)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->j:Ltzd;

    invoke-virtual {p0, p1, p2}, Ltzd;->h(Lnzd;Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->m:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->l:Z

    iget-boolean v0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->n:Z

    if-nez v0, :cond_14

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_14
    new-instance v0, Lkzd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lkzd;->c:Z

    iput-object p0, v0, Lkzd;->d:Lorg/chromium/ui/listmenu/ListMenuButton;

    iget-object p0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->k:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .registers 2

    invoke-virtual {p0}, Lorg/chromium/ui/listmenu/ListMenuButton;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->j:Ltzd;

    invoke-virtual {p0}, Ltzd;->i()V

    return-void
.end method

.method public final isAttachedToWindow()Z
    .registers 1

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-virtual {p0}, Lorg/chromium/ui/listmenu/ListMenuButton;->c()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .registers 3

    invoke-super {p0}, Lorg/chromium/ui/widget/ChromeImageButton;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lotk;->accessibility_toolbar_btn_menu:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1a
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    invoke-static {v0}, La8g;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1b

    invoke-static {p0}, Ld4;->w(Lorg/chromium/ui/listmenu/ListMenuButton;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0

    :cond_1b
    invoke-super {p0, p1}, Lorg/chromium/ui/widget/ChromeImageButton;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setPressed(Z)V
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->m:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lorg/chromium/ui/listmenu/ListMenuButton;->l:Z

    if-nez v0, :cond_a

    :cond_8
    if-eqz p1, :cond_c

    :cond_a
    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method
