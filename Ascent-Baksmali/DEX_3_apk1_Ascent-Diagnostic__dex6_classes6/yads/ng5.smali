.class public abstract Lyads/ng5;
.super Lyads/r02;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lyads/lg5;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/r02;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyads/ng5;->n:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyads/ng5;->o:Ljava/util/ArrayList;

    sget-object p2, Lyads/x0;->a:Ljava/lang/Boolean;

    const/4 p3, 0x0

    if-eqz p2, :cond_17

    goto :goto_36

    :cond_17
    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p2, :cond_24

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_25

    :cond_24
    move-object p1, p3

    :goto_25
    if-eqz p1, :cond_31

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2f
    move-object p2, p1

    goto :goto_34

    :cond_31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2f

    :goto_34
    sput-object p2, Lyads/x0;->a:Ljava/lang/Boolean;

    :goto_36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    new-instance p1, Lyads/lg5;

    invoke-direct {p1, p0}, Lyads/lg5;-><init>(Lyads/ng5;)V

    iput-object p1, p0, Lyads/ng5;->p:Lyads/lg5;

    invoke-static {p0, p1}, Llyt;->n(Landroid/view/View;Ll3;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void

    :cond_4d
    iput-object p3, p0, Lyads/ng5;->p:Lyads/lg5;

    return-void
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lyads/ng5;->p:Lyads/lg5;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lru8;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_12

    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_13

    :goto_12
    return v1

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lyads/ng5;->p:Lyads/lg5;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lru8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_12

    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_13

    :goto_12
    return v1

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .registers 9

    sget-object v0, Lyads/x0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lyads/ng5;->q:Ljava/lang/String;

    invoke-super {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    iget-object v0, p0, Lyads/ng5;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_ba

    iget-object v1, p0, Lyads/ng5;->q:Ljava/lang/String;

    if-eqz v1, :cond_1a

    goto/16 :goto_ba

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    goto/16 :goto_bc

    :cond_23
    iget-object v0, p0, Lyads/r02;->j:Ljava/lang/CharSequence;

    const-string v2, ""

    if-nez v0, :cond_2a

    move-object v0, v2

    :cond_2a
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_bc

    :cond_32
    iget-object v0, p0, Lyads/r02;->j:Ljava/lang/CharSequence;

    if-nez v0, :cond_38

    move-object v3, v2

    goto :goto_39

    :cond_38
    move-object v3, v0

    :goto_39
    instance-of v4, v3, Landroid/text/SpannableString;

    if-eqz v4, :cond_40

    move-object v1, v3

    check-cast v1, Landroid/text/SpannableString;

    :cond_40
    if-eqz v1, :cond_b1

    iget-object v0, p0, Lyads/ng5;->o:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_53
    if-ge v6, v4, :cond_69

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lyads/ot2;

    invoke-virtual {v1, v7}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_69
    new-instance v0, Lyads/mg5;

    invoke-direct {v0}, Lyads/mg5;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lyads/r02;->j:Ljava/lang/CharSequence;

    if-nez v4, :cond_90

    move-object v4, v2

    :cond_90
    invoke-interface {v4, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v3, 0x1

    goto :goto_7b

    :cond_9a
    iget-object v0, p0, Lyads/r02;->j:Ljava/lang/CharSequence;

    if-nez v0, :cond_a0

    move-object v0, v2

    goto :goto_a1

    :cond_a0
    move-object v2, v0

    :goto_a1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_bc

    :cond_b1
    if-nez v0, :cond_b4

    goto :goto_b5

    :cond_b4
    move-object v2, v0

    :goto_b5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_bc

    :cond_ba
    :goto_ba
    iget-object v1, p0, Lyads/ng5;->q:Ljava/lang/String;

    :goto_bc
    invoke-super {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v1, v0, :cond_27

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_22

    check-cast v3, Lyads/ot2;

    iget-object v3, p0, Lyads/ng5;->p:Lyads/lg5;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v2}, Lru8;->invalidateVirtualView(I)V

    :cond_20
    move v2, v4

    goto :goto_b

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_27
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lyads/ng5;->p:Lyads/lg5;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lru8;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_a
    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iput-object v0, p0, Lyads/ng5;->q:Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lyads/r02;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Lyads/ng5;->h()V

    return-void
.end method
