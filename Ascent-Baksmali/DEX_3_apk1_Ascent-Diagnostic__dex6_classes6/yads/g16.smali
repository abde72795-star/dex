.class public final Lyads/g16;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/p14;

.field public final d:Lyads/f34;

.field public final e:Lyads/e16;

.field public final f:Lyads/d16;

.field public final g:Lyads/u34;

.field public h:Lyads/c16;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/pa6;Lyads/y34;Lyads/dz5;Lyads/m4;Lyads/us4;Lyads/p14;Lyads/uu2;Lyads/k34;Lyads/a14;Lyads/f34;Lyads/zi4;Lyads/w35;Lyads/ob;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 32

    move-object/from16 v2, p0

    new-instance v15, Lyads/e16;

    invoke-direct {v15}, Lyads/e16;-><init>()V

    new-instance v0, Lyads/d16;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3}, Lyads/d16;-><init>(Landroid/content/Context;Lyads/pa6;)V

    move-object/from16 v1, p3

    invoke-direct {v2, v1}, Lyads/k16;-><init>(Landroid/view/View;)V

    move-object/from16 v7, p7

    iput-object v7, v2, Lyads/g16;->c:Lyads/p14;

    move-object/from16 v3, p11

    iput-object v3, v2, Lyads/g16;->d:Lyads/f34;

    iput-object v15, v2, Lyads/g16;->e:Lyads/e16;

    iput-object v0, v2, Lyads/g16;->f:Lyads/d16;

    new-instance v0, Lyads/u34;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lyads/u34;-><init>(Landroid/content/Context;Lyads/g16;Lyads/dz5;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/p14;Lyads/uu2;Lyads/k34;Lyads/a14;Lyads/zi4;Lyads/w35;Lyads/ob;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, v2, Lyads/g16;->g:Lyads/u34;

    iput-object v15, v8, Lyads/uu2;->f:Lyads/e16;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/g16;->h:Lyads/c16;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyads/c16;->g()V

    :cond_7
    iget-object p0, p0, Lyads/g16;->e:Lyads/e16;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/e16;->a:Lyads/c16;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 8

    check-cast p1, Lyads/y34;

    iget-object p0, p0, Lyads/g16;->g:Lyads/u34;

    iget-object v0, p0, Lyads/u34;->e:Lyads/r34;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_46

    iget-object v4, v0, Lyads/r34;->m:Lyads/ue4;

    if-eqz v4, :cond_41

    iget-object v4, v4, Lyads/ue4;->b:Lyads/aw5;

    invoke-interface {v4}, Lyads/aw5;->stop()V

    iget-object v4, p1, Lyads/y34;->d:Lyads/p24;

    iget-object v4, v4, Lyads/p24;->b:Lyads/zh3;

    if-eqz v4, :cond_41

    invoke-interface {v4}, Lyads/zh3;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    invoke-interface {v4}, Lyads/zh3;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    invoke-interface {v4}, Lyads/zh3;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_41

    const-string v5, ""

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    iget-object v0, v0, Lyads/r34;->h:Lyads/z34;

    invoke-virtual {v0, p1}, Lyads/z34;->b(Lyads/y34;)V

    :cond_46
    iput-object v3, p0, Lyads/u34;->e:Lyads/r34;

    iget-object v0, p0, Lyads/u34;->f:Lyads/z04;

    if-eqz v0, :cond_55

    iget-object v4, p0, Lyads/u34;->a:Lyads/a14;

    iget-object v4, v4, Lyads/a14;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v3, p0, Lyads/u34;->f:Lyads/z04;

    :cond_55
    invoke-virtual {p1, v3}, Lyads/y34;->setOnAttachStateChangeListener(Lyads/g34;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V
    .registers 7

    check-cast p3, Lyads/wu5;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/y34;

    if-eqz v0, :cond_52

    invoke-interface {p2, v0, p1}, Lyads/o16;->a(Landroid/view/View;Lyads/vk;)V

    if-eqz p3, :cond_52

    iget-object v1, p0, Lyads/g16;->h:Lyads/c16;

    if-eqz v1, :cond_52

    iget-object p3, p3, Lyads/wu5;->a:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/ov5;

    iget-object v1, p3, Lyads/ov5;->a:Lyads/xc0;

    new-instance v2, Lyads/gy5;

    invoke-direct {v2, v0, v1}, Lyads/gy5;-><init>(Lyads/y34;Lyads/xc0;)V

    invoke-interface {p2, p1, v2}, Lyads/o16;->a(Lyads/vk;Lyads/v20;)V

    iget-object p0, p0, Lyads/g16;->g:Lyads/u34;

    iget-object p1, p0, Lyads/u34;->c:Lyads/dy5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lyads/ov5;->d:Lyads/we4;

    check-cast p1, Lyads/l34;

    iget p2, p1, Lyads/l34;->c:I

    if-eqz p2, :cond_3a

    iget p1, p1, Lyads/l34;->b:I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_3d

    :cond_3a
    const p1, 0x3fe38e39

    :goto_3d
    invoke-virtual {v0, p1}, Lyads/y34;->setAspectRatio(F)V

    iget-object p0, p0, Lyads/u34;->e:Lyads/r34;

    if-eqz p0, :cond_52

    iget-object p0, p0, Lyads/r34;->b:Lyads/g16;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/y34;

    if-eqz p0, :cond_52

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_52
    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lyads/y34;

    check-cast p2, Lyads/wu5;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyads/y34;

    move-object/from16 v8, p2

    check-cast v8, Lyads/wu5;

    iget-object v2, v8, Lyads/wu5;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ov5;

    iget-object v3, v0, Lyads/g16;->f:Lyads/d16;

    sget-object v4, Lyads/nw5;->f:Lyads/nw5;

    invoke-virtual {v3, v2, v4}, Lyads/d16;->a(Lyads/ov5;Lyads/nw5;)Lyads/c16;

    move-result-object v12

    iput-object v12, v0, Lyads/g16;->h:Lyads/c16;

    iget-object v3, v0, Lyads/g16;->e:Lyads/e16;

    iput-object v12, v3, Lyads/e16;->a:Lyads/c16;

    iget-object v3, v0, Lyads/g16;->d:Lyads/f34;

    iget-object v4, v0, Lyads/g16;->c:Lyads/p14;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/ov5;->f:Ljava/lang/String;

    iget-object v5, v3, Lyads/f34;->a:Landroid/content/Context;

    sget-object v6, Lyads/p72;->d:Lyads/p72;

    invoke-static {v5, v6}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result v5

    iget-object v4, v4, Lyads/p14;->b:Lyads/o34;

    sget-object v6, Lyads/o34;->d:Lyads/o34;

    const/4 v7, 0x1

    if-ne v4, v6, :cond_66

    if-eqz v5, :cond_66

    iget-object v3, v3, Lyads/f34;->c:Lyads/ua2;

    iget-object v4, v3, Lyads/ua2;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3f
    iget-object v3, v3, Lyads/ua2;->b:Lyads/x24;

    iget-object v5, v3, Lyads/x24;->a:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/jy1;

    if-eqz v5, :cond_5d

    iget v6, v5, Lyads/jy1;->c:I

    add-int/2addr v6, v7

    iput v6, v5, Lyads/jy1;->c:I

    iget-object v5, v5, Lyads/jy1;->a:Lyads/gy1;

    const/4 v6, 0x7

    invoke-virtual {v5, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5d

    :catchall_5b
    move-exception v0

    goto :goto_64

    :cond_5d
    :goto_5d
    iget-object v3, v3, Lyads/x24;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_3f .. :try_end_62} :catchall_5b

    monitor-exit v4

    goto :goto_6b

    :goto_64
    monitor-exit v4

    throw v0

    :cond_66
    iget-object v3, v3, Lyads/f34;->b:Lyads/hq0;

    invoke-virtual {v3, v2}, Lyads/hq0;->a(Ljava/lang/String;)V

    :goto_6b
    iget-object v0, v0, Lyads/g16;->g:Lyads/u34;

    iget-object v2, v0, Lyads/u34;->d:Lyads/u24;

    iget-object v3, v8, Lyads/wu5;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ov5;

    iget-object v4, v2, Lyads/u24;->b:Lyads/t24;

    iget-object v4, v4, Lyads/t24;->a:Lyads/v42;

    invoke-virtual {v4, v3}, Lyads/v42;->a(Lyads/ov5;)Lyads/a52;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8f

    iget-boolean v9, v4, Lyads/a52;->l:Z

    if-eqz v9, :cond_87

    goto :goto_8f

    :cond_87
    move-object/from16 p2, v8

    move-object/from16 v24, v12

    move v12, v7

    :goto_8c
    move-object v7, v4

    goto/16 :goto_167

    :cond_8f
    :goto_8f
    iget-object v4, v2, Lyads/u24;->a:Lyads/fq0;

    iget-object v9, v4, Lyads/fq0;->d:Landroid/content/Context;

    iget-object v10, v4, Lyads/fq0;->a:Lyads/m4;

    iget-object v11, v4, Lyads/fq0;->b:Lyads/kq4;

    iget-object v4, v4, Lyads/fq0;->c:Lyads/us4;

    new-instance v13, Lyads/y05;

    invoke-direct {v13, v9}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v14, v13, Lyads/y05;->a:Lyads/ly4;

    iget-object v13, v13, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v14, v13}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v13

    iget-object v13, v13, Lyads/jy4;->Q0:Lyads/je4;

    if-eqz v13, :cond_125

    iget-object v14, v13, Lyads/je4;->a:Ljava/lang/Integer;

    const v15, 0xc350

    if-eqz v14, :cond_ba

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_bb

    :cond_ba
    move v14, v15

    :goto_bb
    iget-object v6, v13, Lyads/je4;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_c3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_c3
    iget-object v6, v13, Lyads/je4;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_cc

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_ce

    :cond_cc
    const/16 v6, 0x9c4

    :goto_ce
    iget-object v7, v13, Lyads/je4;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_d9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_d6
    move-object/from16 p2, v8

    goto :goto_dc

    :cond_d9
    const/16 v7, 0x1388

    goto :goto_d6

    :goto_dc
    const-string v8, "bufferForPlaybackMs"

    move-object/from16 v24, v12

    const-string v12, "0"

    invoke-static {v6, v5, v8, v12}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "bufferForPlaybackAfterRebufferMs"

    const-string v12, "0"

    invoke-static {v7, v5, v8, v12}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "minBufferMs"

    const-string v12, "bufferForPlaybackMs"

    invoke-static {v14, v6, v8, v12}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "minBufferMs"

    const-string v12, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v14, v7, v8, v12}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "maxBufferMs"

    const-string v12, "minBufferMs"

    invoke-static {v15, v14, v8, v12}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v13, Lyads/je4;->e:Ljava/lang/Integer;

    if-eqz v8, :cond_10c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_109
    move/from16 v22, v8

    goto :goto_10e

    :cond_10c
    const/4 v8, -0x1

    goto :goto_109

    :goto_10e
    new-instance v17, Lyads/pn0;

    invoke-direct/range {v17 .. v17}, Lyads/pn0;-><init>()V

    new-instance v16, Lyads/zp0;

    const/16 v23, 0x1

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v18, v14

    move/from16 v19, v15

    invoke-direct/range {v16 .. v23}, Lyads/zp0;-><init>(Lyads/pn0;IIIIIZ)V

    move-object/from16 v6, v16

    goto :goto_12a

    :cond_125
    move-object/from16 p2, v8

    move-object/from16 v24, v12

    const/4 v6, 0x0

    :goto_12a
    new-instance v7, Lyads/s32;

    invoke-direct {v7, v9}, Lyads/s32;-><init>(Landroid/content/Context;)V

    new-instance v8, Lyads/mq0;

    invoke-direct {v8, v9}, Lyads/mq0;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    iput-boolean v12, v8, Lyads/mq0;->d:Z

    invoke-virtual {v7, v8}, Lyads/s32;->c(Lyads/mq0;)Lyads/s32;

    if-eqz v6, :cond_13f

    invoke-virtual {v7, v6}, Lyads/s32;->b(Lyads/zp0;)V

    :cond_13f
    iget-boolean v6, v7, Lyads/s32;->r:Z

    if-nez v6, :cond_22d

    iput-boolean v12, v7, Lyads/s32;->r:Z

    new-instance v6, Lyads/z32;

    invoke-direct {v6, v7}, Lyads/z32;-><init>(Lyads/s32;)V

    new-instance v7, Lyads/yj3;

    invoke-direct {v7, v9}, Lyads/yj3;-><init>(Landroid/content/Context;)V

    new-instance v8, Lyads/nz5;

    invoke-direct {v8}, Lyads/nz5;-><init>()V

    new-instance v9, Lyads/uz5;

    invoke-direct {v9, v10, v4, v11}, Lyads/uz5;-><init>(Lyads/m4;Lyads/us4;Lyads/kq4;)V

    new-instance v4, Lyads/a52;

    invoke-direct {v4, v6, v7, v9, v8}, Lyads/a52;-><init>(Lyads/z32;Lyads/yj3;Lyads/uz5;Lyads/nz5;)V

    iget-object v2, v2, Lyads/u24;->b:Lyads/t24;

    iget-object v2, v2, Lyads/t24;->a:Lyads/v42;

    invoke-virtual {v2, v3, v4}, Lyads/v42;->a(Lyads/ov5;Lyads/a52;)V

    goto/16 :goto_8c

    :goto_167
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, Lyads/u34;->b:Lyads/s34;

    new-instance v11, Lyads/gw5;

    iget-object v4, v2, Lyads/s34;->c:Lyads/m4;

    iget-object v6, v2, Lyads/s34;->e:Lyads/us4;

    invoke-direct {v11, v4, v6}, Lyads/gw5;-><init>(Lyads/m4;Lyads/us4;)V

    new-instance v4, Lyads/r34;

    move-object v6, v4

    iget-object v4, v2, Lyads/s34;->e:Lyads/us4;

    move v8, v5

    iget-object v5, v2, Lyads/s34;->f:Lyads/p14;

    move-object v9, v6

    iget-object v6, v2, Lyads/s34;->d:Lyads/kq4;

    move-object v10, v9

    iget-object v9, v2, Lyads/s34;->b:Lyads/dz5;

    move-object v13, v10

    iget-object v10, v2, Lyads/s34;->a:Lyads/g16;

    move-object v14, v13

    iget-object v13, v2, Lyads/s34;->g:Lyads/az5;

    move-object v15, v14

    iget-object v14, v2, Lyads/s34;->h:Lyads/k34;

    move-object/from16 v16, v15

    iget-object v15, v2, Lyads/s34;->i:Lyads/zi4;

    iget-object v8, v2, Lyads/s34;->j:Lyads/w35;

    iget-object v12, v2, Lyads/s34;->k:Lyads/ob;

    iget-object v2, v2, Lyads/s34;->l:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v18, v2

    move-object/from16 v17, v12

    move-object/from16 v2, v16

    move-object/from16 v12, v24

    move-object/from16 v16, v8

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v18}, Lyads/r34;-><init>(Landroid/content/Context;Lyads/us4;Lyads/p14;Lyads/kq4;Lyads/a52;Lyads/wu5;Lyads/dz5;Lyads/g16;Lyads/gw5;Lyads/c16;Lyads/az5;Lyads/k34;Lyads/zi4;Lyads/w35;Lyads/ob;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v13, v2

    iput-object v13, v0, Lyads/u34;->e:Lyads/r34;

    iget-object v2, v13, Lyads/r34;->f:Lyads/r24;

    iget-object v3, v13, Lyads/r34;->a:Lyads/dz5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lyads/dz5;->d:Ljava/lang/Double;

    iget-object v5, v2, Lyads/r24;->b:Lyads/v24;

    iget-object v6, v5, Lyads/v24;->a:Lyads/a52;

    iget-object v5, v5, Lyads/v24;->b:Lyads/ob;

    invoke-virtual {v5, v4}, Lyads/ob;->a(Ljava/lang/Double;)F

    move-result v4

    invoke-virtual {v6, v4}, Lyads/a52;->a(F)V

    iget-object v3, v3, Lyads/dz5;->a:Lyads/i06;

    iget-object v2, v2, Lyads/r24;->a:Lyads/a52;

    iget-boolean v4, v2, Lyads/a52;->l:Z

    if-nez v4, :cond_1ce

    iget-object v2, v2, Lyads/a52;->f:Lyads/f06;

    iput-object v3, v2, Lyads/f06;->d:Lyads/i06;

    invoke-virtual {v2}, Lyads/f06;->b()V

    :cond_1ce
    iget-object v2, v13, Lyads/r34;->h:Lyads/z34;

    invoke-virtual {v2, v1}, Lyads/z34;->a(Lyads/y34;)V

    iget-object v2, v1, Lyads/y34;->a:Lyads/iz5;

    iget-object v3, v13, Lyads/r34;->g:Lyads/yj4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lyads/iz5;->b:Landroid/widget/ImageView;

    iget-object v2, v2, Lyads/iz5;->a:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_206

    iget-object v5, v3, Lyads/yj4;->a:Lyads/wu5;

    iget-object v5, v5, Lyads/wu5;->c:Lyads/qt2;

    if-eqz v5, :cond_206

    iget-object v5, v3, Lyads/yj4;->d:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v5, :cond_1ef

    const/4 v12, 0x1

    invoke-static {v5, v6, v12, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1ef
    iget-object v14, v3, Lyads/yj4;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/xj4;

    invoke-direct {v5, v3, v4, v2, v6}, Lyads/xj4;-><init>(Lyads/yj4;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v3, Lyads/yj4;->d:Lkotlinx/coroutines/Job;

    goto :goto_20a

    :cond_206
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_20a
    iget-object v2, v13, Lyads/r34;->j:Lyads/ue4;

    invoke-virtual {v13, v2}, Lyads/r34;->a(Lyads/ue4;)V

    new-instance v2, Lyads/z04;

    invoke-direct {v2, v7}, Lyads/z04;-><init>(Lyads/a52;)V

    iput-object v2, v0, Lyads/u34;->f:Lyads/z04;

    iget-object v0, v0, Lyads/u34;->a:Lyads/a14;

    iget-object v3, v0, Lyads/a14;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lyads/a14;->b:Z

    if-eqz v0, :cond_224

    invoke-virtual {v7}, Lyads/a52;->a()V

    :cond_224
    new-instance v0, Lyads/y24;

    invoke-direct {v0, v7, v1}, Lyads/y24;-><init>(Lyads/a52;Lyads/y34;)V

    invoke-virtual {v1, v0}, Lyads/y34;->setOnAttachStateChangeListener(Lyads/g34;)V

    return-void

    :cond_22d
    invoke-static {}, Lguv;->q()V

    return-void
.end method
