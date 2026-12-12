.class public final Lyads/n76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n76;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/vx5;Ljava/lang/Object;Lyads/hx5;Lyads/jt5;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget v6, v0, Lyads/n76;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lyads/n76;->b:I

    const/4 v7, 0x5

    if-gt v6, v7, :cond_13c

    iget-object v0, v0, Lyads/n76;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/p76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v0, v0, Lyads/p76;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lyads/vx5;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2c
    iput-object v2, v0, Lyads/p76;->d:Lyads/vx5;

    iget-object v2, v0, Lyads/p76;->a:Lyads/h6;

    sget-object v6, Lyads/g6;->F:Lyads/g6;

    invoke-virtual {v2, v6, v1}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lyads/yu5;

    iget v6, v0, Lyads/p76;->e:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lyads/p76;->e:I

    iget-object v6, v0, Lyads/p76;->b:Lyads/k76;

    new-instance v7, Lyads/o76;

    invoke-direct {v7, v0, v1}, Lyads/o76;-><init>(Lyads/p76;Ljava/util/List;)V

    new-instance v8, Lyads/l76;

    iget-object v9, v6, Lyads/k76;->a:Landroid/content/Context;

    invoke-direct {v8, v9, v11, v7}, Lyads/l76;-><init>(Landroid/content/Context;Lyads/yu5;Lyads/o76;)V

    iget-object v6, v6, Lyads/k76;->b:Lyads/tv5;

    iget-object v7, v6, Lyads/tv5;->d:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/aq2;

    const-string v9, ""

    if-eqz v7, :cond_e7

    iget-object v6, v7, Lyads/aq2;->e:Lyads/v76;

    iget-object v10, v11, Lyads/yu5;->i:Ljava/lang/String;

    if-nez v10, :cond_6f

    goto :goto_70

    :cond_6f
    move-object v9, v10

    :goto_70
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-object v12, v6, Lyads/v76;->e:Lyads/lv5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lyads/lv5;->a:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_91

    iget-object v9, v6, Lyads/v76;->d:Lyads/vt5;

    invoke-virtual {v9, v10, v5}, Lyads/vt5;->a(Landroid/net/Uri;Lyads/jt5;)Ljava/lang/String;

    move-result-object v9

    :cond_91
    move-object v10, v7

    new-instance v7, Lyads/yk5;

    move-object v12, v8

    iget-object v8, v6, Lyads/v76;->a:Landroid/content/Context;

    iget-object v13, v6, Lyads/v76;->f:Lyads/zy5;

    invoke-virtual {v13, v9}, Lyads/zy5;->a(Ljava/lang/String;)Lyads/hp2;

    move-result-object v9

    move-object v13, v12

    new-instance v12, Lyads/w76;

    invoke-direct {v12, v4}, Lyads/w76;-><init>(Lyads/hx5;)V

    move-object v14, v13

    iget-object v13, v6, Lyads/v76;->c:Lyads/kq4;

    move-object v15, v14

    new-instance v14, Lyads/u76;

    iget-object v6, v6, Lyads/v76;->g:Lyads/pt5;

    invoke-direct {v14, v6}, Lyads/u76;-><init>(Ljava/lang/Object;)V

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x180

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v17

    invoke-direct/range {v7 .. v16}, Lyads/yk5;-><init>(Landroid/content/Context;Lyads/hp2;Lyads/ar4;Ljava/lang/Object;Lyads/mr4;Lyads/kq4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lyads/jx5;

    invoke-direct {v8, v6}, Lyads/jx5;-><init>(Lyads/zq4;)V

    sget-object v6, Lyads/aq2;->g:Lyads/af5;

    iget-object v9, v0, Lyads/aq2;->f:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lyads/zp2;

    const/4 v9, 0x0

    invoke-direct {v13, v0, v7, v8, v9}, Lyads/zp2;-><init>(Lyads/aq2;Lyads/yk5;Lyads/jx5;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    const/4 v14, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lyads/af5;->a(Ljava/lang/Object;Lkotlinx/coroutines/Job;)V

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :goto_e3
    move-object/from16 v0, p0

    goto/16 :goto_39

    :cond_e7
    move-object/from16 p0, v0

    move-object v12, v8

    iget-object v0, v6, Lyads/tv5;->b:Lyads/m46;

    iget-object v0, v0, Lyads/m46;->b:Lyads/v76;

    iget-object v7, v11, Lyads/yu5;->i:Ljava/lang/String;

    if-nez v7, :cond_f3

    goto :goto_f4

    :cond_f3
    move-object v9, v7

    :goto_f4
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v8, v0, Lyads/v76;->e:Lyads/lv5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyads/lv5;->a:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_115

    iget-object v8, v0, Lyads/v76;->d:Lyads/vt5;

    invoke-virtual {v8, v7, v5}, Lyads/vt5;->a(Landroid/net/Uri;Lyads/jt5;)Ljava/lang/String;

    move-result-object v9

    :cond_115
    new-instance v14, Lyads/w76;

    invoke-direct {v14, v4}, Lyads/w76;-><init>(Lyads/hx5;)V

    new-instance v7, Lyads/jx5;

    invoke-direct {v7, v12}, Lyads/jx5;-><init>(Lyads/zq4;)V

    move-object v12, v7

    new-instance v7, Lyads/zt5;

    iget-object v8, v0, Lyads/v76;->a:Landroid/content/Context;

    move-object v13, v11

    move-object v11, v9

    iget-object v9, v0, Lyads/v76;->b:Lyads/ev3;

    iget-object v10, v0, Lyads/v76;->c:Lyads/kq4;

    invoke-direct/range {v7 .. v14}, Lyads/zt5;-><init>(Landroid/content/Context;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Lyads/jx5;Lyads/yu5;Lyads/w76;)V

    iput-object v3, v7, Lyads/sq4;->r:Ljava/lang/Object;

    iget-object v0, v6, Lyads/tv5;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ir4;

    invoke-virtual {v0, v7}, Lyads/ir4;->a(Lyads/sq4;)V

    goto :goto_e3

    :cond_13b
    return-void

    :cond_13c
    invoke-virtual {v2}, Lyads/vx5;->a()V

    return-void
.end method
