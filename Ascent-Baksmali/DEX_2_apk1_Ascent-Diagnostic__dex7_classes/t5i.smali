.class public final Lt5i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Landroid/util/ArrayMap;

.field public final d:Landroid/util/ArrayMap;

.field public final e:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lve8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5i;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lt5i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lt5i;->c:Landroid/util/ArrayMap;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lt5i;->d:Landroid/util/ArrayMap;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lt5i;->e:Landroid/util/ArrayMap;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Latu;->a(I)V

    new-instance p2, Lq5i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lq5i;->a:Lt5i;

    invoke-static {p1, p2}, Lre8;->s(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lq5i;)V

    new-instance p2, Lo5i;

    new-instance v0, Lr5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr5i;->c:Lt5i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lo5i;->c:Lr5i;

    new-instance p0, Ls5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0, p2}, Lre8;->t(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ls5i;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4f

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lt5i;->e:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, p0, Lt5i;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-static {v3, v2}, Lp5i;->b(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljava/lang/String;)Landroidx/window/extensions/embedding/ActivityStack$Token;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lt5i;->c:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lt5i;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_4f
    :goto_4f
    return-void
.end method

.method public final b(Ln5i;Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroidx/window/extensions/embedding/ActivityStackAttributes;
    .registers 20

    new-instance v0, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    invoke-direct {v0}, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;-><init>()V

    sget v1, Lhf8;->d:I

    move-object/from16 v1, p1

    iget-object v1, v1, Ln5i;->a:Lhf8;

    invoke-virtual/range {p2 .. p2}, Landroidx/window/extensions/embedding/ParentContainerInfo;->getConfiguration()Landroid/content/res/Configuration;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_17

    sget-object v2, Lo47;->a:Lo47;

    goto :goto_19

    :cond_17
    sget-object v2, Lp47;->a:Lp47;

    :goto_19
    invoke-virtual/range {p2 .. p2}, Landroidx/window/extensions/embedding/ParentContainerInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroidx/window/extensions/embedding/ParentContainerInfo;->getWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ln47;->b(Landroid/content/res/Configuration;Landroid/view/WindowMetrics;)F

    move-result v2

    sget-object v3, Lyru;->a:Lxru;

    invoke-virtual/range {p2 .. p2}, Landroidx/window/extensions/embedding/ParentContainerInfo;->getWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lxru;->a(Landroid/view/WindowMetrics;F)Lvru;

    move-result-object v2

    new-instance v6, Le83;

    iget-object v3, v2, Lvru;->a:Le83;

    invoke-virtual {v3}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v6, v3}, Le83;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/window/extensions/embedding/ParentContainerInfo;->getWindowLayoutInfo()Landroidx/window/extensions/layout/WindowLayoutInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lv59;->a(Lvru;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrru;

    move-result-object v8

    iget-object v2, v1, Lhf8;->c:Lgf8;

    iget-object v3, v1, Lhf8;->a:Lbf8;

    iget-object v4, v1, Lhf8;->b:Lgf8;

    sget-object v5, Lgf8;->b:Lff8;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v7, :cond_5f

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    sget-object v1, Le83;->e:Le83;

    goto/16 :goto_183

    :cond_5f
    invoke-virtual {v1, v8}, Lhf8;->c(Lrru;)Z

    move-result v5

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v5, :cond_6c

    new-instance v4, Lff8;

    invoke-direct {v4, v7}, Lff8;-><init>(F)V

    :cond_6c
    invoke-virtual {v1, v8}, Lhf8;->b(Lrru;)Z

    move-result v1

    if-eqz v1, :cond_77

    new-instance v2, Lff8;

    invoke-direct {v2, v7}, Lff8;-><init>(F)V

    :cond_77
    new-instance v1, Lhf8;

    invoke-direct {v1, v3, v4, v2}, Lhf8;-><init>(Lbf8;Lgf8;Lgf8;)V

    invoke-virtual {v6}, Le83;->b()I

    move-result v5

    invoke-virtual {v1, v8}, Lhf8;->c(Lrru;)Z

    move-result v11

    if-eqz v11, :cond_8c

    new-instance v11, Lff8;

    invoke-direct {v11, v7}, Lff8;-><init>(F)V

    goto :goto_8d

    :cond_8c
    move-object v11, v4

    :goto_8d
    instance-of v12, v11, Lff8;

    const-string v13, "Unhandled width dimension="

    const-string v14, " windowLayoutInfo="

    const-string v15, " taskBounds="

    const-string v16, "Unhandled condition to get height in pixel! embeddingBounds="

    if-eqz v12, :cond_a1

    check-cast v11, Lff8;

    iget v11, v11, Lff8;->d:F

    int-to-float v5, v5

    mul-float/2addr v11, v5

    float-to-int v5, v11

    goto :goto_dc

    :cond_a1
    instance-of v12, v11, Lef8;

    if-eqz v12, :cond_ae

    check-cast v11, Lef8;

    iget v11, v11, Lef8;->d:I

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_dc

    :cond_ae
    sget-object v5, Lgf8;->c:Ldf8;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1ca

    invoke-static {v8}, Lhf8;->a(Lrru;)Lsya;

    move-result-object v5

    iget-object v5, v5, Lsya;->a:Le83;

    invoke-virtual {v5}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v5

    sget-object v11, Lbf8;->b:Lbf8;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ce

    iget v5, v5, Landroid/graphics/Rect;->left:I

    iget v11, v6, Le83;->a:I

    sub-int/2addr v5, v11

    goto :goto_dc

    :cond_ce
    sget-object v11, Lbf8;->d:Lbf8;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c1

    iget v11, v6, Le83;->c:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int v5, v11, v5

    :goto_dc
    invoke-virtual {v6}, Le83;->a()I

    move-result v11

    invoke-virtual {v1, v8}, Lhf8;->b(Lrru;)Z

    move-result v12

    if-eqz v12, :cond_eb

    new-instance v2, Lff8;

    invoke-direct {v2, v7}, Lff8;-><init>(F)V

    :cond_eb
    instance-of v7, v2, Lff8;

    if-eqz v7, :cond_f7

    check-cast v2, Lff8;

    iget v1, v2, Lff8;->d:F

    int-to-float v2, v11

    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_131

    :cond_f7
    instance-of v7, v2, Lef8;

    if-eqz v7, :cond_104

    check-cast v2, Lef8;

    iget v1, v2, Lef8;->d:I

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_131

    :cond_104
    sget-object v7, Lgf8;->c:Ldf8;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1bd

    invoke-static {v8}, Lhf8;->a(Lrru;)Lsya;

    move-result-object v2

    iget-object v2, v2, Lsya;->a:Le83;

    invoke-virtual {v2}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v2

    sget-object v4, Lbf8;->c:Lbf8;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_124

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v2, v6, Le83;->b:I

    :goto_122
    sub-int/2addr v1, v2

    goto :goto_131

    :cond_124
    sget-object v4, Lbf8;->e:Lbf8;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b4

    iget v1, v6, Le83;->d:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_122

    :goto_131
    invoke-virtual {v6}, Le83;->b()I

    move-result v2

    invoke-virtual {v6}, Le83;->a()I

    move-result v4

    if-ne v5, v2, :cond_140

    if-ne v1, v4, :cond_140

    sget-object v1, Le83;->e:Le83;

    goto :goto_183

    :cond_140
    new-instance v6, Le83;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v5, v1}, Le83;-><init>(IIII)V

    sget-object v8, Lbf8;->c:Lbf8;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_155

    sub-int/2addr v2, v5

    div-int/2addr v2, v10

    invoke-static {v6, v2, v7}, Lcf8;->a(Le83;II)Le83;

    move-result-object v1

    goto :goto_183

    :cond_155
    sget-object v8, Lbf8;->b:Lbf8;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_164

    sub-int/2addr v4, v1

    div-int/2addr v4, v10

    invoke-static {v6, v7, v4}, Lcf8;->a(Le83;II)Le83;

    move-result-object v1

    goto :goto_183

    :cond_164
    sget-object v7, Lbf8;->e:Lbf8;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_174

    sub-int/2addr v2, v5

    div-int/2addr v2, v10

    sub-int/2addr v4, v1

    invoke-static {v6, v2, v4}, Lcf8;->a(Le83;II)Le83;

    move-result-object v1

    goto :goto_183

    :cond_174
    sget-object v7, Lbf8;->d:Lbf8;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1ae

    sub-int/2addr v2, v5

    sub-int/2addr v4, v1

    div-int/2addr v4, v10

    invoke-static {v6, v2, v4}, Lcf8;->a(Le83;II)Le83;

    move-result-object v1

    :goto_183
    invoke-virtual {v1}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;->setRelativeBounds(Landroid/graphics/Rect;)Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    move-result-object v0

    sget-object v1, Lve8;->c:Ljava/lang/String;

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Latu;->a(I)V

    new-instance v1, Landroidx/window/extensions/embedding/WindowAttributes;

    sget-object v1, Lof8;->a:Lof8;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a0

    const/4 v10, 0x1

    :cond_1a0
    new-instance v1, Landroidx/window/extensions/embedding/WindowAttributes;

    invoke-direct {v1, v10}, Landroidx/window/extensions/embedding/WindowAttributes;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;->setWindowAttributes(Landroidx/window/extensions/embedding/WindowAttributes;)Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;->build()Landroidx/window/extensions/embedding/ActivityStackAttributes;

    move-result-object v0

    return-object v0

    :cond_1ae
    const-string v0, "Unknown alignment: "

    invoke-static {v3, v0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_1b4
    move-object v4, v1

    move-object v7, v14

    move-object v5, v15

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v8}, Lvtc;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_1bd
    invoke-static {v4, v13}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_1c1
    move-object v4, v1

    move-object v7, v14

    move-object v5, v15

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v8}, Lvtc;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_1ca
    invoke-static {v4, v13}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9
.end method
