.class public abstract Lru8;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final INVALID_BOUNDS:Landroid/graphics/Rect;

.field private static final NODE_ADAPTER:Lky9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky9;"
        }
    .end annotation
.end field

.field private static final SPARSE_VALUES_ADAPTER:Lly9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lly9;"
        }
    .end annotation
.end field


# instance fields
.field mAccessibilityFocusedVirtualViewId:I

.field private final mHost:Landroid/view/View;

.field private mHoveredVirtualViewId:I

.field mKeyboardFocusedVirtualViewId:I

.field private final mManager:Landroid/view/accessibility/AccessibilityManager;

.field private mNodeProvider:Lqu8;

.field private final mTempGlobalRect:[I

.field private final mTempParentRect:Landroid/graphics/Rect;

.field private final mTempScreenRect:Landroid/graphics/Rect;

.field private final mTempVisibleRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lru8;->INVALID_BOUNDS:Landroid/graphics/Rect;

    new-instance v0, Lpu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru8;->NODE_ADAPTER:Lky9;

    new-instance v0, Lpu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru8;->SPARSE_VALUES_ADAPTER:Lly9;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ll3;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lru8;->mTempParentRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lru8;->mTempVisibleRect:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lru8;->mTempGlobalRect:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lru8;->mAccessibilityFocusedVirtualViewId:I

    iput v0, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    iput v0, p0, Lru8;->mHoveredVirtualViewId:I

    if-eqz p1, :cond_45

    iput-object p1, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lru8;->mManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_44
    return-void

    :cond_45
    const-string p0, "View may not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_70

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p1}, Lru8;->obtainAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->m()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    invoke-virtual {p0, p1, p2}, Lru8;->onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4f

    goto :goto_56

    :cond_4f
    const-string p0, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_56
    :goto_56
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    iget-object p0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_70
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget-object p0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-object p1
.end method

