.class public final Lhvs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhvs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 24

    move-object/from16 v0, p0

    iget-byte v0, v0, Lhvs;->c:B

    packed-switch v0, :pswitch_data_2fa

    sget-object v0, Livs;->h:Landroid/os/Handler;

    if-eqz v0, :cond_19

    sget-object v1, Livs;->i:Lhvs;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Livs;->h:Landroid/os/Handler;

    sget-object v1, Livs;->j:Lhvs;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void

    :pswitch_1a
    const-string v1, "OMIDLIB"

    sget-object v2, Livs;->f:Livs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Livs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lxhv;->c:Lxhv;

    iget-object v0, v0, Lxhv;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwdv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_32

    :cond_42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v3, v2, Livs;->c:Llgv;

    iget-object v5, v2, Livs;->e:Lngv;

    iget-object v10, v2, Livs;->d:Lgev;

    iget-object v11, v10, Lgev;->g:Ljava/util/HashMap;

    iget-object v12, v10, Lgev;->a:Ljava/util/HashMap;

    iget-object v13, v10, Lgev;->d:Ljava/util/HashSet;

    iget-object v14, v10, Lgev;->c:Ljava/util/HashMap;

    iget-object v15, v10, Lgev;->e:Ljava/util/HashSet;

    iget-object v4, v10, Lgev;->f:Ljava/util/HashSet;

    sget-object v0, Lxhv;->c:Lxhv;

    if-eqz v0, :cond_13f

    iget-object v0, v0, Lxhv;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwdv;

    iget-object v8, v7, Lwdv;->d:Ljev;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-boolean v9, v7, Lwdv;->f:Z

    if-eqz v9, :cond_138

    iget-boolean v9, v7, Lwdv;->g:Z

    if-nez v9, :cond_138

    iget-object v9, v7, Lwdv;->h:Ljava/lang/String;

    if-eqz v8, :cond_126

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v16

    const-string v6, "noWindowFocus"

    if-nez v16, :cond_99

    const-string v16, "notAttached"

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v0, v16

    move-object/from16 v16, v10

    goto/16 :goto_f9

    :cond_99
    invoke-virtual {v8}, Landroid/view/View;->hasWindowFocus()Z

    move-result v16

    move-object/from16 v17, v0

    iget-object v0, v10, Lgev;->h:Ljava/util/WeakHashMap;

    if-eqz v16, :cond_ab

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_a8
    move-object/from16 v16, v10

    goto :goto_c0

    :cond_ab
    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b8

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_a8

    :cond_b8
    move-object/from16 v16, v10

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v10

    :goto_c0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_ca

    move-object/from16 v18, v2

    move-object v0, v6

    goto :goto_f9

    :cond_ca
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v10, v8

    :goto_d0
    if-eqz v10, :cond_f3

    invoke-static {v10}, Lfqv;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_dd

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    goto :goto_f9

    :cond_dd
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    move-object/from16 v18, v2

    instance-of v2, v10, Landroid/view/View;

    if-eqz v2, :cond_ef

    check-cast v10, Landroid/view/View;

    move-object/from16 v2, v18

    goto :goto_d0

    :cond_ef
    move-object/from16 v2, v18

    const/4 v10, 0x0

    goto :goto_d0

    :cond_f3
    move-object/from16 v18, v2

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :goto_f9
    if-nez v0, :cond_11a

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lwdv;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_115

    :cond_10d
    :goto_10d
    move-object/from16 v10, v16

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    goto/16 :goto_65

    :cond_115
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_11a
    if-eq v0, v6, :cond_10d

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10d

    :cond_126
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v10

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "noAdView"

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto/16 :goto_65

    :cond_138
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v10

    goto :goto_10d

    :cond_13f
    move-object/from16 v18, v2

    move-object/from16 v16, v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v2, v3, Llgv;->b:Lbiv;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1cf

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_153
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1cf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object/from16 v17, v4

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lbiv;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v7, v3, Llgv;->a:Lgkv;

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_19f

    invoke-virtual {v7, v0}, Lgkv;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    :try_start_17f
    const-string v0, "adSessionId"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_184
    .catch Lorg/json/JSONException; {:try_start_17f .. :try_end_184} :catch_187

    move-wide/from16 v21, v8

    goto :goto_18f

    :catch_187
    move-exception v0

    move-wide/from16 v21, v8

    const-string v8, "Error with setting ad session id"

    invoke-static {v1, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_18f
    :try_start_18f
    const-string v0, "notVisibleReason"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_194
    .catch Lorg/json/JSONException; {:try_start_18f .. :try_end_194} :catch_195

    goto :goto_19b

    :catch_195
    move-exception v0

    const-string v3, "Error with setting not visible reason"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_19b
    invoke-static {v4, v7}, Lciv;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1a1

    :cond_19f
    move-wide/from16 v21, v8

    :goto_1a1
    invoke-static {v4}, Lciv;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lngv;->b:Ldiv;

    move-object v7, v4

    new-instance v4, Lylv;

    move-object v6, v0

    move-object/from16 v19, v1

    move-wide/from16 v8, v21

    const/4 v1, 0x0

    invoke-direct/range {v4 .. v9}, Liev;-><init>(Lngv;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iput-object v3, v4, Logv;->a:Ldiv;

    iget-object v0, v3, Ldiv;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Ldiv;->c:Logv;

    if-nez v0, :cond_1c8

    invoke-virtual {v3}, Ldiv;->a()V

    :cond_1c8
    move-object/from16 v4, v17

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_153

    :cond_1cf
    move-object/from16 v17, v4

    const/4 v1, 0x0

    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_2a9

    invoke-virtual {v2, v1}, Lbiv;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lxhv;->c:Lxhv;

    if-eqz v4, :cond_274

    iget-object v4, v4, Lxhv;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v6, v6, 0x3

    new-instance v10, Ljava/util/IdentityHashMap;

    invoke-direct {v10, v6}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1fc
    :goto_1fc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_274

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwdv;

    iget-object v6, v6, Lwdv;->d:Ljev;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1fc

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v19

    if-nez v19, :cond_219

    goto :goto_1fc

    :cond_219
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v19

    if-nez v19, :cond_220

    goto :goto_1fc

    :cond_220
    move-object/from16 v19, v6

    :goto_222
    if-eqz v19, :cond_23f

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getAlpha()F

    move-result v20

    const/16 v21, 0x0

    cmpl-float v20, v20, v21

    if-nez v20, :cond_22f

    goto :goto_1fc

    :cond_22f
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_23a

    check-cast v1, Landroid/view/View;

    goto :goto_23b

    :cond_23a
    const/4 v1, 0x0

    :goto_23b
    move-object/from16 v19, v1

    const/4 v1, 0x0

    goto :goto_222

    :cond_23f
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_272

    invoke-virtual {v10, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_272

    invoke-virtual {v10, v1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_256
    if-lez v6, :cond_26f

    move/from16 v20, v3

    add-int/lit8 v3, v6, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v3

    cmpl-float v3, v3, v20

    if-lez v3, :cond_26f

    add-int/lit8 v6, v6, -0x1

    move/from16 v3, v20

    goto :goto_256

    :cond_26f
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_272
    const/4 v1, 0x0

    goto :goto_1fc

    :cond_274
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_278
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v3, v2, Lbiv;->a:Lgkv;

    move-object/from16 v10, v18

    const/4 v4, 0x0

    invoke-virtual {v10, v1, v3, v7, v4}, Livs;->a(Landroid/view/View;Lgkv;Lorg/json/JSONObject;Z)V

    goto :goto_278

    :cond_28d
    move-object/from16 v10, v18

    invoke-static {v7}, Lciv;->d(Lorg/json/JSONObject;)V

    iget-object v0, v5, Lngv;->b:Ldiv;

    new-instance v4, Ljnv;

    move-object v6, v15

    invoke-direct/range {v4 .. v9}, Liev;-><init>(Lngv;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iput-object v0, v4, Logv;->a:Ldiv;

    iget-object v1, v0, Ldiv;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ldiv;->c:Logv;

    if-nez v1, :cond_2c1

    invoke-virtual {v0}, Ldiv;->a()V

    goto :goto_2c1

    :cond_2a9
    move-object v6, v15

    move-object/from16 v10, v18

    iget-object v0, v5, Lngv;->b:Ldiv;

    new-instance v1, Lhkv;

    invoke-direct {v1, v5}, Logv;-><init>(Lngv;)V

    iput-object v0, v1, Logv;->a:Ldiv;

    iget-object v2, v0, Ldiv;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ldiv;->c:Logv;

    if-nez v1, :cond_2c1

    invoke-virtual {v0}, Ldiv;->a()V

    :cond_2c1
    :goto_2c1
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    move-object/from16 v1, v16

    iget-object v0, v1, Lgev;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lgev;->i:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v10, Livs;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2f8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2f3

    goto :goto_2f8

    :cond_2f3
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_2f8
    :goto_2f8
    return-void

    nop

    :pswitch_data_2fa
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
