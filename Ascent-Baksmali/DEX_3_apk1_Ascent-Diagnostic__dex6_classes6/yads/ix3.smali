.class public final Lyads/ix3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/jx3;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lyads/j4;

.field public final synthetic g:Lyads/dv0;


# direct methods
.method public constructor <init>(Lyads/jx3;Landroid/view/View;Lyads/j4;Lyads/dv0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/ix3;->d:Lyads/jx3;

    iput-object p2, p0, Lyads/ix3;->e:Landroid/view/View;

    iput-object p3, p0, Lyads/ix3;->f:Lyads/j4;

    iput-object p4, p0, Lyads/ix3;->g:Lyads/dv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/ix3;

    iget-object v1, p0, Lyads/ix3;->d:Lyads/jx3;

    iget-object v2, p0, Lyads/ix3;->e:Landroid/view/View;

    iget-object v3, p0, Lyads/ix3;->f:Lyads/j4;

    iget-object v4, p0, Lyads/ix3;->g:Lyads/dv0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/ix3;-><init>(Lyads/jx3;Landroid/view/View;Lyads/j4;Lyads/dv0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/ix3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/ix3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/ix3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v8, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v0, v8, Lyads/ix3;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_e4

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lyads/ix3;->d:Lyads/jx3;

    iget-object v2, v0, Lyads/jx3;->b:Lyads/g4;

    iget-object v3, v8, Lyads/ix3;->e:Landroid/view/View;

    iget-object v4, v0, Lyads/jx3;->a:Lyads/vk;

    iget-object v5, v0, Lyads/jx3;->e:Lyads/kb3;

    iget-object v0, v0, Lyads/jx3;->c:Lyads/ez3;

    iget-object v6, v8, Lyads/ix3;->f:Lyads/j4;

    iget-object v7, v8, Lyads/ix3;->g:Lyads/dv0;

    iput v1, v8, Lyads/ix3;->c:I

    iget-object v1, v2, Lyads/g4;->f:Lyads/kx3;

    iget-object v1, v1, Lyads/kx3;->b:Lyads/u1;

    iget-object v10, v5, Lyads/kb3;->b:Lyads/e72;

    iget-object v11, v1, Lyads/u1;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/t1;

    iput-object v10, v1, Lyads/u1;->b:Lyads/t1;

    iget-object v11, v1, Lyads/u1;->c:Lyads/d04;

    if-eqz v11, :cond_4a

    iput-object v11, v1, Lyads/u1;->c:Lyads/d04;

    iget-object v1, v10, Lyads/t1;->b:Lyads/x1;

    iput-object v11, v1, Lyads/x1;->j:Lyads/d04;

    :cond_4a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v1, v2, Lyads/g4;->l:Lyads/d6;

    iget-object v1, v1, Lyads/d6;->a:Lyads/y9;

    iget-object v10, v2, Lyads/g4;->j:Lyads/ow3;

    iget-object v4, v4, Lyads/vk;->a:Ljava/lang/String;

    iget-object v0, v0, Lyads/ez3;->c:Lyads/bs0;

    new-instance v11, Lyads/pw3;

    iget-object v12, v10, Lyads/ow3;->e:Lyads/d04;

    invoke-direct {v11, v4, v12, v0}, Lyads/pw3;-><init>(Ljava/lang/String;Lyads/d04;Lyads/bs0;)V

    new-instance v14, Lyads/c30;

    iget-object v15, v10, Lyads/ow3;->d:Landroid/content/Context;

    iget-object v0, v10, Lyads/ow3;->c:Lyads/us4;

    iget-object v4, v10, Lyads/ow3;->a:Lyads/m4;

    iget-object v10, v10, Lyads/ow3;->b:Lyads/kq4;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, Lyads/c30;-><init>(Landroid/content/Context;Lyads/us4;Lyads/m4;Lyads/kq4;Lyads/pw3;)V

    move-object v0, v14

    iget-object v4, v2, Lyads/g4;->g:Lyads/if5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lyads/if5;->a:Lyads/wy4;

    invoke-interface {v10}, Lyads/wy4;->a()Lyads/jy4;

    new-instance v12, Lyads/nn0;

    iget-object v14, v4, Lyads/if5;->d:Lyads/b3;

    iget-object v15, v4, Lyads/if5;->e:Lyads/t20;

    iget-object v10, v4, Lyads/if5;->b:Lyads/ev3;

    iget-object v4, v4, Lyads/if5;->c:Lyads/z20;

    iget-boolean v11, v5, Lyads/kb3;->f:Z

    move-object/from16 v18, v1

    iget-boolean v1, v5, Lyads/kb3;->h:Z

    move/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v20}, Lyads/nn0;-><init>(Landroid/content/Context;Lyads/b3;Lyads/t20;Lyads/ev3;Lyads/z20;Lyads/y9;ZZ)V

    new-instance v1, Lyads/j24;

    invoke-direct {v1, v12}, Lyads/j24;-><init>(Lyads/hf5;)V

    iget-object v4, v2, Lyads/g4;->c:Lyads/wy4;

    invoke-interface {v4}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v4

    iget-boolean v4, v4, Lyads/jy4;->O:Z

    new-instance v10, Lyads/k24;

    iget-object v11, v2, Lyads/g4;->k:Lyads/pl5;

    invoke-direct {v10, v1, v11, v4}, Lyads/k24;-><init>(Lyads/j24;Lyads/pl5;Z)V

    move-object v1, v5

    new-instance v5, Lyads/n04;

    invoke-direct {v5, v0}, Lyads/n04;-><init>(Lyads/c30;)V

    new-instance v14, Lyads/i1;

    iget-object v15, v2, Lyads/g4;->e:Lyads/m4;

    iget-object v4, v2, Lyads/g4;->a:Lyads/kq4;

    iget-object v11, v2, Lyads/g4;->b:Lyads/ga6;

    iget-object v12, v2, Lyads/g4;->d:Lyads/s9;

    iget-object v13, v2, Lyads/g4;->f:Lyads/kx3;

    move-object/from16 v19, v0

    iget-object v0, v2, Lyads/g4;->k:Lyads/pl5;

    move-object/from16 v21, v0

    iget-object v0, v2, Lyads/g4;->i:Lyads/wb1;

    move-object/from16 v23, v0

    move-object/from16 v16, v4

    move-object/from16 v22, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v23}, Lyads/i1;-><init>(Lyads/m4;Lyads/kq4;Lyads/ga6;Lyads/s9;Lyads/c30;Lyads/kx3;Lyads/pl5;Lyads/k24;Lyads/wb1;)V

    move-object v0, v2

    move-object/from16 v4, v22

    move-object v2, v1

    move-object v1, v3

    move-object v3, v14

    invoke-virtual/range {v0 .. v8}, Lyads/g4;->a(Landroid/view/View;Lyads/kb3;Lyads/i1;Lyads/k24;Lyads/n04;Lyads/j4;Lyads/dv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e4

    return-object v9

    :cond_e4
    :goto_e4
    check-cast v0, Lyads/yk2;

    iget-boolean v0, v0, Lyads/yk2;->a:Z

    if-eqz v0, :cond_f1

    iget-object v0, v8, Lyads/ix3;->d:Lyads/jx3;

    iget-object v0, v0, Lyads/jx3;->f:Lyads/fc2;

    invoke-interface {v0}, Lyads/fc2;->f()V

    :cond_f1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
