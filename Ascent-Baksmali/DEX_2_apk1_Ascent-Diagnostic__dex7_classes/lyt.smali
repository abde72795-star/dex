.class public abstract Llyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/util/WeakHashMap;

.field public static final b:[I

.field public static final c:Lgyt;


# direct methods
.method static constructor <clinit>()V
    .registers 33

    sget v1, Ldtk;->accessibility_custom_action_0:I

    sget v2, Ldtk;->accessibility_custom_action_1:I

    sget v3, Ldtk;->accessibility_custom_action_2:I

    sget v4, Ldtk;->accessibility_custom_action_3:I

    sget v5, Ldtk;->accessibility_custom_action_4:I

    sget v6, Ldtk;->accessibility_custom_action_5:I

    sget v7, Ldtk;->accessibility_custom_action_6:I

    sget v8, Ldtk;->accessibility_custom_action_7:I

    sget v9, Ldtk;->accessibility_custom_action_8:I

    sget v10, Ldtk;->accessibility_custom_action_9:I

    sget v11, Ldtk;->accessibility_custom_action_10:I

    sget v12, Ldtk;->accessibility_custom_action_11:I

    sget v13, Ldtk;->accessibility_custom_action_12:I

    sget v14, Ldtk;->accessibility_custom_action_13:I

    sget v15, Ldtk;->accessibility_custom_action_14:I

    sget v16, Ldtk;->accessibility_custom_action_15:I

    sget v17, Ldtk;->accessibility_custom_action_16:I

    sget v18, Ldtk;->accessibility_custom_action_17:I

    sget v19, Ldtk;->accessibility_custom_action_18:I

    sget v20, Ldtk;->accessibility_custom_action_19:I

    sget v21, Ldtk;->accessibility_custom_action_20:I

    sget v22, Ldtk;->accessibility_custom_action_21:I

    sget v23, Ldtk;->accessibility_custom_action_22:I

    sget v24, Ldtk;->accessibility_custom_action_23:I

    sget v25, Ldtk;->accessibility_custom_action_24:I

    sget v26, Ldtk;->accessibility_custom_action_25:I

    sget v27, Ldtk;->accessibility_custom_action_26:I

    sget v28, Ldtk;->accessibility_custom_action_27:I

    sget v29, Ldtk;->accessibility_custom_action_28:I

    sget v30, Ldtk;->accessibility_custom_action_29:I

    sget v31, Ldtk;->accessibility_custom_action_30:I

    sget v32, Ldtk;->accessibility_custom_action_31:I

    filled-new-array/range {v1 .. v32}, [I

    move-result-object v0

    sput-object v0, Llyt;->b:[I

    new-instance v0, Lgyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v0, Lgyt;->c:Ljava/util/WeakHashMap;

    sput-object v0, Llyt;->c:Lgyt;

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget v0, Ldtk;->view_tree_disjoint_parent:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/view/View;)Le2u;
    .registers 3

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2u;

    if-nez v0, :cond_24

    new-instance v0, Le2u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Le2u;->a:Ljava/lang/ref/WeakReference;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    return-object v0
.end method

.method public static c(Landroid/view/View;Lsqu;)Lsqu;
    .registers 5

    invoke-virtual {p1}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_22

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_11

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    goto :goto_17

    :cond_11
    sget v1, Luzt;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    :goto_17
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {p0, v1}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    return-object p0

    :cond_22
    return-object p1
.end method

.method public static d(Landroid/view/View;)V
    .registers 2

    invoke-static {p0}, Llyt;->e(Landroid/view/View;)Ll3;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ll3;

    invoke-direct {v0}, Ll3;-><init>()V

    :cond_b
    invoke-static {p0, v0}, Llyt;->n(Landroid/view/View;Ll3;)V

    return-void
.end method

.method public static e(Landroid/view/View;)Ll3;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    instance-of v0, p0, Lk3;

    if-eqz v0, :cond_11

    check-cast p0, Lk3;

    iget-object p0, p0, Lk3;->a:Ll3;

    return-object p0

    :cond_11
    new-instance v0, Ll3;

    invoke-direct {v0, p0}, Ll3;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    return-object v0
.end method

.method public static f(Landroid/view/View;)Ljava/util/ArrayList;
    .registers 3

    sget v0, Ldtk;->tag_accessibility_actions:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Ldtk;->tag_accessibility_actions:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_14
    return-object v0
.end method

.method public static g(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Lkyt;->a(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    sget v0, Ldtk;->tag_on_receive_content_mime_types:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static h(ILandroid/view/View;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_82

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_2a

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_2a

    move v1, v2

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v3

    const/16 v4, 0x20

    if-nez v3, :cond_83

    if-eqz v1, :cond_36

    goto :goto_83

    :cond_36
    if-ne p0, v4, :cond_5c

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_5c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :try_start_66
    invoke-interface {v0, p1, p1, p0}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    :try_end_69
    .catch Ljava/lang/AbstractMethodError; {:try_start_66 .. :try_end_69} :catch_6a

    return-void

    :catch_6a
    move-exception p0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " does not fully implement ViewParent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewCompat"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_82
    :goto_82
    return-void

    :cond_83
    :goto_83
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-eqz v1, :cond_8a

    goto :goto_8c

    :cond_8a
    const/16 v4, 0x800

    :goto_8c
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz v1, :cond_aa

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p0

    if-nez p0, :cond_aa

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_aa
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static i(Landroid/view/View;Lsqu;)Lsqu;
    .registers 4

    invoke-virtual {p1}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0, v1}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    return-object p0

    :cond_15
    return-object p1
.end method

.method public static j(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    invoke-static {p0, p1}, Lkyt;->b(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;

    move-result-object p0

    return-object p0

    :cond_b
    sget v0, Ldtk;->tag_on_receive_content_listener:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksr;

    if-eqz v0, :cond_22

    invoke-static {p0, p1}, Lksr;->a(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;

    move-result-object p1

    if-nez p1, :cond_1d

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-interface {p0, p1}, Ldwh;->onReceiveContent(Lbl5;)Lbl5;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-interface {p0, p1}, Ldwh;->onReceiveContent(Lbl5;)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public static k(ILandroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Llyt;->l(ILandroid/view/View;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Llyt;->h(ILandroid/view/View;)V

    return-void
.end method

.method public static l(ILandroid/view/View;)V
    .registers 4

    invoke-static {p1}, Llyt;->f(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4;

    invoke-virtual {v1}, Lg4;->a()I

    move-result v1

    if-ne v1, p0, :cond_1b

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1e
    return-void
.end method

.method public static m(Landroid/view/View;Lg4;Lv5;)V
    .registers 9

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lg4;->a()I

    move-result p1

    invoke-static {p1, p0}, Llyt;->k(ILandroid/view/View;)V

    return-void

    :cond_a
    new-instance v0, Lg4;

    iget v2, p1, Lg4;->b:I

    iget-object v5, p1, Lg4;->c:Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lg4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lv5;Ljava/lang/Class;)V

    invoke-static {p0}, Llyt;->d(Landroid/view/View;)V

    invoke-virtual {v0}, Lg4;->a()I

    move-result p1

    invoke-static {p1, p0}, Llyt;->l(ILandroid/view/View;)V

    invoke-static {p0}, Llyt;->f(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1, p0}, Llyt;->h(ILandroid/view/View;)V

    return-void
.end method

.method public static n(Landroid/view/View;Ll3;)V
    .registers 3

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    instance-of v0, v0, Lk3;

    if-eqz v0, :cond_f

    new-instance p1, Ll3;

    invoke-direct {p1}, Ll3;-><init>()V

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_19
    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_21

    :cond_1d
    invoke-virtual {p1}, Ll3;->getBridge()Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    :goto_21
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static o(Ljava/lang/CharSequence;Landroid/view/View;)V
    .registers 8

    new-instance v0, Lfyt;

    sget v1, Ldtk;->tag_accessibility_pane_title:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    const-class v2, Ljava/lang/CharSequence;

    const/16 v3, 0x8

    invoke-direct/range {v0 .. v5}, Lfyt;-><init>(ILjava/lang/Class;IIB)V

    invoke-virtual {v0, p1, p0}, Lfyt;->a(Landroid/view/View;Ljava/lang/Object;)V

    sget-object v0, Llyt;->c:Lgyt;

    if-eqz p0, :cond_3e

    iget-object p0, v0, Lgyt;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x1

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_3d

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3d
    return-void

    :cond_3e
    iget-object p0, v0, Lgyt;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
