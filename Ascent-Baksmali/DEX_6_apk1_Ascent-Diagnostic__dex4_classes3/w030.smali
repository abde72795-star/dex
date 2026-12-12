.class public final Lw030;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 25

    sget-object v1, Ly030;->f:Ly030;

    iget-object v2, v1, Ly030;->d:Lt030;

    iget-object v4, v1, Ly030;->e:Lu030;

    iget-object v0, v1, Ly030;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Llz20;->c:Llz20;

    iget-object v0, v0, Llz20;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqy20;

    goto :goto_17

    :cond_24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v9, v2, Lt030;->g:Ljava/util/HashMap;

    iget-object v10, v2, Lt030;->e:Ljava/util/HashSet;

    iget-object v11, v2, Lt030;->b:Ljava/util/HashMap;

    iget-object v12, v2, Lt030;->a:Ljava/util/HashMap;

    iget-object v13, v2, Lt030;->d:Ljava/util/HashSet;

    iget-object v14, v2, Lt030;->h:Ljava/util/HashSet;

    iget-object v15, v2, Lt030;->f:Ljava/util/HashSet;

    iget-object v3, v2, Lt030;->c:Ljava/util/HashMap;

    sget-object v0, Llz20;->c:Llz20;

    if-eqz v0, :cond_16c

    iget-object v0, v0, Llz20;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqy20;

    iget-object v8, v7, Lqy20;->c:Ll130;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v6, v7, Lqy20;->g:Ljava/lang/String;

    iget-boolean v5, v7, Lqy20;->e:Z

    if-eqz v5, :cond_165

    iget-boolean v5, v7, Lqy20;->f:Z

    if-nez v5, :cond_165

    if-eqz v8, :cond_153

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v17, v0

    :goto_6b
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7d

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_76

    check-cast v5, Landroid/app/Activity;

    goto :goto_7e

    :cond_76
    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_6b

    :cond_7d
    const/4 v5, 0x0

    :goto_7e
    if-eqz v5, :cond_85

    invoke-virtual {v5}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    goto :goto_86

    :cond_85
    const/4 v0, 0x0

    :goto_86
    if-eqz v0, :cond_8b

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8b
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    move/from16 v18, v0

    const-string v0, "noWindowFocus"

    if-nez v5, :cond_9c

    const-string v5, "notAttached"

    move-object/from16 v19, v4

    :goto_99
    move-object/from16 v18, v14

    goto :goto_f6

    :cond_9c
    invoke-virtual {v8}, Landroid/view/View;->hasWindowFocus()Z

    move-result v5

    move-object/from16 v19, v4

    iget-object v4, v2, Lt030;->i:Ljava/util/WeakHashMap;

    if-eqz v5, :cond_ac

    invoke-virtual {v4, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_bf

    :cond_ac
    invoke-virtual {v4, v8}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b9

    invoke-virtual {v4, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_bf

    :cond_b9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v8, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v5

    :goto_bf
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c9

    if-nez v18, :cond_c9

    move-object v5, v0

    goto :goto_99

    :cond_c9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object v5, v8

    :goto_cf
    if-eqz v5, :cond_f0

    invoke-static {v5}, Lr030;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_da

    move-object/from16 v5, v18

    goto :goto_99

    :cond_da
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    move-object/from16 v18, v14

    instance-of v14, v5, Landroid/view/View;

    if-eqz v14, :cond_ec

    check-cast v5, Landroid/view/View;

    move-object/from16 v14, v18

    goto :goto_cf

    :cond_ec
    move-object/from16 v14, v18

    const/4 v5, 0x0

    goto :goto_cf

    :cond_f0
    move-object/from16 v18, v14

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x0

    :goto_f6
    if-nez v5, :cond_147

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lqy20;->b:Lpz20;

    iget-object v0, v0, Lpz20;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_106
    :goto_106
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loz20;

    iget-object v5, v4, Loz20;->a:Ll130;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_106

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls030;

    if-eqz v7, :cond_12a

    iget-object v4, v7, Ls030;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_106

    :cond_12a
    new-instance v7, Ls030;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v7, Ls030;->b:Ljava/util/ArrayList;

    iput-object v4, v7, Ls030;->a:Loz20;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_106

    :cond_13f
    :goto_13f
    move-object/from16 v0, v17

    move-object/from16 v14, v18

    move-object/from16 v4, v19

    goto/16 :goto_45

    :cond_147
    if-eq v5, v0, :cond_13f

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13f

    :cond_153
    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v14

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "noAdView"

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto/16 :goto_45

    :cond_165
    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v14

    goto :goto_13f

    :cond_16c
    move-object/from16 v19, v4

    move-object/from16 v18, v14

    iget-object v14, v1, Ly030;->c:Lwz20;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-object v4, v14, Lwz20;->b:Lxz20;

    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_216

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_182
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_216

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-wide/from16 v20, v7

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lxz20;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v8, v14, Lwz20;->a:Lyz20;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1cc

    invoke-virtual {v8, v0}, Lyz20;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    :try_start_1ac
    const-string v0, "adSessionId"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b1
    .catch Lorg/json/JSONException; {:try_start_1ac .. :try_end_1b1} :catch_1b4

    move-object/from16 v16, v3

    goto :goto_1bc

    :catch_1b4
    move-exception v0

    move-object/from16 v16, v3

    const-string v3, "Error with setting ad session id"

    invoke-static {v3, v0}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1bc
    :try_start_1bc
    const-string v0, "notVisibleReason"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c1
    .catch Lorg/json/JSONException; {:try_start_1bc .. :try_end_1c1} :catch_1c2

    goto :goto_1c8

    :catch_1c2
    move-exception v0

    const-string v3, "Error with setting not visible reason"

    invoke-static {v3, v0}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1c8
    invoke-static {v7, v8}, Ln030;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1ce

    :cond_1cc
    move-object/from16 v16, v3

    :goto_1ce
    invoke-static {v7}, Ln030;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld130;

    move-object v5, v0

    move-object/from16 v23, v4

    move-object v6, v7

    move-object/from16 v22, v9

    move-object/from16 v4, v19

    move-wide/from16 v7, v20

    const/4 v9, 0x0

    move-object/from16 v19, v16

    invoke-direct/range {v3 .. v8}, Lz030;-><init>(Lu030;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object v0, v4, Lu030;->b:Lb130;

    iput-object v0, v3, La130;->a:Lb130;

    iget-object v5, v0, Lb130;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lb130;->c:La130;

    if-nez v3, :cond_20c

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La130;

    iput-object v3, v0, Lb130;->c:La130;

    if-eqz v3, :cond_20c

    iget-object v0, v0, Lb130;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_20c
    move-object/from16 v3, v19

    move-object/from16 v9, v22

    move-object/from16 v19, v4

    move-object/from16 v4, v23

    goto/16 :goto_182

    :cond_216
    move-object/from16 v23, v4

    move-object/from16 v22, v9

    move-object/from16 v4, v19

    const/4 v9, 0x0

    move-object/from16 v19, v3

    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_31e

    move-object/from16 v3, v23

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lxz20;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Llz20;->c:Llz20;

    if-eqz v14, :cond_2d3

    iget-object v14, v14, Llz20;->b:Ljava/util/ArrayList;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v16

    add-int v16, v16, v16

    new-instance v6, Ljava/util/IdentityHashMap;

    add-int/lit8 v9, v16, 0x3

    invoke-direct {v6, v9}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24c
    :goto_24c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2d3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqy20;

    iget-object v14, v14, Lqy20;->c:Ll130;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_24c

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v16

    if-nez v16, :cond_269

    goto :goto_24c

    :cond_269
    invoke-virtual {v14}, Landroid/view/View;->isShown()Z

    move-result v16

    if-nez v16, :cond_270

    goto :goto_24c

    :cond_270
    move-object/from16 v16, v14

    :goto_272
    if-eqz v16, :cond_29b

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    move-result v17

    const/16 v20, 0x0

    cmpl-float v17, v17, v20

    if-nez v17, :cond_27f

    goto :goto_24c

    :cond_27f
    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    move-wide/from16 v20, v7

    instance-of v7, v4, Landroid/view/View;

    if-eqz v7, :cond_294

    move-object/from16 v16, v4

    check-cast v16, Landroid/view/View;

    move-object/from16 v4, v17

    move-wide/from16 v7, v20

    goto :goto_272

    :cond_294
    move-object/from16 v4, v17

    move-wide/from16 v7, v20

    const/16 v16, 0x0

    goto :goto_272

    :cond_29b
    move-object/from16 v17, v4

    move-wide/from16 v20, v7

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2cd

    invoke-virtual {v6, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2cd

    invoke-virtual {v6, v4, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_2b6
    if-lez v8, :cond_2ca

    add-int/lit8 v14, v8, -0x1

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/view/View;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getZ()F

    move-result v16

    cmpl-float v16, v16, v7

    if-lez v16, :cond_2ca

    move v8, v14

    goto :goto_2b6

    :cond_2ca
    invoke-virtual {v5, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2cd
    move-object/from16 v4, v17

    move-wide/from16 v7, v20

    goto/16 :goto_24c

    :cond_2d3
    move-object/from16 v17, v4

    move-wide/from16 v20, v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2dc
    if-ge v6, v4, :cond_2ed

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v8, v3, Lxz20;->a:Lyz20;

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v8, v0, v9}, Ly030;->a(Landroid/view/View;Lyz20;Lorg/json/JSONObject;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2dc

    :cond_2ed
    invoke-static {v0}, Ln030;->d(Lorg/json/JSONObject;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk130;

    move-object v6, v0

    move-object v5, v10

    move-object/from16 v4, v17

    move-wide/from16 v7, v20

    invoke-direct/range {v3 .. v8}, Lz030;-><init>(Lu030;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object v0, v4, Lu030;->b:Lb130;

    iput-object v0, v3, La130;->a:Lb130;

    iget-object v4, v0, Lb130;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lb130;->c:La130;

    if-nez v3, :cond_346

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La130;

    iput-object v3, v0, Lb130;->c:La130;

    if-eqz v3, :cond_346

    iget-object v0, v0, Lb130;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_346

    :cond_31e
    move-object v5, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc130;

    invoke-direct {v0, v4}, La130;-><init>(Lu030;)V

    iget-object v3, v4, Lu030;->b:Lb130;

    iput-object v3, v0, La130;->a:Lb130;

    iget-object v4, v3, Lb130;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lb130;->c:La130;

    if-nez v0, :cond_346

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La130;

    iput-object v0, v3, Lb130;->c:La130;

    if-eqz v0, :cond_346

    iget-object v3, v3, Lb130;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_346
    :goto_346
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v15}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    const/4 v9, 0x0

    iput-boolean v9, v2, Lt030;->j:Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v1, Ly030;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_37c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_377

    goto :goto_37c

    :cond_377
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_37c
    :goto_37c
    sget-object v0, Lvz20;->d:Lvz20;

    iget-object v1, v0, Lvz20;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_389

    goto :goto_39e

    :cond_389
    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_39e

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, Lvz20;->b:Z

    invoke-virtual {v0, v2, v1}, Lvz20;->a(ZZ)V

    iput-boolean v1, v0, Lvz20;->c:Z

    :cond_39e
    :goto_39e
    return-void
.end method
