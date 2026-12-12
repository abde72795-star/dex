.class public final Lyads/xv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Lyads/ez3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/c04;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xv3;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lyads/xv3;Lyads/ez3;)Z
    .registers 6

    iget-object p0, p0, Lyads/xv3;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/vk;

    iget-boolean v2, v2, Lyads/vk;->f:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_28

    return v1

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    :cond_2d
    if-ge v2, p0, :cond_45

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/vk;

    invoke-virtual {p1, v3}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lyads/wk;->d()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_45
    return v1
.end method

.method public static final b(Lyads/xv3;Lyads/ez3;)Z
    .registers 5

    iget-object p0, p0, Lyads/xv3;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyads/vk;

    iget-boolean v2, v1, Lyads/vk;->f:Z

    if-eqz v2, :cond_6

    iget-object v1, v1, Lyads/vk;->a:Ljava/lang/String;

    const-string v2, "sponsored"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    check-cast v0, Lyads/vk;

    const/4 p0, 0x1

    if-nez v0, :cond_29

    return p0

    :cond_29
    invoke-virtual {p1, v0}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    invoke-interface {p1}, Lyads/wk;->d()Z

    move-result p1

    if-ne p1, p0, :cond_37

    return p0

    :cond_37
    return v0
.end method

.method public static final c(Lyads/xv3;Lyads/ez3;)Z
    .registers 10

    iget-object v0, p0, Lyads/xv3;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/vk;

    iget-boolean v3, v3, Lyads/vk;->f:Z

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_26
    const/4 v4, 0x0

    if-ge v3, v0, :cond_45

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lyads/vk;

    invoke-virtual {p1, v6}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v7

    if-eqz v7, :cond_39

    goto :goto_3a

    :cond_39
    move-object v7, v4

    :goto_3a
    if-eqz v7, :cond_46

    iget-object v6, v6, Lyads/vk;->c:Ljava/lang/Object;

    invoke-interface {v7, v6}, Lyads/wk;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_46

    :cond_45
    move-object v5, v4

    :cond_46
    :goto_46
    check-cast v5, Lyads/vk;

    if-eqz v5, :cond_4c

    iget-object v4, v5, Lyads/vk;->a:Ljava/lang/String;

    :cond_4c
    iput-object v4, p0, Lyads/xv3;->b:Ljava/lang/String;

    if-nez v5, :cond_52

    const/4 p0, 0x1

    return p0

    :cond_52
    return v2
.end method

.method public static final d(Lyads/xv3;Lyads/ez3;)Z
    .registers 9

    iget-object v0, p0, Lyads/xv3;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/vk;

    iget-boolean v3, v3, Lyads/vk;->f:Z

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_26
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lyads/vk;

    invoke-virtual {p1, v6}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-interface {v6}, Lyads/wk;->e()Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_40

    :cond_3f
    move-object v5, v4

    :cond_40
    :goto_40
    check-cast v5, Lyads/vk;

    if-eqz v5, :cond_46

    iget-object v4, v5, Lyads/vk;->a:Ljava/lang/String;

    :cond_46
    iput-object v4, p0, Lyads/xv3;->b:Ljava/lang/String;

    if-nez v5, :cond_4c

    const/4 p0, 0x1

    return p0

    :cond_4c
    return v2
.end method

.method public static final e(Lyads/xv3;Lyads/ez3;)Z
    .registers 9

    iget-object v0, p0, Lyads/xv3;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/vk;

    iget-boolean v3, v3, Lyads/vk;->f:Z

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_26
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lyads/vk;

    invoke-virtual {p1, v6}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-interface {v6}, Lyads/wk;->b()Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_40

    :cond_3f
    move-object v5, v4

    :cond_40
    :goto_40
    check-cast v5, Lyads/vk;

    if-eqz v5, :cond_46

    iget-object v4, v5, Lyads/vk;->a:Ljava/lang/String;

    :cond_46
    iput-object v4, p0, Lyads/xv3;->b:Ljava/lang/String;

    if-nez v5, :cond_4c

    const/4 p0, 0x1

    return p0

    :cond_4c
    return v2
.end method


