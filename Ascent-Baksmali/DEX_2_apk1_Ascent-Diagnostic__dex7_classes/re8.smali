.class public abstract synthetic Lre8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static bridge synthetic A(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic B(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Landroidx/window/extensions/layout/FoldingFeature;

    return p0
.end method

.method public static bridge synthetic C(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic a(Landroidx/window/extensions/embedding/SplitInfo;)F
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitRatio()F

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroidx/window/extensions/WindowExtensions;)I
    .registers 1

    invoke-interface {p0}, Landroidx/window/extensions/WindowExtensions;->getVendorApiLevel()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Landroidx/window/extensions/layout/FoldingFeature;)I
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic d(Landroidx/window/extensions/layout/WindowLayoutInfo;)I
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getEngagementModeFlags()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Landroidx/window/extensions/layout/FoldingFeature;)Landroid/graphics/Rect;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Landroidx/window/extensions/embedding/SplitInfo;)Landroid/os/IBinder;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getToken()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g()Landroidx/window/extensions/WindowExtensions;
    .registers 1

    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .registers 1

    check-cast p0, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    return-object p0
.end method

.method public static bridge synthetic i(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/SplitAttributes$SplitType;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getSplitType()Landroidx/window/extensions/embedding/SplitAttributes$SplitType;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitAttributes()Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitInfo$Token;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitInfoToken()Landroidx/window/extensions/embedding/SplitInfo$Token;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroidx/window/extensions/layout/DisplayFeature;
    .registers 1

    check-cast p0, Landroidx/window/extensions/layout/DisplayFeature;

    return-object p0
.end method

.method public static bridge synthetic n(Ljava/lang/Object;)Landroidx/window/extensions/layout/FoldingFeature;
    .registers 1

    check-cast p0, Landroidx/window/extensions/layout/FoldingFeature;

    return-object p0
.end method

.method public static bridge synthetic o(Ljava/lang/Object;)Landroidx/window/extensions/layout/WindowLayoutInfo;
    .registers 1

    check-cast p0, Landroidx/window/extensions/layout/WindowLayoutInfo;

    return-object p0
.end method

.method public static bridge synthetic p()Ljava/lang/Class;
    .registers 1

    const-class v0, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    return-object v0
.end method

.method public static bridge synthetic q(Landroidx/window/extensions/layout/WindowLayoutInfo;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljf8;Landroidx/window/extensions/core/util/function/Consumer;)V
    .registers 3

    invoke-interface {p0, p1, p2}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->registerActivityStackCallback(Ljava/util/concurrent/Executor;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic s(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lq5i;)V
    .registers 2

    invoke-interface {p0, p1}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->setActivityStackAttributesCalculator(Landroidx/window/extensions/core/util/function/Function;)V

    return-void
.end method

.method public static bridge synthetic t(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ls5i;Landroidx/window/extensions/core/util/function/Consumer;)V
    .registers 3

    invoke-interface {p0, p1, p2}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->registerActivityStackCallback(Ljava/util/concurrent/Executor;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic u(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/extensions/core/util/function/Consumer;)V
    .registers 2

    invoke-interface {p0, p1}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->setSplitInfoCallback(Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic v(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljava/util/Set;)V
    .registers 2

    invoke-interface {p0, p1}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->setEmbeddingRules(Ljava/util/Set;)V

    return-void
.end method

.method public static bridge synthetic w(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroid/content/Context;Landroidx/window/extensions/core/util/function/Consumer;)V
    .registers 3

    invoke-interface {p0, p1, p2}, Landroidx/window/extensions/layout/WindowLayoutComponent;->addWindowLayoutInfoListener(Landroid/content/Context;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic x(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroidx/window/extensions/core/util/function/Consumer;)V
    .registers 2

    invoke-interface {p0, p1}, Landroidx/window/extensions/layout/WindowLayoutComponent;->removeWindowLayoutInfoListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic y(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Landroidx/window/extensions/embedding/SplitInfo;

    return p0
.end method

.method public static bridge synthetic z(Landroidx/window/extensions/layout/FoldingFeature;)I
    .registers 1

    invoke-virtual {p0}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result p0

    return p0
.end method
