.class public final synthetic Lw3g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Ljava/util/Map;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Z

.field public synthetic g:Ljava/util/HashMap;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Lr6e;

.field public synthetic j:Lf3g;

.field public synthetic k:Ljava/util/HashMap;

.field public synthetic l:Landroid/widget/LinearLayout;

.field public synthetic m:Le2g;

.field public synthetic n:Z

.field public synthetic o:Lx3o;

.field public synthetic p:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final run()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lw3g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lw3g;->d:Ljava/util/Map;

    iget-object v3, v0, Lw3g;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lw3g;->f:Z

    iget-object v5, v0, Lw3g;->g:Ljava/util/HashMap;

    iget-object v12, v0, Lw3g;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lw3g;->i:Lr6e;

    iget-object v11, v0, Lw3g;->j:Lf3g;

    iget-object v7, v0, Lw3g;->k:Ljava/util/HashMap;

    iget-object v8, v0, Lw3g;->l:Landroid/widget/LinearLayout;

    move-object v9, v8

    iget-object v8, v0, Lw3g;->m:Le2g;

    move-object v10, v9

    iget-boolean v9, v0, Lw3g;->n:Z

    move-object v13, v10

    iget-object v10, v0, Lw3g;->o:Lx3o;

    iget-object v0, v0, Lw3g;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_fb

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_fb

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    move-object v14, v2

    :goto_35
    move-object/from16 p0, v0

    goto :goto_8d

    :cond_38
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le3g;

    move-object/from16 v16, v2

    instance-of v2, v14, Lz2g;

    if-nez v2, :cond_79

    instance-of v2, v14, Lc3g;

    if-eqz v2, :cond_83

    :cond_79
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3g;

    if-nez v0, :cond_82

    goto :goto_83

    :cond_82
    move-object v14, v0

    :cond_83
    :goto_83
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    goto :goto_4f

    :cond_8b
    move-object v14, v1

    goto :goto_35

    :goto_8d
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    new-instance v19, Lt3g;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0x1e

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lr6e;->j:J

    move-object v6, v13

    move-object/from16 v13, p0

    invoke-static/range {v6 .. v14}, Lm4g;->c(Landroid/widget/LinearLayout;Ljava/util/HashMap;Le2g;ZLx3o;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V

    goto :goto_f2

    :cond_b8
    invoke-virtual {v11}, Lf3g;->c()Ll7e;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4g;

    iget-object v5, v2, Lf4g;->d:Ll7e;

    iget-object v5, v5, Ll7e;->a:Ljava/lang/String;

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3g;

    if-nez v5, :cond_e0

    sget-object v5, Lz2g;->a:Lz2g;

    :cond_e0
    if-eqz v0, :cond_e5

    iget-object v6, v0, Ll7e;->a:Ljava/lang/String;

    goto :goto_e6

    :cond_e5
    const/4 v6, 0x0

    :goto_e6
    iget-object v7, v2, Lf4g;->d:Ll7e;

    iget-object v7, v7, Ll7e;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v5, v6}, Lf4g;->a(Le3g;Z)V

    goto :goto_c6

    :cond_f2
    :goto_f2
    if-eqz v3, :cond_fb

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fb
    return-void
.end method