# virtual methods
.method public final a(Z)Lyads/br5;
    .registers 11

    invoke-virtual {p0}, Lyads/xv3;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    if-nez p1, :cond_13

    iget-object p0, p0, Lyads/xv3;->b:Ljava/lang/String;

    new-instance p1, Lyads/yq5;

    sget-object v0, Lyads/xq5;->g:Lyads/xq5;

    invoke-direct {p1, v0, p0, v1}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_13
    iget-object v0, p0, Lyads/xv3;->a:Ljava/util/List;

    iget-object v2, p0, Lyads/xv3;->c:Lyads/ez3;

    if-nez v2, :cond_1b

    goto/16 :goto_86

    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vk;

    iget-object v4, v3, Lyads/vk;->g:Lyads/m93;

    if-nez v4, :cond_30

    goto :goto_1f

    :cond_30
    invoke-virtual {v2, v3}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v5

    if-nez v5, :cond_37

    goto :goto_1f

    :cond_37
    invoke-interface {v5}, Lyads/wk;->c()Lyads/l26;

    move-result-object v5

    if-nez v5, :cond_3e

    goto :goto_1f

    :cond_3e
    iget-object v6, v2, Lyads/ez3;->d:Lyads/sz3;

    invoke-virtual {v6}, Lyads/sz3;->a()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_86

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_86

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_86

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    iget-object v7, v4, Lyads/m93;->a:Ljava/lang/Integer;

    iget-object v4, v4, Lyads/m93;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_6f

    iget v8, v5, Lyads/l26;->a:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    if-ge v8, v7, :cond_6f

    iget-object v0, v3, Lyads/vk;->a:Ljava/lang/String;

    new-instance v2, Lyads/yq5;

    sget-object v3, Lyads/xq5;->j:Lyads/xq5;

    invoke-direct {v2, v3, v0, v1}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_87

    :cond_6f
    if-eqz v4, :cond_1f

    iget v5, v5, Lyads/l26;->b:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    if-ge v5, v4, :cond_1f

    iget-object v0, v3, Lyads/vk;->a:Ljava/lang/String;

    new-instance v2, Lyads/yq5;

    sget-object v3, Lyads/xq5;->j:Lyads/xq5;

    invoke-direct {v2, v3, v0, v1}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_87

    :cond_86
    :goto_86
    move-object v2, v1

    :goto_87
    if-eqz v2, :cond_8a

    return-object v2

    :cond_8a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lyads/xv3;->b()Z

    move-result v2

    if-eqz v2, :cond_9b

    if-nez p1, :cond_9b

    sget-object v2, Lyads/ar5;->e:Lyads/ar5;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9b
    iget-object v2, p0, Lyads/xv3;->a:Ljava/util/List;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_a9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a9

    goto :goto_c6

    :cond_a9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ad
    :goto_ad
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vk;

    iget-boolean v3, v3, Lyads/vk;->f:Z

    if-eqz v3, :cond_ad

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_c2

    goto :goto_ad

    :cond_c2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v1

    :cond_c6
    :goto_c6
    const/4 v1, 0x2

    if-lt v4, v1, :cond_d6

    invoke-virtual {p0}, Lyads/xv3;->a()Z

    move-result v1

    if-eqz v1, :cond_d6

    if-nez p1, :cond_d6

    sget-object p1, Lyads/ar5;->f:Lyads/ar5;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d6
    invoke-virtual {p0}, Lyads/xv3;->c()Z

    move-result p0

    if-eqz p0, :cond_e1

    sget-object p0, Lyads/ar5;->d:Lyads/ar5;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    new-instance p1, Lyads/zq5;

    invoke-direct {p1, p0}, Lyads/zq5;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final a()Z
    .registers 2

    iget-object v0, p0, Lyads/xv3;->c:Lyads/ez3;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_a

    :cond_6
    invoke-static {p0, v0}, Lyads/xv3;->a(Lyads/xv3;Lyads/ez3;)Z

    move-result p0

    :goto_a
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lyads/xv3;->c:Lyads/ez3;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_a

    :cond_6
    invoke-static {p0, v0}, Lyads/xv3;->b(Lyads/xv3;Lyads/ez3;)Z

    move-result p0

    :goto_a
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lyads/xv3;->c:Lyads/ez3;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_a

    :cond_6
    invoke-static {p0, v0}, Lyads/xv3;->c(Lyads/xv3;Lyads/ez3;)Z

    move-result p0

    :goto_a
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lyads/xv3;->c:Lyads/ez3;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_a

    :cond_6
    invoke-static {p0, v0}, Lyads/xv3;->d(Lyads/xv3;Lyads/ez3;)Z

    move-result p0

    :goto_a
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()Lyads/ur4;
    .registers 3

    iget-object v0, p0, Lyads/xv3;->c:Lyads/ez3;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-static {p0, v0}, Lyads/xv3;->e(Lyads/xv3;Lyads/ez3;)Z

    move-result v0

    :goto_a
    new-instance v1, Lyads/ur4;

    iget-object p0, p0, Lyads/xv3;->b:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lyads/ur4;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method