.method public final c(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 9

    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v1, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A(Z)V

    invoke-virtual {v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->C(Z)V

    const-string v3, "android.view.View"

    invoke-virtual {v0, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    sget-object v3, Lru8;->INVALID_BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->s(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->E(Landroid/view/View;)V

    invoke-virtual {p0, p1, v0}, Lru8;->onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->m()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_36

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_30

    goto :goto_36

    :cond_30
    const-string p0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-object v5

    :cond_36
    :goto_36
    iget-object v4, p0, Lru8;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lru8;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    iget-object v4, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    goto :goto_57

    :cond_51
    const-string p0, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-object v5

    :cond_57
    :goto_57
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    move-result v4

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_132

    const/16 v6, 0x80

    and-int/2addr v4, v6

    if-nez v4, :cond_12c

    iget-object v4, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->D(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v0, p1, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->H(ILandroid/view/View;)V

    iget v4, p0, Lru8;->mAccessibilityFocusedVirtualViewId:I

    const/4 v5, 0x0

    if-ne v4, p1, :cond_82

    invoke-virtual {v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->q(Z)V

    invoke-virtual {v0, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    goto :goto_8a

    :cond_82
    invoke-virtual {v0, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->q(Z)V

    const/16 v4, 0x40

    invoke-virtual {v0, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :goto_8a
    iget v4, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    if-ne v4, p1, :cond_90

    move p1, v2

    goto :goto_91

    :cond_90
    move p1, v5

    :goto_91
    if-eqz p1, :cond_98

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    goto :goto_a1

    :cond_98
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-virtual {v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :cond_a1
    :goto_a1
    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object p1, p0, Lru8;->mHost:Landroid/view/View;

    iget-object v1, p0, Lru8;->mTempGlobalRect:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bd

    iget-object p1, p0, Lru8;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Lru8;->setBoundsInScreenFromBoundsInParent(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    :cond_bd
    iget-object p1, p0, Lru8;->mHost:Landroid/view/View;

    iget-object v1, p0, Lru8;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_12b

    iget-object p1, p0, Lru8;->mTempVisibleRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lru8;->mTempGlobalRect:[I

    aget v1, v1, v5

    iget-object v3, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lru8;->mTempGlobalRect:[I

    aget v3, v3, v2

    iget-object v4, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lru8;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_12b

    iget-object p1, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lru8;->mTempScreenRect:Landroid/graphics/Rect;

    if-eqz p1, :cond_12b

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_fc

    goto :goto_12b

    :cond_fc
    iget-object p1, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-eqz p1, :cond_105

    goto :goto_12b

    :cond_105
    iget-object p0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_10b
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_126

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-lez p1, :cond_12b

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_121

    goto :goto_12b

    :cond_121
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_10b

    :cond_126
    if-eqz p0, :cond_12b

    invoke-virtual {v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->K(Z)V

    :cond_12b
    :goto_12b
    return-object v0

    :cond_12c
    const-string p0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-object v5

    :cond_132
    const-string p0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-object v5
.end method

.method public final clearKeyboardFocusForVirtualView(I)Z
    .registers 4

    iget v0, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_6

    return v1

    :cond_6
    const/high16 v0, -0x80000000

    iput v0, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    invoke-virtual {p0, p1, v1}, Lru8;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lru8;->sendEventForVirtualView(II)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILandroid/graphics/Rect;)Z
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Lru8;->getVisibleVirtualViews(Ljava/util/List;)V

    new-instance v4, Lhxo;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lhxo;-><init>(I)V

    move v6, v5

    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_39

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Lru8;->c(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v8, v7}, Lhxo;->d(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_39
    iget v3, v0, Lru8;->mKeyboardFocusedVirtualViewId:I

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_41

    const/4 v3, 0x0

    goto :goto_47

    :cond_41
    invoke-static {v4, v3}, Lixo;->a(Lhxo;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :goto_47
    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eq v1, v10, :cond_149

    if-eq v1, v8, :cond_149

    const/16 v8, 0x82

    const/16 v11, 0x42

    const/16 v12, 0x21

    const/16 v13, 0x11

    if-eq v1, v13, :cond_65

    if-eq v1, v12, :cond_65

    if-eq v1, v11, :cond_65

    if-ne v1, v8, :cond_5f

    goto :goto_65

    :cond_5f
    const-string v0, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v5

    :cond_65
    :goto_65
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iget v15, v0, Lru8;->mKeyboardFocusedVirtualViewId:I

    const-string v16, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    if-eq v15, v7, :cond_78

    invoke-virtual {v0, v15}, Lru8;->obtainAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    goto :goto_a3

    :cond_78
    if-eqz v2, :cond_7e

    invoke-virtual {v14, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_a3

    :cond_7e
    iget-object v2, v0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v13, :cond_a0

    if-eq v1, v12, :cond_9c

    if-eq v1, v11, :cond_98

    if-ne v1, v8, :cond_94

    invoke-virtual {v14, v5, v9, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_a3

    :cond_94
    invoke-static/range {v16 .. v16}, Lkhv;->x(Ljava/lang/String;)V

    return v5

    :cond_98
    invoke-virtual {v14, v9, v5, v9, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_a3

    :cond_9c
    invoke-virtual {v14, v5, v2, v15, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v14, v15, v5, v15, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_a3
    sget-object v2, Lru8;->SPARSE_VALUES_ADAPTER:Lly9;

    sget-object v15, Lru8;->NODE_ADAPTER:Lky9;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eq v1, v13, :cond_d5

    if-eq v1, v12, :cond_cc

    if-eq v1, v11, :cond_c2

    if-ne v1, v8, :cond_be

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v8, v10

    neg-int v8, v8

    invoke-virtual {v6, v5, v8}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_dd

    :cond_be
    invoke-static/range {v16 .. v16}, Lkhv;->x(Ljava/lang/String;)V

    return v5

    :cond_c2
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v8

    add-int/2addr v8, v10

    neg-int v8, v8

    invoke-virtual {v6, v8, v5}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_dd

    :cond_cc
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v8, v10

    invoke-virtual {v6, v5, v8}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_dd

    :cond_d5
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v8

    add-int/2addr v8, v10

    invoke-virtual {v6, v8, v5}, Landroid/graphics/Rect;->offset(II)V

    :goto_dd
    check-cast v2, Lpu8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Lhxo;->e:I

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    move v10, v5

    const/16 v17, 0x0

    :goto_ec
    if-ge v10, v2, :cond_145

    invoke-virtual {v4, v10}, Lhxo;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-ne v11, v3, :cond_f7

    goto :goto_142

    :cond_f7
    move-object v12, v15

    check-cast v12, Lpu8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    invoke-static {v1, v14, v8}, Lny9;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_107

    goto :goto_142

    :cond_107
    invoke-static {v1, v14, v6}, Lny9;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_10e

    goto :goto_13d

    :cond_10e
    invoke-static {v1, v14, v8, v6}, Lny9;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_115

    goto :goto_13d

    :cond_115
    invoke-static {v1, v14, v6, v8}, Lny9;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_11c

    goto :goto_142

    :cond_11c
    invoke-static {v1, v14, v8}, Lny9;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v12

    invoke-static {v1, v14, v8}, Lny9;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v13

    mul-int/lit8 v16, v12, 0xd

    mul-int v16, v16, v12

    mul-int/2addr v13, v13

    add-int v13, v13, v16

    invoke-static {v1, v14, v6}, Lny9;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v12

    invoke-static {v1, v14, v6}, Lny9;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v16

    mul-int/lit8 v18, v12, 0xd

    mul-int v18, v18, v12

    mul-int v16, v16, v16

    add-int v12, v16, v18

    if-ge v13, v12, :cond_142

    :goto_13d
    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v17, v11

    :cond_142
    :goto_142
    add-int/lit8 v10, v10, 0x1

    goto :goto_ec

    :cond_145
    :goto_145
    move-object/from16 v1, v17

    goto/16 :goto_1c4

    :cond_149
    iget-object v2, v0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v10, :cond_153

    move v2, v10

    goto :goto_154

    :cond_153
    move v2, v5

    :goto_154
    sget-object v6, Lru8;->SPARSE_VALUES_ADAPTER:Lly9;

    sget-object v11, Lru8;->NODE_ADAPTER:Lky9;

    check-cast v6, Lpu8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lhxo;->e:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v5

    :goto_165
    if-ge v13, v6, :cond_173

    invoke-virtual {v4, v13}, Lhxo;->e(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_165

    :cond_173
    new-instance v6, Lmy9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iput-object v13, v6, Lmy9;->c:Landroid/graphics/Rect;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iput-object v13, v6, Lmy9;->d:Landroid/graphics/Rect;

    iput-boolean v2, v6, Lmy9;->e:Z

    iput-object v11, v6, Lmy9;->f:Lky9;

    invoke-static {v12, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eq v1, v10, :cond_1ad

    if-ne v1, v8, :cond_1a7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v3, :cond_199

    move v2, v9

    goto :goto_19d

    :cond_199
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_19d
    add-int/2addr v2, v10

    if-ge v2, v1, :cond_1a5

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1bf

    :cond_1a5
    const/4 v6, 0x0

    goto :goto_1bf

    :cond_1a7
    const-string v0, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v5

    :cond_1ad
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v3, :cond_1b4

    goto :goto_1b8

    :cond_1b4
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1b8
    sub-int/2addr v1, v10

    if-ltz v1, :cond_1a5

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_1bf
    move-object/from16 v17, v6

    check-cast v17, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    goto :goto_145

    :goto_1c4
    if-nez v1, :cond_1c7

    goto :goto_1da

    :cond_1c7
    iget v2, v4, Lhxo;->e:I

    :goto_1c9
    if-ge v5, v2, :cond_1d6

    iget-object v3, v4, Lhxo;->d:[Ljava/lang/Object;

    aget-object v3, v3, v5

    if-ne v3, v1, :cond_1d3

    move v9, v5

    goto :goto_1d6

    :cond_1d3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c9

    :cond_1d6
    :goto_1d6
    invoke-virtual {v4, v9}, Lhxo;->c(I)I

    move-result v7

    :goto_1da
    invoke-virtual {v0, v7}, Lru8;->requestKeyboardFocusForVirtualView(I)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Lru8;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lru8;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_51

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x7

    const/16 v2, 0x100

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-eq v0, v1, :cond_33

    const/16 v1, 0x9

    if-eq v0, v1, :cond_33

    const/16 p1, 0xa

    if-eq v0, p1, :cond_26

    goto :goto_51

    :cond_26
    iget p1, p0, Lru8;->mHoveredVirtualViewId:I

    if-eq p1, v4, :cond_51

    if-ne p1, v4, :cond_2d

    goto :goto_50

    :cond_2d
    iput v4, p0, Lru8;->mHoveredVirtualViewId:I

    invoke-virtual {p0, p1, v2}, Lru8;->sendEventForVirtualView(II)Z

    return v3

    :cond_33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lru8;->getVirtualViewAt(FF)I

    move-result p1

    iget v0, p0, Lru8;->mHoveredVirtualViewId:I

    if-ne v0, p1, :cond_44

    goto :goto_4e

    :cond_44
    iput p1, p0, Lru8;->mHoveredVirtualViewId:I

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Lru8;->sendEventForVirtualView(II)Z

    invoke-virtual {p0, v0, v2}, Lru8;->sendEventForVirtualView(II)Z

    :goto_4e
    if-eq p1, v4, :cond_51

    :goto_50
    return v3

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_75

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x3d

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5e

    const/16 v3, 0x42

    if-eq v0, v3, :cond_46

    packed-switch v0, :pswitch_data_76

    goto :goto_75

    :pswitch_19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v5

    if-eqz v5, :cond_75

    const/16 v5, 0x13

    if-eq v0, v5, :cond_31

    const/16 v5, 0x15

    if-eq v0, v5, :cond_2e

    const/16 v5, 0x16

    if-eq v0, v5, :cond_33

    const/16 v3, 0x82

    goto :goto_33

    :cond_2e
    const/16 v3, 0x11

    goto :goto_33

    :cond_31
    const/16 v3, 0x21

    :cond_33
    :goto_33
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    add-int/2addr p1, v2

    move v0, v1

    :goto_39
    if-ge v1, p1, :cond_45

    invoke-virtual {p0, v3, v4}, Lru8;->d(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_45

    add-int/lit8 v1, v1, 0x1

    move v0, v2

    goto :goto_39

    :cond_45
    return v0

    :cond_46
    :pswitch_46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_75

    iget p1, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_5d

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0, v4}, Lru8;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    :cond_5d
    return v2

    :cond_5e
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_6a

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v4}, Lru8;->d(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_6a
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_75

    invoke-virtual {p0, v2, v4}, Lru8;->d(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_75
    :goto_75
    return v1

    :pswitch_data_76
    .packed-switch 0x13
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_46
    .end packed-switch
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Ls4;
    .registers 2

    iget-object p1, p0, Lru8;->mNodeProvider:Lqu8;

    if-nez p1, :cond_b

    new-instance p1, Lqu8;

    invoke-direct {p1, p0}, Lqu8;-><init>(Lru8;)V

    iput-object p1, p0, Lru8;->mNodeProvider:Lqu8;

    :cond_b
    return-object p1
.end method

.method public abstract getVirtualViewAt(FF)I
.end method

.method public abstract getVisibleVirtualViews(Ljava/util/List;)V
.end method

.method public final invalidateRoot()V
    .registers 3

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lru8;->invalidateVirtualView(II)V

    return-void
.end method

.method public final invalidateVirtualView(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lru8;->invalidateVirtualView(II)V

    return-void
.end method

.method public final invalidateVirtualView(II)V
    .registers 5

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_22

    iget-object v0, p0, Lru8;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v1, 0x800

    invoke-virtual {p0, p1, v1}, Lru8;->b(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    iget-object p0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_22
    return-void
.end method

.method public obtainAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 8

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4c

    iget-object p1, p0, Lru8;->mHost:Landroid/view/View;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->L(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lru8;->mHost:Landroid/view/View;

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Lru8;->getVisibleVirtualViews(Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    if-lez v2, :cond_32

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_2b

    goto :goto_32

    :cond_2b
    const-string p0, "Views cannot have both real and virtual children"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    :goto_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v2, :cond_4b

    iget-object v4, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_4b
    return-object p1

    :cond_4c
    invoke-virtual {p0, p1}, Lru8;->c(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 6

    iget v0, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    invoke-virtual {p0, v0}, Lru8;->clearKeyboardFocusForVirtualView(I)Z

    :cond_9
    if-eqz p1, :cond_e

    invoke-virtual {p0, p2, p3}, Lru8;->d(ILandroid/graphics/Rect;)Z

    :cond_e
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-virtual {p0, p2}, Lru8;->onPopulateNodeForHost(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method

.method public abstract onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    return-void
.end method

.method public onPopulateNodeForHost(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 2

    return-void
.end method

.method public abstract onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .registers 3

    return-void
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .registers 9

    const/4 v0, -0x1

    if-eq p1, v0, :cond_65

    const/4 v0, 0x1

    if-eq p2, v0, :cond_60

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5b

    const/16 v1, 0x40

    const/4 v2, 0x0

    const/high16 v3, 0x10000

    const/high16 v4, -0x80000000

    if-eq p2, v1, :cond_2b

    const/16 v1, 0x80

    if-eq p2, v1, :cond_1b

    invoke-virtual {p0, p1, p2, p3}, Lru8;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1b
    iget p2, p0, Lru8;->mAccessibilityFocusedVirtualViewId:I

    if-ne p2, p1, :cond_2a

    iput v4, p0, Lru8;->mAccessibilityFocusedVirtualViewId:I

    iget-object p2, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p1, v3}, Lru8;->sendEventForVirtualView(II)Z

    return v0

    :cond_2a
    return v2

    :cond_2b
    iget-object p2, p0, Lru8;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_5a

    iget-object p2, p0, Lru8;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-nez p2, :cond_3c

    goto :goto_5a

    :cond_3c
    iget p2, p0, Lru8;->mAccessibilityFocusedVirtualViewId:I

    if-eq p2, p1, :cond_5a

    if-eq p2, v4, :cond_4c

    iput v4, p0, Lru8;->mAccessibilityFocusedVirtualViewId:I

    iget-object p3, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v3}, Lru8;->sendEventForVirtualView(II)Z

    :cond_4c
    iput p1, p0, Lru8;->mAccessibilityFocusedVirtualViewId:I

    iget-object p2, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {p0, p1, p2}, Lru8;->sendEventForVirtualView(II)Z

    return v0

    :cond_5a
    :goto_5a
    return v2

    :cond_5b
    invoke-virtual {p0, p1}, Lru8;->clearKeyboardFocusForVirtualView(I)Z

    move-result p0

    return p0

    :cond_60
    invoke-virtual {p0, p1}, Lru8;->requestKeyboardFocusForVirtualView(I)Z

    move-result p0

    return p0

    :cond_65
    iget-object p0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final requestKeyboardFocusForVirtualView(I)Z
    .registers 5

    iget-object v0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    iget-object v0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    :cond_12
    iget v0, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    if-ne v0, p1, :cond_17

    return v1

    :cond_17
    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1e

    invoke-virtual {p0, v0}, Lru8;->clearKeyboardFocusForVirtualView(I)Z

    :cond_1e
    if-ne p1, v2, :cond_21

    return v1

    :cond_21
    iput p1, p0, Lru8;->mKeyboardFocusedVirtualViewId:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lru8;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Lru8;->sendEventForVirtualView(II)Z

    return v0
.end method

.method public final sendEventForVirtualView(II)Z
    .registers 5

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p1, v0, :cond_22

    iget-object v0, p0, Lru8;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_22

    :cond_e
    iget-object v0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    invoke-virtual {p0, p1, p2}, Lru8;->b(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget-object p0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_22
    :goto_22
    return v1
.end method

.method public final setBoundsInScreenFromBoundsInParent(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroid/graphics/Rect;)V
    .registers 9

    invoke-virtual {p1, p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->s(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p2, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_3b

    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p2

    iget-object v2, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget v4, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    :goto_1d
    if-eq v4, v1, :cond_3b

    iget-object v5, p0, Lru8;->mHost:Landroid/view/View;

    iput v1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    invoke-virtual {v2, v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    sget-object v5, Lru8;->INVALID_BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {p2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->s(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v4, p2}, Lru8;->onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    iget v4, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    goto :goto_1d

    :cond_3b
    iget-object p2, p0, Lru8;->mHost:Landroid/view/View;

    iget-object v1, p0, Lru8;->mTempGlobalRect:[I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p2, p0, Lru8;->mTempGlobalRect:[I

    const/4 v1, 0x0

    aget p2, p2, v1

    iget-object v1, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lru8;->mTempGlobalRect:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object p0, p0, Lru8;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Landroid/graphics/Rect;)V

    return-void
.end method
