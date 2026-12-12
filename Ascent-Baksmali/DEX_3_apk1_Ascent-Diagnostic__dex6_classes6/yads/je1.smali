.class public Lyads/je1;
.super Lyads/nd5;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb1;


# instance fields
.field public final synthetic f:Lyads/hb1;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public h:Lyads/by2;

.field public final i:Ljava/util/ArrayList;

.field public j:Lyads/he1;

.field public k:Ljava/lang/String;

.field public l:Landroid/widget/TextView$OnEditorActionListener;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lyads/nd5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lyads/hb1;

    invoke-direct {p2}, Lyads/hb1;-><init>()V

    iput-object p2, p0, Lyads/je1;->f:Lyads/hb1;

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x1010352

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lyads/je1;->g:Landroid/graphics/drawable/Drawable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/je1;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    sget p3, Lwsk;->monetization_ads_divkit_divInputStyle:I

    invoke-direct {p0, p1, p2, p3}, Lyads/je1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->d:Lyads/uv;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/du0;)V
    .registers 2

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b()Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->c:Lyads/jv0;

    check-cast p0, Lyads/lu0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->c()V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object v2, v2, Lyads/hb1;->a:Lyads/o31;

    iget-object v2, v2, Lyads/o31;->a:Lyads/i31;

    if-nez v2, :cond_14

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_14
    if-nez v0, :cond_2e

    if-nez v1, :cond_2e

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_1c
    invoke-virtual {v2, p1}, Lyads/i31;->a(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, p1}, Lyads/i31;->b(Landroid/graphics/Canvas;)V
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_29

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_29
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_2e
    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_34
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Lyads/i31;->a(Landroid/graphics/Canvas;)V

    neg-float v4, v0

    neg-float v5, v1

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Lyads/i31;->b(Landroid/graphics/Canvas;)V
    :try_end_48
    .catchall {:try_start_34 .. :try_end_48} :catchall_4c

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_4c
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    invoke-interface {p0}, Lyads/y52;->e()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_12

    return-object p1

    :cond_12
    new-instance v0, Lyads/ie1;

    invoke-direct {v0, p1, p0}, Lyads/ie1;-><init>(Landroid/view/inputmethod/InputConnection;Lyads/je1;)V

    return-object v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 7

    iget-object v0, p0, Lyads/je1;->h:Lyads/by2;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, v0, Lyads/by2;->b:Z

    if-eqz v2, :cond_d

    goto :goto_27

    :cond_d
    if-eqz p1, :cond_20

    iput-object v1, v0, Lyads/by2;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lyads/by2;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_27

    :cond_20
    if-nez p1, :cond_27

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/by2;->a:Ljava/lang/Object;

    sput-object v1, Lyads/by2;->d:Ljava/lang/ref/WeakReference;

    :cond_27
    :goto_27
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_20

    const/16 v0, 0x42

    if-eq p1, v0, :cond_11

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_20

    :cond_11
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Lyads/je1;->l:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz v1, :cond_20

    invoke-interface {v1, p0, v0, p2}, Landroid/widget/TextView$OnEditorActionListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_20
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lyads/nd5;->onSizeChanged(IIII)V

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->h()V

    return-void
.end method

.method public final release()V
    .registers 1

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    invoke-interface {p0}, Lyads/gb1;->release()V

    return-void
.end method

.method public setAccessibilityEnabled$mobileads(Z)V
    .registers 2

    iput-boolean p1, p0, Lyads/je1;->m:Z

    iget-object p1, p0, Lyads/je1;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/je1;->setInputHint(Ljava/lang/String;)V

    return-void
.end method

.method public setBindingContext(Lyads/uv;)V
    .registers 2

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->d:Lyads/uv;

    return-void
.end method

.method public setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/o31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lyads/je1;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/je1;->setInputHint(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/jv0;)V
    .registers 2

    check-cast p1, Lyads/lu0;

    invoke-virtual {p0, p1}, Lyads/je1;->setDiv(Lyads/lu0;)V

    return-void
.end method

.method public setDiv(Lyads/lu0;)V
    .registers 2

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->c:Lyads/jv0;

    return-void
.end method

.method public setEnabled$mobileads(Z)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public setFocusTracker$mobileads(Lyads/by2;)V
    .registers 2

    iput-object p1, p0, Lyads/je1;->h:Lyads/by2;

    return-void
.end method

.method public setInputHint(Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lyads/je1;->k:Ljava/lang/String;

    iget-boolean v0, p0, Lyads/je1;->m:Z

    if-nez v0, :cond_7

    goto :goto_5d

    :cond_7
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_5c

    :cond_1c
    if-eqz p1, :cond_57

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    goto :goto_57

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_32

    goto :goto_5d

    :cond_32
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5d

    :cond_57
    :goto_57
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_5d

    :cond_5c
    :goto_5c
    const/4 p1, 0x0

    :cond_5d
    :goto_5d
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setInputType(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .registers 2

    iget-object p0, p0, Lyads/je1;->f:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1}, Lyads/o31;->setNeedClipping(Z)V

    return-void
.end method

.method public setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iput-object p1, p0, Lyads/je1;->l:Landroid/widget/TextView$OnEditorActionListener;

    return-void
.end method
