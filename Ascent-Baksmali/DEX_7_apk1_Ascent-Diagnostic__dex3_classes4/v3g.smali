.class public final synthetic Lv3g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/widget/LinearLayout;

.field public synthetic d:Le2g;

.field public synthetic e:Lf3g;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Ljava/util/HashMap;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Lr6e;

.field public synthetic k:Ljava/util/HashMap;

.field public synthetic l:Z

.field public synthetic m:Lx3o;

.field public synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final run()V
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lv3g;->c:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lv3g;->d:Le2g;

    iget-object v3, v0, Lv3g;->e:Lf3g;

    iget-object v4, v0, Lv3g;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lv3g;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lv3g;->h:Ljava/util/HashMap;

    iget-object v7, v0, Lv3g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lv3g;->j:Lr6e;

    iget-object v9, v0, Lv3g;->k:Ljava/util/HashMap;

    iget-boolean v10, v0, Lv3g;->l:Z

    iget-object v11, v0, Lv3g;->m:Lx3o;

    iget-object v12, v0, Lv3g;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1a
    invoke-static {v2, v3}, Lm4g;->g(Le2g;Lf3g;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1f

    goto :goto_24

    :catchall_1f
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_30

    goto :goto_82

    :cond_30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_45

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_45

    :cond_43
    const/4 v15, 0x0

    goto :goto_5e

    :cond_45
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le3g;

    instance-of v15, v14, Lb3g;

    if-nez v15, :cond_5d

    instance-of v14, v14, La3g;

    if-eqz v14, :cond_49

    :cond_5d
    const/4 v15, 0x1

    :goto_5e
    new-instance v13, Lw3g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lw3g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v13, Lw3g;->d:Ljava/util/Map;

    iput-object v5, v13, Lw3g;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v13, Lw3g;->f:Z

    iput-object v6, v13, Lw3g;->g:Ljava/util/HashMap;

    iput-object v7, v13, Lw3g;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v13, Lw3g;->i:Lr6e;

    iput-object v3, v13, Lw3g;->j:Lf3g;

    iput-object v9, v13, Lw3g;->k:Ljava/util/HashMap;

    iput-object v1, v13, Lw3g;->l:Landroid/widget/LinearLayout;

    iput-object v2, v13, Lw3g;->m:Le2g;

    iput-boolean v10, v13, Lw3g;->n:Z

    iput-object v11, v13, Lw3g;->o:Lx3o;

    iput-object v12, v13, Lw3g;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v1, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_82
    return-void
.end method
