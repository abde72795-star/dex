.class public final Lyads/b05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hk3;


# instance fields
.field public final a:Lyads/lk3;

.field public final b:Lyads/ik3;

.field public final c:Lyads/kk3;

.field public final d:Lyads/jk3;


# direct methods
.method public constructor <init>(Lyads/lk3;Lyads/ik3;Lyads/kk3;Lyads/jk3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b05;->a:Lyads/lk3;

    iput-object p2, p0, Lyads/b05;->b:Lyads/ik3;

    iput-object p3, p0, Lyads/b05;->c:Lyads/kk3;

    iput-object p4, p0, Lyads/b05;->d:Lyads/jk3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/m4;Lyads/zi4;Lyads/o56;Lyads/uu2;Lyads/q14;Lyads/a14;Lyads/f34;Lyads/nk3;Lyads/w35;Lyads/bk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/fk3;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    const/16 v20, 0x0

    if-nez v4, :cond_f

    return-object v20

    :cond_f
    iget-object v13, v2, Lyads/q14;->a:Lyads/b34;

    iget-object v2, v2, Lyads/q14;->b:Lyads/j44;

    iget-object v5, v4, Lyads/bk3;->a:Lyads/eg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lyads/p72;->f:Lyads/p72;

    invoke-static {v7, v8}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result v21

    if-eqz v21, :cond_28

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_28
    const/4 v7, -0x1

    if-eqz v13, :cond_f0

    iget-object v2, v4, Lyads/bk3;->b:Lyads/wu5;

    iget-object v5, v0, Lyads/b05;->a:Lyads/lk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v6, v5, Lyads/lk3;->j:Lyads/w34;

    iget-object v6, v6, Lyads/w34;->a:Lyads/cg0;

    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoScaleType()Lyads/i06;

    move-result-object v6

    if-nez v6, :cond_3f

    sget-object v6, Lyads/i06;->c:Lyads/i06;

    :cond_3f
    iget-object v9, v5, Lyads/lk3;->f:Lyads/h34;

    if-eqz v2, :cond_46

    iget-object v10, v2, Lyads/wu5;->b:Lyads/m06;

    goto :goto_48

    :cond_46
    move-object/from16 v10, v20

    :goto_48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyads/dz5;

    if-eqz v10, :cond_56

    iget-boolean v11, v10, Lyads/m06;->a:Z

    iget-boolean v12, v10, Lyads/m06;->b:Z

    iget-object v10, v10, Lyads/m06;->c:Ljava/lang/Double;

    goto :goto_5a

    :cond_56
    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v10, v20

    :goto_5a
    invoke-direct {v9, v6, v11, v12, v10}, Lyads/dz5;-><init>(Lyads/i06;ZZLjava/lang/Double;)V

    iget-object v6, v5, Lyads/lk3;->i:Lyads/cg0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoControlsLayoutId()I

    move-result v19

    iget-object v14, v5, Lyads/lk3;->g:Lyads/b44;

    move-object/from16 v17, p4

    move-object/from16 v18, v2

    move-object/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, Lyads/b44;->a(Landroid/content/Context;Lyads/dz5;Lyads/zh3;Lyads/wu5;I)Lyads/y34;

    move-result-object v2

    iget-object v6, v5, Lyads/lk3;->h:Lyads/r06;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result v6

    if-nez v6, :cond_84

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_84
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lyads/g16;

    iget-object v6, v5, Lyads/lk3;->a:Lyads/kq4;

    move-object v7, v6

    iget-object v6, v5, Lyads/lk3;->b:Lyads/pa6;

    iget-object v10, v5, Lyads/lk3;->c:Lyads/us4;

    iget-object v11, v5, Lyads/lk3;->d:Lyads/p14;

    iget-object v5, v5, Lyads/lk3;->e:Lyads/ob;

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v17, p10

    move-object/from16 v19, p12

    move-object/from16 v18, v5

    move-object v5, v7

    move-object/from16 v8, v16

    move-object/from16 v16, p3

    move-object v7, v2

    invoke-direct/range {v4 .. v19}, Lyads/g16;-><init>(Lyads/kq4;Lyads/pa6;Lyads/y34;Lyads/dz5;Lyads/m4;Lyads/us4;Lyads/p14;Lyads/uu2;Lyads/k34;Lyads/a14;Lyads/f34;Lyads/zi4;Lyads/w35;Lyads/ob;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v2, v4

    move-object/from16 v4, v17

    new-instance v7, Lyads/f05;

    invoke-direct {v7, v1, v2, v3}, Lyads/f05;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/g16;Lyads/nk3;)V

    if-eqz v4, :cond_be

    iget-object v2, v4, Lyads/w35;->e:Lyads/i65;

    move-object/from16 v20, v2

    :cond_be
    if-eqz v20, :cond_eb

    if-eqz v21, :cond_eb

    move-object/from16 v2, p3

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    invoke-virtual/range {v0 .. v6}, Lyads/b05;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Lyads/nk3;Lyads/w35;Lyads/bk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/ft2;

    move-result-object v8

    move-object v9, v0

    if-eqz v8, :cond_e5

    sget-object v0, Lyads/k05;->j:Lyads/g05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/k05;

    move-object/from16 v1, p1

    move-object/from16 v4, p9

    move-object v2, v7

    move-object v3, v8

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lyads/k05;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/f05;Lyads/ft2;Lyads/nk3;Lyads/i65;)V

    move-object v3, v4

    :goto_e2
    move-object/from16 v20, v0

    goto :goto_12e

    :cond_e5
    move-object/from16 v1, p1

    move-object/from16 v3, p9

    :goto_e9
    move-object v2, v7

    goto :goto_ed

    :cond_eb
    move-object v9, v0

    goto :goto_e9

    :goto_ed
    move-object/from16 v20, v2

    goto :goto_12e

    :cond_f0
    move-object v9, v0

    if-eqz v2, :cond_12e

    if-eqz v5, :cond_12e

    invoke-static {v6}, Lyads/ib;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12e

    :try_start_fb
    iget-object v0, v9, Lyads/b05;->d:Lyads/jk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, Lyads/jk3;->b:Lyads/zt3;

    move-object/from16 v12, p5

    invoke-virtual {v6, v4, v5, v12, v2}, Lyads/zt3;->a(Landroid/content/Context;Lyads/eg3;Lyads/uu2;Lyads/j44;)Lyads/vt3;

    move-result-object v2

    iget-object v0, v0, Lyads/jk3;->a:Lyads/zj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result v0

    if-nez v0, :cond_11b

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_11b
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lyads/d05;

    new-instance v4, Lyads/xt3;

    invoke-direct {v4, v2}, Lyads/xt3;-><init>(Lyads/vt3;)V

    invoke-direct {v0, v1, v4, v3}, Lyads/d05;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xt3;Lyads/nk3;)V
    :try_end_12d
    .catch Lyads/w56; {:try_start_fb .. :try_end_12d} :catch_12e

    goto :goto_e2

    :catch_12e
    :cond_12e
    :goto_12e
    if-nez v20, :cond_13d

    move-object/from16 v2, p3

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object v0, v9

    invoke-virtual/range {v0 .. v6}, Lyads/b05;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Lyads/nk3;Lyads/w35;Lyads/bk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/ft2;

    move-result-object v20

    :cond_13d
    return-object v20
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Lyads/nk3;Lyads/w35;Lyads/bk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/ft2;
    .registers 14

    iget-object v3, p5, Lyads/bk3;->c:Ljava/util/List;

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_18

    iget-object p0, p0, Lyads/b05;->b:Lyads/ik3;

    invoke-virtual {p0, p1, p2, p3, p6}, Lyads/ik3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Lyads/nk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/c05;

    move-result-object p0

    return-object p0

    :cond_18
    :try_start_18
    iget-object v0, p0, Lyads/b05;->c:Lyads/kk3;
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_24

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    :try_start_1f
    invoke-virtual/range {v0 .. v6}, Lyads/kk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Ljava/util/List;Lyads/nk3;Lyads/w35;Lkotlinx/coroutines/CoroutineScope;)Lyads/e05;

    move-result-object p0
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_28

    return-object p0

    :catchall_24
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p6

    :catchall_28
    iget-object p0, p0, Lyads/b05;->b:Lyads/ik3;

    invoke-virtual {p0, v1, v2, v4, v6}, Lyads/ik3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/zi4;Lyads/nk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/c05;

    move-result-object p0

    return-object p0

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method
