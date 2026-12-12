.class public abstract Lv59;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lvru;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrru;
    .registers 12

    invoke-static {p1}, Lre8;->q(Landroidx/window/extensions/layout/WindowLayoutInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_e2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lre8;->m(Ljava/lang/Object;)Landroidx/window/extensions/layout/DisplayFeature;

    move-result-object v2

    invoke-static {v2}, Lre8;->B(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_db

    invoke-static {v2}, Lre8;->n(Ljava/lang/Object;)Landroidx/window/extensions/layout/FoldingFeature;

    move-result-object v2

    invoke-static {v2}, Lre8;->c(Landroidx/window/extensions/layout/FoldingFeature;)I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_37

    if-eq v4, v3, :cond_34

    goto/16 :goto_db

    :cond_34
    sget-object v4, Lrya;->c:Lrya;

    goto :goto_39

    :cond_37
    sget-object v4, Lrya;->b:Lrya;

    :goto_39
    invoke-static {v2}, Lre8;->z(Landroidx/window/extensions/layout/FoldingFeature;)I

    move-result v7

    if-eq v7, v6, :cond_46

    if-eq v7, v3, :cond_43

    goto/16 :goto_db

    :cond_43
    sget-object v3, Lnz9;->f:Lnz9;

    goto :goto_48

    :cond_46
    sget-object v3, Lnz9;->e:Lnz9;

    :goto_48
    new-instance v6, Le83;

    invoke-static {v2}, Lre8;->e(Landroidx/window/extensions/layout/FoldingFeature;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-direct {v6, v7}, Le83;-><init>(Landroid/graphics/Rect;)V

    iget-object v7, p0, Lvru;->a:Le83;

    invoke-virtual {v7}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6}, Le83;->a()I

    move-result v8

    if-nez v8, :cond_65

    invoke-virtual {v6}, Le83;->b()I

    move-result v8

    if-nez v8, :cond_65

    goto/16 :goto_db

    :cond_65
    invoke-virtual {v6}, Le83;->b()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-eq v8, v9, :cond_7a

    invoke-virtual {v6}, Le83;->a()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-eq v8, v9, :cond_7a

    goto :goto_db

    :cond_7a
    invoke-virtual {v6}, Le83;->b()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ge v8, v9, :cond_8f

    invoke-virtual {v6}, Le83;->a()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-ge v8, v9, :cond_8f

    goto :goto_db

    :cond_8f
    invoke-virtual {v6}, Le83;->b()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ne v8, v9, :cond_a4

    invoke-virtual {v6}, Le83;->a()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-ne v6, v7, :cond_a4

    goto :goto_db

    :cond_a4
    new-instance v6, Lsya;

    new-instance v7, Le83;

    invoke-static {v2}, Lre8;->e(Landroidx/window/extensions/layout/FoldingFeature;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v7, v2}, Le83;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lsya;->a:Le83;

    iput-object v4, v6, Lsya;->b:Lrya;

    iput-object v3, v6, Lsya;->c:Lnz9;

    invoke-virtual {v7}, Le83;->b()I

    move-result v2

    if-nez v2, :cond_cb

    invoke-virtual {v7}, Le83;->a()I

    move-result v2

    if-eqz v2, :cond_c5

    goto :goto_cb

    :cond_c5
    const-string p0, "Bounds must be non zero"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_cb
    :goto_cb
    iget v2, v7, Le83;->a:I

    if-eqz v2, :cond_da

    iget v2, v7, Le83;->b:I

    if-nez v2, :cond_d4

    goto :goto_da

    :cond_d4
    const-string p0, "Bounding rectangle must start at the top or left window edge for folding features"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_da
    :goto_da
    move-object v5, v6

    :cond_db
    :goto_db
    if-eqz v5, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_e2
    invoke-static {}, Ls59;->a()I

    move-result p0

    const/16 v0, 0xa

    if-lt p0, v0, :cond_ef

    invoke-static {p1}, Lre8;->d(Landroidx/window/extensions/layout/WindowLayoutInfo;)I

    move-result p0

    goto :goto_f0

    :cond_ef
    const/4 p0, 0x3

    :goto_f0
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_fe

    sget-object v0, Lqru;->b:Lqru;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_fe
    and-int/2addr p0, v3

    if-eqz p0, :cond_106

    sget-object p0, Lqru;->c:Lqru;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_106
    new-instance p0, Lrru;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lrru;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrru;
    .registers 14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_9

    sget-object v2, Lo47;->a:Lo47;

    goto :goto_b

    :cond_9
    sget-object v2, Lp47;->a:Lp47;

    :goto_b
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v3, 0x80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    sget-object v3, Ldsu;->a:Ldsu;

    sget-object v4, Lbsu;->a:Lbsu;

    sget-object v5, Lcsu;->a:Lcsu;

    const/16 v6, 0x1e

    if-lt v0, v6, :cond_59

    if-lt v0, v1, :cond_4d

    move-object v3, v5

    goto :goto_50

    :cond_4d
    if-lt v0, v6, :cond_50

    move-object v3, v4

    :cond_50
    :goto_50
    invoke-interface {v3, p0, v2}, Lasu;->d(Landroid/content/Context;Ln47;)Lvru;

    move-result-object p0

    invoke-static {p0, p1}, Lv59;->a(Lvru;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrru;

    move-result-object p0

    return-object p0

    :cond_59
    instance-of v7, p0, Landroid/app/Activity;

    if-eqz v7, :cond_6f

    check-cast p0, Landroid/app/Activity;

    if-lt v0, v1, :cond_63

    move-object v3, v5

    goto :goto_66

    :cond_63
    if-lt v0, v6, :cond_66

    move-object v3, v4

    :cond_66
    :goto_66
    invoke-interface {v3, p0, v2}, Lasu;->b(Landroid/app/Activity;Ln47;)Lvru;

    move-result-object p0

    invoke-static {p0, p1}, Lv59;->a(Lvru;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrru;

    move-result-object p0

    return-object p0

    :cond_6f
    const-string p0, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
