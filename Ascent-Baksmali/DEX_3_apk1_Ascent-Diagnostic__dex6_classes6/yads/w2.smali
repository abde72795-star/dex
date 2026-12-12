.class public final Lyads/w2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/x2;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Landroid/view/Window;

.field public final d:Lyads/oy3;

.field public final e:Lyads/s9;

.field public final f:Lyads/d3;

.field public final g:Lyads/pa0;

.field public final h:Lyads/jy4;

.field public final i:Lyads/id2;

.field public final j:Lyads/kd2;

.field public final k:Lyads/wd2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Landroid/view/Window;Lyads/oy3;Lyads/s9;Lyads/d3;Lyads/pa0;Lyads/jy4;Lyads/id2;Lyads/kd2;Lyads/de2;)V
    .registers 23

    move-object/from16 v0, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iput-object p2, p0, Lyads/w2;->b:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lyads/w2;->c:Landroid/view/Window;

    move-object v1, p4

    iput-object v1, p0, Lyads/w2;->d:Lyads/oy3;

    move-object/from16 v1, p5

    iput-object v1, p0, Lyads/w2;->e:Lyads/s9;

    move-object/from16 v1, p6

    iput-object v1, p0, Lyads/w2;->f:Lyads/d3;

    move-object/from16 v1, p7

    iput-object v1, p0, Lyads/w2;->g:Lyads/pa0;

    move-object/from16 v1, p8

    iput-object v1, p0, Lyads/w2;->h:Lyads/jy4;

    move-object/from16 v1, p9

    iput-object v1, p0, Lyads/w2;->i:Lyads/id2;

    move-object/from16 v1, p10

    iput-object v1, p0, Lyads/w2;->j:Lyads/kd2;

    iget-object v1, v0, Lyads/de2;->c:Lyads/oy3;

    invoke-interface {v1}, Lyads/oy3;->g()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyads/pf1;

    iget-object v5, v5, Lyads/pf1;->a:Ljava/lang/String;

    const-string v6, "ad"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_53
    move-object v3, v2

    :cond_54
    iget-object v1, v0, Lyads/de2;->c:Lyads/oy3;

    invoke-interface {v1}, Lyads/oy3;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_64
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyads/pf1;

    iget-object v5, v5, Lyads/pf1;->a:Ljava/lang/String;

    const-string v6, "pack_shot"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    goto :goto_7d

    :cond_7c
    move-object v4, v2

    :goto_7d
    check-cast v4, Lyads/pf1;

    goto :goto_81

    :cond_80
    move-object v4, v2

    :goto_81
    iget-object v1, v0, Lyads/de2;->c:Lyads/oy3;

    invoke-interface {v1}, Lyads/oy3;->d()Lyads/uy3;

    move-result-object v1

    if-eqz v1, :cond_8c

    iget-object v1, v1, Lyads/uy3;->k:Lyads/a7;

    goto :goto_8d

    :cond_8c
    move-object v1, v2

    :goto_8d
    iget-object v5, v0, Lyads/de2;->b:Lyads/s9;

    iget-object v5, v5, Lyads/s9;->f:Ljava/lang/String;

    const-string v6, "ad_pod"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c7

    if-eqz v1, :cond_c7

    iget-object v5, v0, Lyads/de2;->c:Lyads/oy3;

    instance-of v6, v5, Lyads/ec0;

    if-nez v6, :cond_a3

    if-eqz v4, :cond_c7

    :cond_a3
    new-instance v2, Lyads/e7;

    iget-object v6, v0, Lyads/de2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object v7, v0, Lyads/de2;->f:Lyads/mb0;

    iget-object v8, v0, Lyads/de2;->d:Landroid/widget/RelativeLayout;

    iget-object v9, v0, Lyads/de2;->g:Lyads/g3;

    iget-object v10, v0, Lyads/de2;->h:Lyads/j90;

    iget-object v0, v0, Lyads/de2;->e:Lyads/i93;

    move-object/from16 p10, v0

    move-object/from16 p11, v1

    move-object p1, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object p3, v5

    move-object p2, v6

    move-object p4, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    invoke-direct/range {p1 .. p11}, Lyads/e7;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/oy3;Lyads/mb0;Ljava/util/ArrayList;Lyads/pf1;Landroid/widget/RelativeLayout;Lyads/g3;Lyads/j90;Lyads/i93;Lyads/a7;)V

    goto :goto_129

    :cond_c7
    new-instance v1, Lyads/pl4;

    iget-object v4, v0, Lyads/de2;->g:Lyads/g3;

    invoke-direct {v1, v4}, Lyads/pl4;-><init>(Lyads/g3;)V

    new-instance v4, Lyads/ch5;

    new-instance v5, Lyads/jk4;

    invoke-direct {v5}, Lyads/jk4;-><init>()V

    new-instance v6, Lyads/j55;

    iget-object v7, v0, Lyads/de2;->b:Lyads/s9;

    invoke-direct {v6, v7}, Lyads/j55;-><init>(Lyads/s9;)V

    new-instance v8, Lyads/p55;

    invoke-direct {v8, v7}, Lyads/p55;-><init>(Lyads/s9;)V

    new-instance v7, Lyads/o55;

    invoke-direct {v7}, Lyads/o55;-><init>()V

    new-instance v9, Lyads/c40;

    invoke-direct {v9}, Lyads/c40;-><init>()V

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object/from16 p5, v7

    move-object p4, v8

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p6}, Lyads/ch5;-><init>(Lyads/jk4;Lyads/h3;Lyads/to0;Lyads/o30;Lyads/c40;)V

    iget-object v5, v0, Lyads/de2;->e:Lyads/i93;

    iget-object v6, v0, Lyads/de2;->d:Landroid/widget/RelativeLayout;

    iget-object v7, v0, Lyads/de2;->c:Lyads/oy3;

    iget-object v8, v0, Lyads/de2;->f:Lyads/mb0;

    new-instance v9, Lyads/t55;

    invoke-direct {v9}, Lyads/t55;-><init>()V

    if-eqz v3, :cond_10b

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pf1;

    :cond_10b
    iget-object v3, v0, Lyads/de2;->h:Lyads/j90;

    const/4 v10, 0x0

    move-object/from16 p5, v1

    move-object/from16 p8, v2

    move-object/from16 p10, v3

    move-object/from16 p6, v4

    move-object p1, v5

    move-object p2, v6

    move-object p3, v7

    move-object p4, v8

    move-object/from16 p7, v9

    move-object/from16 p9, v10

    invoke-virtual/range {p1 .. p10}, Lyads/i93;->a(Landroid/view/ViewGroup;Lyads/oy3;Lyads/mb0;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;Lyads/j90;)Lyads/h93;

    move-result-object v1

    new-instance v2, Lyads/ce2;

    iget-object v0, v0, Lyads/de2;->h:Lyads/j90;

    invoke-direct {v2, v1, v0}, Lyads/ce2;-><init>(Lyads/h93;Lyads/j90;)V

    :goto_129
    iput-object v2, p0, Lyads/w2;->k:Lyads/wd2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/w2;->f:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, Lyads/w2;->f:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lyads/w2;->g:Lyads/pa0;

    sget-object v1, Lyads/pa0;->j:Lyads/pa0;

    if-eq v0, v1, :cond_d

    iget-object v0, p0, Lyads/w2;->b:Landroid/widget/RelativeLayout;

    sget-object v1, Lyads/m9;->a:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, p0, Lyads/w2;->k:Lyads/wd2;

    invoke-interface {v0}, Lyads/wd2;->c()V

    iget-object v0, p0, Lyads/w2;->f:Lyads/d3;

    iget-object v0, v0, Lyads/d3;->b:Lyads/y9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    iget-object p0, p0, Lyads/w2;->f:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/w2;->i:Lyads/id2;

    iget-object p0, p0, Lyads/id2;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget-boolean p0, p0, Lyads/jy4;->t:Z

    return p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/w2;->k:Lyads/wd2;

    invoke-interface {p0}, Lyads/wd2;->invalidate()V

    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Lyads/w2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    const/4 v0, 0x7

    goto :goto_12

    :cond_11
    const/4 v0, 0x6

    :goto_12
    iget-object v2, p0, Lyads/w2;->f:Lyads/d3;

    invoke-virtual {v2, v0}, Lyads/d3;->a(I)V

    iget-object v0, p0, Lyads/w2;->c:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    iget-object v0, p0, Lyads/w2;->c:Landroid/view/Window;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lyads/w2;->c:Landroid/view/Window;

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lyads/w2;->j:Lyads/kd2;

    iget-object v1, p0, Lyads/w2;->c:Landroid/view/Window;

    iget-object v2, p0, Lyads/w2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, v2}, Lyads/kd2;->a(Landroid/view/Window;Landroid/widget/RelativeLayout;)V

    iget-object v0, p0, Lyads/w2;->e:Lyads/s9;

    iget-object v0, v0, Lyads/s9;->m:Lyads/fe2;

    iget-boolean v0, v0, Lyads/fe2;->b:Z

    if-nez v0, :cond_43

    iget-object v0, p0, Lyads/w2;->h:Lyads/jy4;

    iget-boolean v0, v0, Lyads/jy4;->L0:Z

    if-eqz v0, :cond_42

    goto :goto_43

    :cond_42
    return-void

    :cond_43
    :goto_43
    iget-object p0, p0, Lyads/w2;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhto;

    invoke-direct {v1, v0}, Lhto;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_5a

    new-instance v0, Lvqu;

    invoke-direct {v0, p0, v1}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_6d

    :cond_5a
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_64

    new-instance v0, Luqu;

    invoke-direct {v0, p0, v1}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_6d

    :cond_64
    new-instance v0, Ltqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltqu;->a:Landroid/view/Window;

    iput-object v1, v0, Ltqu;->b:Lhto;

    :goto_6d
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lwqu;->g(I)V

    invoke-virtual {v0, p0}, Lwqu;->b(I)V

    return-void
.end method

.method public final onAdClosed()V
    .registers 3

    iget-object v0, p0, Lyads/w2;->d:Lyads/oy3;

    invoke-interface {v0}, Lyads/oy3;->destroy()V

    iget-object p0, p0, Lyads/w2;->f:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method
