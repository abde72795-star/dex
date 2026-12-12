.class public final Lyads/v0;
.super Lccl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/so;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public d:Lyads/r0;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/so;)V
    .registers 5

    invoke-direct {p0, p1}, Lccl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lyads/v0;->a:Lyads/so;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/v0;->b:Ljava/util/ArrayList;

    new-instance v0, Lehw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lehw;->c:Lyads/v0;

    iput-object v0, p0, Lyads/v0;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_22
    new-instance v0, Lyads/p0;

    invoke-direct {v0, p0}, Lyads/p0;-><init>(Lyads/v0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v0, :cond_3b

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lyads/v0;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_3b
    iget-object p1, p0, Lyads/v0;->a:Lyads/so;

    new-instance v0, Lyads/q0;

    invoke-direct {v0, p0}, Lyads/q0;-><init>(Lyads/v0;)V

    invoke-virtual {p1, v0}, Lyads/so;->setOnBackClickListener(Lyads/to;)V

    return-void
.end method

.method public static final a(Lyads/v0;)V
    .registers 2

    iget-boolean v0, p0, Lyads/v0;->e:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lyads/v0;->a:Lyads/so;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p0}, Lyads/v0;->a()V

    :cond_10
    :goto_10
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-boolean v0, p0, Lyads/v0;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1b

    :cond_6
    iput-boolean v1, p0, Lyads/v0;->e:Z

    iget-object v0, p0, Lyads/v0;->a:Lyads/so;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_f
    if-ge v3, v2, :cond_1b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lyads/v0;->a(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lyads/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_21
    :goto_21
    if-ge v1, v2, :cond_3b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lyads/s0;

    iget-object v4, v3, Lyads/s0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_21

    iget v3, v3, Lyads/s0;->b:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_21

    :cond_3b
    iget-object p0, p0, Lyads/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-boolean p0, p0, Lyads/v0;->e:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x4

    :goto_7
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    goto :goto_19

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_19
    return-void

    :cond_1a
    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v1

    invoke-virtual {v1}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_22
    move-object v2, v1

    check-cast v2, Lwzt;

    invoke-virtual {v2}, Lwzt;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v2}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_22

    iget-object v3, p0, Lyads/v0;->b:Ljava/util/ArrayList;

    new-instance v5, Lyads/s0;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lyads/s0;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_22

    :cond_55
    invoke-virtual {p0, v0}, Lyads/v0;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final getItemDelegate()Ll3;
    .registers 2

    iget-object v0, p0, Lyads/v0;->d:Lyads/r0;

    if-nez v0, :cond_b

    new-instance v0, Lyads/r0;

    invoke-direct {v0, p0}, Lyads/r0;-><init>(Lyads/v0;)V

    iput-object v0, p0, Lyads/v0;->d:Lyads/r0;

    :cond_b
    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lccl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-boolean v0, p0, Lyads/v0;->e:Z

    if-eqz v0, :cond_14

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_14
    const-class v0, Landroid/widget/Button;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->w(Z)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object p1, p0, Lyads/v0;->a:Lyads/so;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_37
    if-ge v0, p2, :cond_43

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lyads/v0;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_43
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 10

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_5a

    iget-boolean v0, p0, Lyads/v0;->e:Z

    if-ne v0, v2, :cond_b

    goto :goto_20

    :cond_b
    iput-boolean v2, p0, Lyads/v0;->e:Z

    iget-object v0, p0, Lyads/v0;->a:Lyads/so;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v1

    :goto_14
    if-ge v4, v3, :cond_20

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Lyads/v0;->a(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_20
    :goto_20
    iget-object v0, p0, Lyads/v0;->a:Lyads/so;

    invoke-virtual {p0, v0}, Lyads/v0;->a(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lyads/v0;->a:Lyads/so;

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    sget-object v4, Lyads/t0;->c:Lyads/t0;

    aput-object v4, v3, v1

    sget-object v4, Lyads/u0;->c:Lyads/u0;

    aput-object v4, v3, v2

    invoke-static {v3}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_52

    instance-of v3, v0, Lyads/nw1;

    if-eqz v3, :cond_53

    move-object v3, v0

    check-cast v3, Lyads/nw1;

    invoke-virtual {v3}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_50

    goto :goto_53

    :cond_50
    move-object v0, v3

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    :goto_53
    if-eqz v0, :cond_58

    invoke-static {v0}, Lyads/rs;->a(Landroid/view/View;)V

    :cond_58
    move v0, v2

    goto :goto_5b

    :cond_5a
    move v0, v1

    :goto_5b
    invoke-super {p0, p1, p2, p3}, Lccl;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_65

    if-eqz v0, :cond_64

    goto :goto_65

    :cond_64
    return v1

    :cond_65
    :goto_65
    return v2
.end method
