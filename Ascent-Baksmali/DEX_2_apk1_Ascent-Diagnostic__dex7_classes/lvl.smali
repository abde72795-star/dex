.class public final Llvl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lnvl;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16

    check-cast p1, Lkjc;

    iget-object p2, p0, Llvl;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Llvl;->d:Lnvl;

    iget-object v1, p0, Llvl;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Llvl;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    instance-of v3, p1, Lz6k;

    if-eqz v3, :cond_1e

    iget-boolean v3, v0, Lnvl;->g:Z

    if-eqz v3, :cond_19

    move-object v3, p1

    check-cast v3, Lz6k;

    invoke-virtual {v0, v3}, Lnvl;->L0(Lz6k;)V

    goto :goto_1e

    :cond_19
    iget-object v3, v0, Lnvl;->h:Lljg;

    invoke-virtual {v3, p1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_1e
    :goto_1e
    instance-of v3, p1, Lxbb;

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_27
    instance-of v3, p1, Lybb;

    if-eqz v3, :cond_34

    move-object v2, p1

    check-cast v2, Lybb;

    iget-object v2, v2, Lybb;->a:Lxbb;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_34
    instance-of v3, p1, Lex9;

    if-eqz v3, :cond_3f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_84

    :cond_3f
    instance-of v3, p1, Lfx9;

    if-eqz v3, :cond_63

    move-object v3, p1

    check-cast v3, Lfx9;

    iget-object v3, v3, Lfx9;->a:Lex9;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_50
    if-ge v5, v3, :cond_60

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkjc;

    instance-of v6, v6, Lex9;

    if-eqz v6, :cond_5d

    goto :goto_84

    :cond_5d
    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :cond_60
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_84

    :cond_63
    instance-of v2, p1, Lvw7;

    if-eqz v2, :cond_6b

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_6b
    instance-of v2, p1, Lww7;

    if-eqz v2, :cond_78

    move-object v2, p1

    check-cast v2, Lww7;

    iget-object v2, v2, Lww7;->a:Lvw7;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_78
    instance-of v2, p1, Luw7;

    if-eqz v2, :cond_132

    move-object v2, p1

    check-cast v2, Luw7;

    iget-object v2, v2, Luw7;->a:Lvw7;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_84
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkjc;

    invoke-virtual {v0, v4}, Lnvl;->K0(Z)Lxvl;

    move-result-object v2

    iget-object v3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12f

    const/4 v3, 0x0

    if-eqz v1, :cond_f0

    instance-of v5, v1, Lxbb;

    const/4 v6, 0x0

    if-eqz v5, :cond_a8

    iget-object v2, v2, Lxvl;->f:Luvl;

    instance-of v2, v2, Ltvl;

    if-eqz v2, :cond_c3

    const v6, 0x3da3d70a    # 0.08f

    goto :goto_c3

    :cond_a8
    instance-of v7, v1, Lex9;

    if-eqz v7, :cond_b6

    iget-object v2, v2, Lxvl;->e:Lsvl;

    instance-of v2, v2, Lrvl;

    if-eqz v2, :cond_c3

    const v6, 0x3dcccccd    # 0.1f

    goto :goto_c3

    :cond_b6
    instance-of v7, v1, Lvw7;

    if-eqz v7, :cond_c3

    iget-object v2, v2, Lxvl;->g:Lqvl;

    instance-of v2, v2, Lpvl;

    if-eqz v2, :cond_c3

    const v6, 0x3e23d70a    # 0.16f

    :cond_c3
    :goto_c3
    sget-object v2, Ldvl;->a:Lp0t;

    if-eqz v5, :cond_c8

    goto :goto_e1

    :cond_c8
    instance-of v5, v1, Lex9;

    const/16 v7, 0x2d

    if-eqz v5, :cond_d6

    new-instance v2, Lp0t;

    sget-object v5, Lv68;->d:Lu68;

    invoke-direct {v2, v7, v4, v5}, Lp0t;-><init>(IILj68;)V

    goto :goto_e1

    :cond_d6
    instance-of v5, v1, Lvw7;

    if-eqz v5, :cond_e1

    new-instance v2, Lp0t;

    sget-object v5, Lv68;->d:Lu68;

    invoke-direct {v2, v7, v4, v5}, Lp0t;-><init>(IILj68;)V

    :cond_e1
    :goto_e1
    iget-object v7, p0, Llvl;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Livl;

    invoke-direct {v10, v0, v6, v2, v3}, Livl;-><init>(Lnvl;FLun0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_11b

    :cond_f0
    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkjc;

    sget-object v5, Ldvl;->a:Lp0t;

    instance-of v6, v2, Lxbb;

    if-eqz v6, :cond_fb

    goto :goto_10d

    :cond_fb
    instance-of v6, v2, Lex9;

    if-eqz v6, :cond_100

    goto :goto_10d

    :cond_100
    instance-of v2, v2, Lvw7;

    if-eqz v2, :cond_10d

    new-instance v5, Lp0t;

    const/16 v2, 0x96

    sget-object v6, Lv68;->d:Lu68;

    invoke-direct {v5, v2, v4, v6}, Lp0t;-><init>(IILj68;)V

    :cond_10d
    :goto_10d
    iget-object v6, p0, Llvl;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Ljvl;

    invoke-direct {v9, v0, v5, v3}, Ljvl;-><init>(Lnvl;Lun0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_11b
    instance-of p1, p1, Lgx9;

    if-eqz p1, :cond_12d

    iget-object v4, p0, Llvl;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lkvl;

    invoke-direct {v7, v0, v3}, Lkvl;-><init>(Lnvl;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_12d
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_12f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
