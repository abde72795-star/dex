.class public final Lorg/chromium/ui/accessibility/AccessibilityState;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lg5;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->b:Ljava/util/Set;

    return-void
.end method

.method public static a()F
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->n:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lg5;->f()V

    :cond_b
    iget v0, v0, Lg5;->r:F

    return v0
.end method

.method public static b()Lg5;
    .registers 2

    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->a:Lg5;

    if-nez v0, :cond_f

    new-instance v0, Lg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xfa

    iput v1, v0, Lg5;->B:I

    sput-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->a:Lg5;

    :cond_f
    return-object v0
.end method

.method public static c(II)I
    .registers 4

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    invoke-virtual {v0}, Lg5;->a()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static d()Z
    .registers 1

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->j()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public static e()Z
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    iget-object v0, v0, Lg5;->j:Lz4;

    iget-boolean v0, v0, Lz4;->e:Z

    return v0
.end method

.method public static f()Z
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lg5;->a()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    return v0

    :cond_11
    iget-object v0, v0, Lg5;->j:Lz4;

    iget-boolean v0, v0, Lz4;->d:Z

    return v0
.end method

.method public static g()Z
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    iget-object v0, v0, Lg5;->j:Lz4;

    iget-boolean v0, v0, Lz4;->a:Z

    return v0
.end method

.method public static getAccessibilityServiceCapabilitiesMask()I
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    iget v0, v0, Lg5;->e:I

    return v0
.end method

.method public static getAccessibilityServiceEventTypeMask()I
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    iget v0, v0, Lg5;->b:I

    return v0
.end method

.method public static getAccessibilityServiceFeedbackTypeMask()I
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    iget v0, v0, Lg5;->c:I

    return v0
.end method

.method public static getAccessibilityServiceFlagsMask()I
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    iget v0, v0, Lg5;->d:I

    return v0
.end method

.method public static getAccessibilityServiceIds()[Ljava/lang/String;
    .registers 5

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    const/4 v2, 0x0

    if-nez v1, :cond_c

    invoke-virtual {v0, v2}, Lg5;->e(Z)V

    :cond_c
    iget-object v1, v0, Lg5;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    :goto_14
    if-ge v2, v1, :cond_25

    iget-object v4, v0, Lg5;->A:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le5;

    iget-object v4, v4, Le5;->a:Ljava/lang/String;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_25
    return-object v3
.end method

.method public static getAccessibilityToolFlags()[Z
    .registers 5

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    const/4 v2, 0x0

    if-nez v1, :cond_c

    invoke-virtual {v0, v2}, Lg5;->e(Z)V

    :cond_c
    iget-object v1, v0, Lg5;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [Z

    :goto_14
    if-ge v2, v1, :cond_25

    iget-object v4, v0, Lg5;->A:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le5;

    iget-boolean v4, v4, Le5;->b:Z

    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_25
    return-object v3
.end method

.method public static getTextCursorBlinkInterval()I
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->n:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lg5;->f()V

    :cond_b
    const/16 v0, 0x1f4

    return v0
.end method

.method public static h()Z
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    iget-object v0, v0, Lg5;->j:Lz4;

    iget-boolean v0, v0, Lz4;->i:Z

    return v0
.end method

.method public static i()Z
    .registers 3

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_44

    iget-object v1, v0, Lg5;->m:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_11
    invoke-virtual {v0}, Lg5;->a()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v2

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_24

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lg5;->m:Ljava/lang/Boolean;

    const/4 v0, 0x1

    return v0

    :cond_3e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lg5;->m:Ljava/lang/Boolean;

    const/4 v0, 0x0

    return v0

    :cond_44
    iget-object v0, v0, Lg5;->j:Lz4;

    iget-boolean v0, v0, Lz4;->c:Z

    return v0
.end method

.method public static j()Z
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lg5;->a()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    return v0

    :cond_11
    iget-object v0, v0, Lg5;->j:Lz4;

    iget-boolean v0, v0, Lz4;->b:Z

    return v0
.end method

.method public static k(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_c
    invoke-virtual {v0}, Lg5;->a()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_19
    return-void
.end method

.method public static prefersReducedMotion()Z
    .registers 4

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()F

    move-result v0

    float-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method
