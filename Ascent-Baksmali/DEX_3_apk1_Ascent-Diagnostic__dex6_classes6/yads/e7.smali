.class public final Lyads/e7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wd2;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lyads/g3;

.field public final c:Lyads/j90;

.field public final d:Lyads/a7;

.field public final e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

.field public final f:Lyads/f3;

.field public final g:Lyads/jk4;

.field public final h:Lyads/c40;

.field public final i:Lyads/zt4;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/List;

.field public final l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/oy3;Lyads/mb0;Ljava/util/ArrayList;Lyads/pf1;Landroid/widget/RelativeLayout;Lyads/g3;Lyads/j90;Lyads/i93;Lyads/a7;)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    new-instance v5, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    new-instance v6, Lyads/f3;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct {v6, v7, v2, v8}, Lyads/f3;-><init>(Lyads/oy3;Lyads/j90;Lyads/mb0;)V

    new-instance v7, Lyads/jk4;

    invoke-direct {v7}, Lyads/jk4;-><init>()V

    new-instance v8, Lyads/c40;

    invoke-direct {v8}, Lyads/c40;-><init>()V

    new-instance v9, Lyads/zt4;

    new-instance v10, Lyads/xh5;

    invoke-direct {v10}, Lyads/xh5;-><init>()V

    invoke-direct {v9, v10}, Lyads/zt4;-><init>(Lyads/xh5;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p6

    iput-object v10, v0, Lyads/e7;->a:Landroid/widget/RelativeLayout;

    move-object/from16 v10, p7

    iput-object v10, v0, Lyads/e7;->b:Lyads/g3;

    iput-object v2, v0, Lyads/e7;->c:Lyads/j90;

    iput-object v4, v0, Lyads/e7;->d:Lyads/a7;

    iput-object v5, v0, Lyads/e7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iput-object v6, v0, Lyads/e7;->f:Lyads/f3;

    iput-object v7, v0, Lyads/e7;->g:Lyads/jk4;

    iput-object v8, v0, Lyads/e7;->h:Lyads/c40;

    iput-object v9, v0, Lyads/e7;->i:Lyads/zt4;

    iget-object v2, v4, Lyads/a7;->a:Ljava/util/List;

    iput-object v2, v0, Lyads/e7;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/h7;

    iget-wide v6, v6, Lyads/h7;->a:J

    add-long/2addr v4, v6

    goto :goto_51

    :cond_61
    iput-wide v4, v0, Lyads/e7;->l:J

    iget-object v2, v0, Lyads/e7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    new-instance v5, Lyads/d7;

    invoke-direct {v5, v0}, Lyads/d7;-><init>(Lyads/e7;)V

    iget-object v7, v0, Lyads/e7;->g:Lyads/jk4;

    new-instance v4, Lyads/g7;

    invoke-direct {v4, v0}, Lyads/g7;-><init>(Lyads/e7;)V

    iget-object v14, v0, Lyads/e7;->d:Lyads/a7;

    iget-object v11, v0, Lyads/e7;->h:Lyads/c40;

    iget-object v15, v0, Lyads/e7;->c:Lyads/j90;

    iget-object v6, v3, Lyads/i93;->c:Lyads/oy3;

    instance-of v8, v6, Lyads/ec0;

    const/16 v16, 0x0

    if-eqz v8, :cond_17b

    check-cast v6, Lyads/ec0;

    iget-object v8, v14, Lyads/a7;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    iget-object v12, v6, Lyads/ec0;->b:Lyads/q04;

    iget-object v12, v12, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_96
    if-ge v9, v13, :cond_124

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p3, v2

    move-object/from16 v2, v17

    check-cast v2, Lyads/h7;

    move-object/from16 v17, v6

    new-instance v6, Lyads/ch5;

    move-object/from16 p6, v4

    new-instance v4, Lyads/b7;

    invoke-direct {v4, v8}, Lyads/b7;-><init>(Ljava/util/List;)V

    move-object/from16 p7, v4

    new-instance v4, Lyads/f7;

    if-eqz v2, :cond_ba

    move-object/from16 p8, v5

    move-object/from16 p10, v6

    iget-wide v5, v2, Lyads/h7;->a:J

    goto :goto_c0

    :cond_ba
    move-object/from16 p8, v5

    move-object/from16 p10, v6

    const-wide/16 v5, 0x0

    :goto_c0
    invoke-direct {v4, v5, v6}, Lyads/f7;-><init>(J)V

    move-object v5, v10

    new-instance v10, Lyads/c7;

    invoke-direct {v10, v14, v9}, Lyads/c7;-><init>(Lyads/a7;I)V

    move-object v6, v8

    move-object/from16 v8, p7

    move/from16 p7, v13

    move v13, v9

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v6, p10

    invoke-direct/range {v6 .. v11}, Lyads/ch5;-><init>(Lyads/jk4;Lyads/h3;Lyads/to0;Lyads/o30;Lyads/c40;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/oy3;

    move-object v8, v5

    new-instance v5, Lyads/ed5;

    iget-object v9, v3, Lyads/i93;->d:Lyads/mb0;

    invoke-direct {v5, v9}, Lyads/ed5;-><init>(Lyads/mb0;)V

    if-eqz v1, :cond_ff

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/pf1;

    :goto_f0
    move-object v10, v2

    move-object v2, v3

    move-object/from16 v20, v8

    move-object v11, v15

    move-object/from16 v3, p3

    move-object/from16 v8, p6

    move-object v15, v4

    move-object v4, v7

    move-object v7, v6

    move-object/from16 v6, p8

    goto :goto_102

    :cond_ff
    move-object/from16 v9, v16

    goto :goto_f0

    :goto_102
    invoke-virtual/range {v2 .. v11}, Lyads/i93;->a(Landroid/view/ViewGroup;Lyads/oy3;Lyads/mb0;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;Lyads/j90;)Lyads/h93;

    move-result-object v4

    move-object v5, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v13, 0x1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v13, p7

    move-object v8, v15

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v4, v21

    move-object/from16 v15, v22

    goto/16 :goto_96

    :cond_124
    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v22, v15

    move-object v15, v8

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h7;

    new-instance v6, Lyads/ch5;

    new-instance v8, Lyads/b7;

    invoke-direct {v8, v15}, Lyads/b7;-><init>(Ljava/util/List;)V

    new-instance v9, Lyads/f7;

    if-eqz v1, :cond_14e

    iget-wide v10, v1, Lyads/h7;->a:J

    goto :goto_150

    :cond_14e
    const-wide/16 v10, 0x0

    :goto_150
    invoke-direct {v9, v10, v11}, Lyads/f7;-><init>(J)V

    new-instance v10, Lyads/la4;

    invoke-direct {v10}, Lyads/la4;-><init>()V

    move-object/from16 v7, v18

    move-object/from16 v11, v19

    invoke-direct/range {v6 .. v11}, Lyads/ch5;-><init>(Lyads/jk4;Lyads/h3;Lyads/to0;Lyads/o30;Lyads/c40;)V

    if-eqz p5, :cond_172

    iget-object v4, v2, Lyads/i93;->d:Lyads/mb0;

    move-object/from16 v8, p5

    move-object v9, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v17

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    invoke-virtual/range {v1 .. v10}, Lyads/i93;->a(Landroid/view/ViewGroup;Lyads/oy3;Lyads/mb0;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;Lyads/j90;)Lyads/h93;

    move-result-object v16

    :cond_172
    move-object/from16 v1, v16

    if-eqz v1, :cond_218

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_218

    :cond_17b
    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    iget-object v12, v14, Lyads/a7;->a:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lyads/ch5;

    new-instance v8, Lyads/b7;

    invoke-direct {v8, v12}, Lyads/b7;-><init>(Ljava/util/List;)V

    new-instance v4, Lyads/f7;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/h7;

    if-eqz v10, :cond_19f

    iget-wide v9, v10, Lyads/h7;->a:J

    goto :goto_1a1

    :cond_19f
    const-wide/16 v9, 0x0

    :goto_1a1
    invoke-direct {v4, v9, v10}, Lyads/f7;-><init>(J)V

    new-instance v10, Lyads/c7;

    const/4 v9, 0x0

    invoke-direct {v10, v14, v9}, Lyads/c7;-><init>(Lyads/a7;I)V

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lyads/ch5;-><init>(Lyads/jk4;Lyads/h3;Lyads/to0;Lyads/o30;Lyads/c40;)V

    move-object v4, v3

    move-object/from16 v18, v7

    iget-object v3, v2, Lyads/i93;->c:Lyads/oy3;

    move-object v7, v4

    iget-object v4, v2, Lyads/i93;->d:Lyads/mb0;

    if-eqz v1, :cond_1c0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pf1;

    move-object v8, v1

    goto :goto_1c2

    :cond_1c0
    move-object/from16 v8, v16

    :goto_1c2
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyads/h7;

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    invoke-virtual/range {v1 .. v10}, Lyads/i93;->a(Landroid/view/ViewGroup;Lyads/oy3;Lyads/mb0;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;Lyads/j90;)Lyads/h93;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/h7;

    new-instance v6, Lyads/ch5;

    new-instance v8, Lyads/b7;

    invoke-direct {v8, v12}, Lyads/b7;-><init>(Ljava/util/List;)V

    new-instance v9, Lyads/f7;

    if-eqz v3, :cond_1eb

    iget-wide v10, v3, Lyads/h7;->a:J

    goto :goto_1ed

    :cond_1eb
    const-wide/16 v10, 0x0

    :goto_1ed
    invoke-direct {v9, v10, v11}, Lyads/f7;-><init>(J)V

    new-instance v10, Lyads/la4;

    invoke-direct {v10}, Lyads/la4;-><init>()V

    new-instance v11, Lyads/c40;

    invoke-direct {v11}, Lyads/c40;-><init>()V

    move-object/from16 v7, v18

    invoke-direct/range {v6 .. v11}, Lyads/ch5;-><init>(Lyads/jk4;Lyads/h3;Lyads/to0;Lyads/o30;Lyads/c40;)V

    if-eqz p5, :cond_210

    move-object v9, v3

    iget-object v3, v1, Lyads/i93;->c:Lyads/oy3;

    iget-object v4, v1, Lyads/i93;->d:Lyads/mb0;

    move-object/from16 v8, p5

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    invoke-virtual/range {v1 .. v10}, Lyads/i93;->a(Landroid/view/ViewGroup;Lyads/oy3;Lyads/mb0;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;Lyads/j90;)Lyads/h93;

    move-result-object v16

    :cond_210
    move-object/from16 v1, v16

    if-eqz v1, :cond_217

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_217
    move-object v12, v13

    :cond_218
    :goto_218
    iput-object v12, v0, Lyads/e7;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/e7;->a:Landroid/widget/RelativeLayout;

    iget p0, p0, Lyads/e7;->m:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pageIndex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(I)V
    .registers 8

    iget v0, p0, Lyads/e7;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/e7;->m:I

    iget-object v0, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/h93;

    invoke-virtual {p1}, Lyads/h93;->a()Z

    move-result p1

    if-nez p1, :cond_28

    iget p1, p0, Lyads/e7;->m:I

    iget-object v0, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_24

    iget-object p0, p0, Lyads/e7;->c:Lyads/j90;

    invoke-interface {p0}, Lyads/j90;->a()V

    return-void

    :cond_24
    invoke-virtual {p0}, Lyads/e7;->b()V

    return-void

    :cond_28
    invoke-virtual {p0}, Lyads/e7;->a()V

    iget-object v0, p0, Lyads/e7;->i:Lyads/zt4;

    iget-object v1, p0, Lyads/e7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-wide v2, p0, Lyads/e7;->l:J

    iget-object p0, p0, Lyads/e7;->g:Lyads/jk4;

    iget-wide v4, p0, Lyads/jk4;->a:J

    invoke-virtual/range {v0 .. v5}, Lyads/zt4;->a(Landroid/view/View;JJ)V

    return-void
.end method

.method public final b()V
    .registers 8

    iget v0, p0, Lyads/e7;->m:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lyads/e7;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h7;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_13

    iget-wide v3, v0, Lyads/h7;->a:J

    goto :goto_14

    :cond_13
    move-wide v3, v1

    :goto_14
    iget-object v0, p0, Lyads/e7;->g:Lyads/jk4;

    iget-wide v5, v0, Lyads/jk4;->a:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lyads/jk4;->a:J

    iget-object v0, p0, Lyads/e7;->h:Lyads/c40;

    iget-wide v3, v0, Lyads/c40;->a:J

    iget-wide v5, v0, Lyads/c40;->b:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lyads/c40;->a:J

    iput-wide v1, v0, Lyads/c40;->b:J

    iget v0, p0, Lyads/e7;->m:I

    iget-object v1, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_35

    iget v0, p0, Lyads/e7;->m:I

    invoke-virtual {p0, v0}, Lyads/e7;->a(I)V

    :cond_35
    return-void
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lyads/e7;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lyads/e7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lyads/e7;->f:Lyads/f3;

    iget-object v1, p0, Lyads/e7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_17
    iget-object v2, v0, Lyads/f3;->a:Lyads/oy3;

    instance-of v2, v2, Lyads/ec0;

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lyads/f3;->e:Lyads/wl;

    iget-object v3, v0, Lyads/f3;->d:Lyads/uv3;

    invoke-virtual {v2, v1, v3}, Lyads/wl;->a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;

    move-result-object v1

    iget-object v2, v0, Lyads/f3;->a:Lyads/oy3;

    check-cast v2, Lyads/ec0;

    invoke-virtual {v2, v1}, Lyads/ec0;->b(Lyads/kz3;)Lyads/ha0;

    iget-object v1, v0, Lyads/f3;->a:Lyads/oy3;

    check-cast v1, Lyads/ec0;

    iget-object v2, v0, Lyads/f3;->c:Lyads/mb0;

    iget-object v1, v1, Lyads/ec0;->f:Lyads/bz3;

    iget-object v1, v1, Lyads/bz3;->C:Lyads/kx3;

    iget-object v1, v1, Lyads/kx3;->a:Lyads/mx3;

    iput-object v2, v1, Lyads/mx3;->b:Lyads/mb0;
    :try_end_3a
    .catch Lyads/wx3; {:try_start_17 .. :try_end_3a} :catch_75

    :cond_3a
    const/4 v0, 0x1

    iput v0, p0, Lyads/e7;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/e7;->n:Z

    iget-object v1, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h93;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lyads/h93;->a()Z

    move-result v0

    :cond_4e
    if-nez v0, :cond_64

    iget v0, p0, Lyads/e7;->m:I

    iget-object v1, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_60

    iget-object p0, p0, Lyads/e7;->c:Lyads/j90;

    invoke-interface {p0}, Lyads/j90;->a()V

    return-void

    :cond_60
    invoke-virtual {p0}, Lyads/e7;->b()V

    return-void

    :cond_64
    invoke-virtual {p0}, Lyads/e7;->a()V

    iget-object v0, p0, Lyads/e7;->i:Lyads/zt4;

    iget-object v1, p0, Lyads/e7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-wide v2, p0, Lyads/e7;->l:J

    iget-object p0, p0, Lyads/e7;->g:Lyads/jk4;

    iget-wide v4, p0, Lyads/jk4;->a:J

    invoke-virtual/range {v0 .. v5}, Lyads/zt4;->a(Landroid/view/View;JJ)V

    return-void

    :catch_75
    iget-object p0, v0, Lyads/f3;->b:Lyads/j90;

    invoke-interface {p0}, Lyads/j90;->a()V

    return-void
.end method

.method public final invalidate()V
    .registers 5

    iget-object v0, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/h93;

    invoke-virtual {v3}, Lyads/h93;->b()V

    goto :goto_7

    :cond_15
    iget-object p0, p0, Lyads/e7;->f:Lyads/f3;

    iget-object p0, p0, Lyads/f3;->a:Lyads/oy3;

    instance-of v0, p0, Lyads/ec0;

    if-eqz v0, :cond_28

    check-cast p0, Lyads/ec0;

    iget-object p0, p0, Lyads/ec0;->f:Lyads/bz3;

    iget-object p0, p0, Lyads/bz3;->C:Lyads/kx3;

    iget-object p0, p0, Lyads/kx3;->a:Lyads/mx3;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/mx3;->b:Lyads/mb0;

    :cond_28
    return-void
.end method
