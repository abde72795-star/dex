.class public abstract Lm4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\d+) languages"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm4g;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 10

    int-to-double v0, p0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const/16 p0, 0xa

    new-array v2, p0, [I

    fill-array-data v2, :array_50

    const/4 v3, 0x0

    :goto_c
    if-ge v3, p0, :cond_24

    aget v4, v2, v3

    int-to-double v5, v4

    const-wide v7, 0x3fa999999999999aL    # 0.05

    sub-double v7, v0, v7

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_25

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_24
    const/4 p0, 0x0

    :goto_25
    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2d

    :cond_2c
    double-to-int p0, v0

    :goto_2d
    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%1$s GB"

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_50
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x8
        0xc
        0x10
        0x18
        0x20
    .end array-data
.end method

.method public static final b(Landroid/content/Context;ZLjava/lang/Runnable;)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v3, p1

    new-instance v4, Lx3o;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9}, Lx3o;-><init>(Landroid/content/Context;Z)V

    sget-object v1, Lr6e;->t:Lf6e;

    invoke-virtual {v1, v0}, Lf6e;->a(Landroid/content/Context;)Lr6e;

    move-result-object v10

    iget-object v5, v10, Lr6e;->d:Lf3g;

    sget-object v1, Le2g;->e:Ld2g;

    invoke-virtual {v1, v0}, Ld2g;->a(Landroid/content/Context;)Le2g;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v13, ""

    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Lq3g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    new-instance v15, Lj4g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lj4g;->a:Lf3g;

    iput-object v4, v15, Lj4g;->b:Lx3o;

    iput-object v14, v15, Lj4g;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v13, v15, Lj4g;->d:Ljava/util/HashMap;

    iput-object v6, v15, Lj4g;->e:Ljava/util/HashMap;

    iput-object v1, v15, Lj4g;->f:Landroid/widget/LinearLayout;

    iput-object v0, v15, Lj4g;->g:Landroid/content/Context;

    iput-object v2, v15, Lj4g;->h:Le2g;

    iput-object v12, v15, Lj4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v15, Lj4g;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v15, Lj4g;->k:Lr6e;

    iput-boolean v3, v15, Lj4g;->l:Z

    iput-object v7, v15, Lj4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Le2g;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v15, 0x10

    invoke-static {v0, v15}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v15

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_82
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_ab

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Ll7e;

    iget-object v11, v9, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lf3g;->t(Ll7e;)Le3g;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, v17

    const/4 v11, 0x1

    goto :goto_82

    :cond_ab
    move/from16 v17, v9

    invoke-static/range {v0 .. v8}, Lm4g;->c(Landroid/widget/LinearLayout;Ljava/util/HashMap;Le2g;ZLx3o;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V

    new-instance v8, Lr3g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lr3g;->c:Landroid/widget/LinearLayout;

    iput-object v6, v8, Lr3g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v11, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v15, v2, Le2g;->b:Landroid/content/SharedPreferences;

    move-object/from16 p0, v11

    const-string v11, "list_asked_ms"

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    invoke-interface {v15, v11, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-boolean v11, v2, Le2g;->c:Z

    if-nez v11, :cond_fe

    const-wide/16 v20, 0x1

    cmp-long v11, v20, v6

    if-gtz v11, :cond_e6

    cmp-long v11, v6, v9

    if-gtz v11, :cond_e6

    sub-long v6, v9, v6

    const-wide/32 v20, 0x2932e00

    cmp-long v6, v6, v20

    if-gez v6, :cond_e6

    goto :goto_fe

    :cond_e6
    const/4 v6, 0x1

    iput-boolean v6, v2, Le2g;->c:Z

    new-instance v6, Ljava/lang/Thread;

    new-instance v7, Lc2g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lc2g;->c:Le2g;

    iput-wide v9, v7, Lc2g;->d:J

    iput-object v8, v7, Lc2g;->e:Lr3g;

    const-string v8, "ascent-model-list"

    invoke-direct {v6, v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :cond_fe
    :goto_fe
    const/4 v6, 0x1

    new-array v6, v6, [Landroid/view/View;

    aput-object v0, v6, v17

    invoke-virtual {v4, v6}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v6

    const-string v7, "Models on this phone"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static {v4, v7, v6, v8, v9}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v6

    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Ll4g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Ll4g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v7, Ll4g;->d:Landroid/widget/LinearLayout;

    iput-object v14, v7, Ll4g;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v7, Ll4g;->f:Le2g;

    iput-object v5, v7, Ll4g;->g:Lf3g;

    iput-object v13, v7, Ll4g;->h:Ljava/util/HashMap;

    move-object/from16 v2, v19

    iput-object v2, v7, Ll4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, p0

    iput-object v11, v7, Ll4g;->j:Lr6e;

    iput-object v1, v7, Ll4g;->k:Ljava/util/HashMap;

    iput-boolean v3, v7, Ll4g;->l:Z

    iput-object v4, v7, Ll4g;->m:Lx3o;

    move-object/from16 v1, v18

    iput-object v1, v7, Ll4g;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Ls3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Ls3g;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v11, v1, Ls3g;->d:Lr6e;

    move-object/from16 v2, p2

    iput-object v2, v1, Ls3g;->e:Ljava/lang/Runnable;

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final c(Landroid/widget/LinearLayout;Ljava/util/HashMap;Le2g;ZLx3o;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {p2 .. p2}, Le2g;->a()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ll7e;

    iget-object v6, v6, Ll7e;->a:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ld3g;

    if-eqz v6, :cond_1e

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ll7e;

    iget-object v6, v6, Ll7e;->a:Ljava/lang/String;

    iget-object v11, v7, Lf3g;->b:Landroid/content/SharedPreferences;

    const-string v12, "chosen"

    invoke-interface {v11, v12, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto :goto_5d

    :cond_5c
    move-object v4, v10

    :goto_5d
    check-cast v4, Ll7e;

    if-nez v4, :cond_68

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ll7e;

    :cond_68
    move-object v11, v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7e
    :goto_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ll7e;

    invoke-virtual {v7, v6}, Lf3g;->h(Ll7e;)Ly2g;

    move-result-object v6

    sget-object v13, Ly2g;->e:Ly2g;

    if-eq v6, v13, :cond_7e

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_97
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_aa
    :goto_aa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ll7e;

    invoke-virtual {v7, v6}, Lf3g;->h(Ll7e;)Ly2g;

    move-result-object v6

    sget-object v14, Ly2g;->c:Ly2g;

    if-ne v6, v14, :cond_aa

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_c3
    if-eqz p3, :cond_f7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d1

    move-object v2, v10

    goto :goto_f4

    :cond_d1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_dc

    goto :goto_f4

    :cond_dc
    move-object v4, v2

    check-cast v4, Ll7e;

    iget v4, v4, Ll7e;->k:I

    :cond_e1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ll7e;

    iget v14, v14, Ll7e;->k:I

    if-ge v4, v14, :cond_ee

    move-object v2, v6

    move v4, v14

    :cond_ee
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_e1

    :goto_f4
    check-cast v2, Ll7e;

    goto :goto_111

    :cond_f7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_fb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ll7e;

    iget-boolean v4, v4, Ll7e;->n:Z

    if-eqz v4, :cond_fb

    goto :goto_10e

    :cond_10d
    move-object v3, v10

    :goto_10e
    move-object v2, v3

    check-cast v2, Ll7e;

    :goto_111
    if-eqz v2, :cond_11b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11b

    move-object v14, v2

    goto :goto_11c

    :cond_11b
    move-object v14, v10

    :goto_11c
    invoke-virtual {v7}, Lf3g;->d()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_13d

    invoke-virtual {v7}, Lf3g;->l()I

    move-result v3

    invoke-static {v3}, Lm4g;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "A model runs on this phone. What it translates or is asked never leaves it, and it works without a connection. This phone has %1$s of memory and %2$s free."

    invoke-static {v3, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14f

    :cond_13d
    invoke-virtual {v7}, Lf3g;->l()I

    move-result v2

    invoke-static {v2}, Lm4g;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "A model runs on this phone. What it translates or is asked never leaves it, and it works without a connection. This phone has %1$s of memory."

    invoke-static {v3, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_14f
    invoke-virtual {v1, v2}, Lx3o;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v1, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v15, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "On this phone"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v6}, Lm4g;->d(Landroid/widget/LinearLayout;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v15, v5

    if-eqz v14, :cond_194

    const-string v0, "Recommended for this phone"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v6}, Lm4g;->d(Landroid/widget/LinearLayout;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_194
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a4

    if-eqz v14, :cond_1a4

    const-string v0, "More models"

    :goto_19e
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1a7

    :cond_1a4
    const-string v0, "Models to add"

    goto :goto_19e

    :goto_1a7
    invoke-static {v14}, Lkotlin/collections/SetsKt;->h(Ll7e;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lk4g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lk4g;->c:Lf3g;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v6}, Lm4g;->d(Landroid/widget/LinearLayout;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "Too large for this phone"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lm4g;->d(Landroid/widget/LinearLayout;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e9

    const-string v2, "No models are on offer in this version."

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx3o;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e9
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lt3g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_239

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4g;

    iget-object v2, v1, Lf4g;->d:Ll7e;

    iget-object v2, v2, Ll7e;->a:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3g;

    if-nez v2, :cond_227

    sget-object v2, Lz2g;->a:Lz2g;

    :cond_227
    if-eqz v11, :cond_22c

    iget-object v3, v11, Ll7e;->a:Ljava/lang/String;

    goto :goto_22d

    :cond_22c
    move-object v3, v10

    :goto_22d
    iget-object v4, v1, Lf4g;->d:Ll7e;

    iget-object v4, v4, Ll7e;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lf4g;->a(Le3g;Z)V

    goto :goto_20d

    :cond_239
    return-void
.end method

.method public static final d(Landroid/widget/LinearLayout;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/List;Z)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lx3o;->f:I

    iget v3, v1, Lx3o;->g:I

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_207

    :cond_10
    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_207

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_202

    check-cast v7, Ll7e;

    new-instance v9, Lf4g;

    move-object/from16 v10, p2

    iget-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Le4g;

    iget-object v12, v7, Ll7e;->r:Ljava/lang/String;

    iget-object v13, v7, Ll7e;->d:Ljava/lang/String;

    iget-object v14, v1, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v9, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, Lf4g;->c:Lx3o;

    iput-object v7, v9, Lf4g;->d:Ll7e;

    iput-object v11, v9, Lf4g;->e:Le4g;

    const-string v11, ""

    const/high16 v14, 0x41500000    # 13.0f

    const/16 v15, 0x8

    invoke-static {v1, v11, v14, v3, v15}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v9, Lf4g;->f:Landroid/widget/TextView;

    new-instance v5, Lj3o;

    invoke-direct {v5, v1}, Lj3o;-><init>(Lx3o;)V

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v9, Lf4g;->g:Lj3o;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v5, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v5, v9, Lf4g;->h:Landroid/widget/LinearLayout;

    iput-object v11, v9, Lf4g;->i:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v11, v1, Lx3o;->e:I

    const/high16 v14, 0x41900000    # 18.0f

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v15

    invoke-virtual {v1, v15, v11}, Lx3o;->r(FI)Lp3t;

    move-result-object v15

    invoke-virtual {v9, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p6, :cond_aa

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v14

    invoke-virtual {v1, v14, v11}, Lx3o;->r(FI)Lp3t;

    move-result-object v11

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    iget v15, v1, Lx3o;->i:I

    const v16, 0xffffff

    and-int v15, v15, v16

    const/high16 v16, -0x56000000

    or-int v15, v15, v16

    invoke-virtual {v11, v14, v15}, Lp3t;->setStroke(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_aa
    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v1, v15}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    move-object/from16 v17, v4

    invoke-virtual {v1, v15}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v9, v14, v5, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v7, Ll7e;->b:Ljava/lang/String;

    const/high16 v5, 0x41880000    # 17.0f

    const/4 v11, 0x1

    invoke-virtual {v1, v4, v5, v2, v11}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v7, Ll7e;->c:Ljava/lang/String;

    move v11, v6

    iget-wide v5, v7, Ll7e;->g:J

    invoke-static {v5, v6}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v7, Ll7e;->l:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lm4g;->a:Lkotlin/text/Regex;

    invoke-virtual {v15, v14}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v14

    if-eqz v14, :cond_114

    invoke-interface {v14}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_114

    invoke-static {v14}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_114

    const-string v6, "%1$d languages"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_118

    :cond_114
    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_118
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12b
    :goto_12b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_142

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_12b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    :cond_142
    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, "  \u00b7  "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    const/16 v6, 0x8

    invoke-static {v1, v4, v5, v3, v6}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v14, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/high16 v14, 0x41000000    # 8.0f

    if-nez v4, :cond_192

    iget-object v4, v9, Lf4g;->c:Lx3o;

    invoke-static {v13}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v13, v5, v2, v6}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v15, v5, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_192
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    if-nez v4, :cond_1ad

    const/16 v6, 0x8

    invoke-static {v1, v12, v5, v3, v6}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v6, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1ae

    :cond_1ad
    const/4 v15, 0x0

    :goto_1ae
    iget-object v4, v9, Lf4g;->g:Lj3o;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v6, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v9, Lf4g;->f:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v9, Lf4g;->h:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v1, v6}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    iput v14, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v7, Ll7e;->a:Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-virtual {v5, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v11, :cond_1fa

    invoke-virtual {v1, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_1fa
    invoke-virtual {v0, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v8

    move-object/from16 v4, v17

    goto/16 :goto_22

    :cond_202
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_207
    :goto_207
    return-void
.end method

.method public static final e(Ljava/util/concurrent/ExecutorService;Landroid/widget/LinearLayout;Le2g;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Ljava/util/HashMap;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Lb4g;)V
    .registers 14

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lv3g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv3g;->c:Landroid/widget/LinearLayout;

    iput-object p2, v0, Lv3g;->d:Le2g;

    iput-object p3, v0, Lv3g;->e:Lf3g;

    iput-object p4, v0, Lv3g;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, v0, Lv3g;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, v0, Lv3g;->h:Ljava/util/HashMap;

    iput-object p6, v0, Lv3g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, v0, Lv3g;->j:Lr6e;

    iput-object p8, v0, Lv3g;->k:Ljava/util/HashMap;

    iput-boolean p9, v0, Lv3g;->l:Z

    iput-object p10, v0, Lv3g;->m:Lx3o;

    iput-object p11, v0, Lv3g;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final f(Ljava/util/concurrent/ExecutorService;Ljava/util/HashMap;Ljava/util/HashMap;Landroid/widget/LinearLayout;Lf3g;Landroid/content/Context;Le2g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ll7e;Z)V
    .registers 23

    move-object/from16 v0, p13

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    new-instance v2, Lb3g;

    iget-wide v5, v0, Ll7e;->g:J

    iget-object v1, v0, Ll7e;->a:Ljava/lang/String;

    const-string v3, "Starting\u2026"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lb3g;-><init>(JJLjava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4g;

    if-eqz v1, :cond_29

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lf4g;->a(Le3g;Z)V

    :cond_29
    new-instance v1, Lx3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lx3g;->c:Landroid/widget/LinearLayout;

    iput-object p4, v1, Lx3g;->d:Lf3g;

    iput-object v0, v1, Lx3g;->e:Ll7e;

    move/from16 p3, p14

    iput-boolean p3, v1, Lx3g;->f:Z

    iput-object p1, v1, Lx3g;->g:Ljava/util/HashMap;

    iput-object p5, v1, Lx3g;->h:Landroid/content/Context;

    iput-object p0, v1, Lx3g;->i:Ljava/util/concurrent/ExecutorService;

    iput-object p6, v1, Lx3g;->j:Le2g;

    iput-object p7, v1, Lx3g;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p8

    iput-object p1, v1, Lx3g;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p9

    iput-object p1, v1, Lx3g;->m:Lr6e;

    iput-object p2, v1, Lx3g;->n:Ljava/util/HashMap;

    move/from16 p1, p10

    iput-boolean p1, v1, Lx3g;->o:Z

    move-object/from16 p1, p11

    iput-object p1, v1, Lx3g;->p:Lx3o;

    move-object/from16 p1, p12

    iput-object p1, v1, Lx3g;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final g(Le2g;Lf3g;)Ljava/util/LinkedHashMap;
    .registers 5

    invoke-virtual {p0}, Le2g;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7e;

    iget-object v2, v0, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lf3g;->s(Ll7e;)Le3g;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_37
    return-object v1
.end method
