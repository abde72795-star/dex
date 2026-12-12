.class public final Lyads/vw3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/zi4;

.field public d:I

.field public final synthetic e:Lyads/xw3;

.field public final synthetic f:Lyads/r9;

.field public final synthetic g:Lyads/nx3;


# direct methods
.method public constructor <init>(Lyads/xw3;Lyads/r9;Lyads/nx3;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/vw3;->e:Lyads/xw3;

    iput-object p2, p0, Lyads/vw3;->f:Lyads/r9;

    iput-object p3, p0, Lyads/vw3;->g:Lyads/nx3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/vw3;

    iget-object v0, p0, Lyads/vw3;->e:Lyads/xw3;

    iget-object v1, p0, Lyads/vw3;->f:Lyads/r9;

    iget-object p0, p0, Lyads/vw3;->g:Lyads/nx3;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/vw3;-><init>(Lyads/xw3;Lyads/r9;Lyads/nx3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/vw3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/vw3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/vw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v0, p0, Lyads/vw3;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v3, :cond_14

    iget-object v0, p0, Lyads/vw3;->c:Lyads/zi4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v0

    goto/16 :goto_c0

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vw3;->f:Lyads/r9;

    :try_start_1f
    iget-object v0, p1, Lyads/s9;->e:Ljava/lang/String;

    iget-object v4, p1, Lyads/r9;->n:Ljava/lang/Object;

    check-cast v4, Lyads/uy3;

    invoke-static {v0, v4}, Lyads/ya3;->a(Ljava/lang/String;Lyads/uy3;)Lyads/uy3;

    move-result-object v0

    iget-object v4, v0, Lyads/uy3;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    new-instance p1, Lyads/la0;

    sget-object v0, Lyads/y8;->h:Lyads/w4;

    invoke-direct {p1, v0}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    goto :goto_78

    :cond_39
    iget-object v4, p1, Lyads/s9;->e:Ljava/lang/String;

    const-string v5, "lightBundle"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    sget-object v4, Lyads/x05;->k:Lyads/x05;

    if-nez v4, :cond_5e

    sget-object v4, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_4a} :catch_71

    :try_start_4a
    sget-object v5, Lyads/x05;->k:Lyads/x05;

    if-nez v5, :cond_59

    new-instance v5, Lyads/x05;

    invoke-direct {v5}, Lyads/x05;-><init>()V

    sput-object v5, Lyads/x05;->k:Lyads/x05;
    :try_end_55
    .catchall {:try_start_4a .. :try_end_55} :catchall_56

    goto :goto_59

    :catchall_56
    move-exception v0

    move-object p1, v0

    goto :goto_5c

    :cond_59
    :goto_59
    :try_start_59
    monitor-exit v4

    move-object v4, v5

    goto :goto_5e

    :goto_5c
    monitor-exit v4

    throw p1

    :cond_5e
    :goto_5e
    invoke-virtual {v4}, Lyads/x05;->f()Z

    :cond_61
    new-instance v4, Lyads/ma0;

    new-instance v5, Lyads/cw3;

    invoke-static {v0}, Lyads/et2;->a(Lyads/uy3;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v5, v0, p1, v6}, Lyads/cw3;-><init>(Lyads/uy3;Lyads/r9;Ljava/util/ArrayList;)V

    invoke-direct {v4, v5}, Lyads/ma0;-><init>(Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_6f} :catch_71

    move-object p1, v4

    goto :goto_78

    :catch_71
    new-instance p1, Lyads/la0;

    sget-object v0, Lyads/y8;->c:Lyads/w4;

    invoke-direct {p1, v0}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    :goto_78
    instance-of v0, p1, Lyads/la0;

    if-eqz v0, :cond_88

    new-instance p0, Lyads/zw3;

    check-cast p1, Lyads/la0;

    iget-object p1, p1, Lyads/la0;->a:Ljava/lang/Object;

    check-cast p1, Lyads/w4;

    invoke-direct {p0, p1}, Lyads/zw3;-><init>(Lyads/w4;)V

    return-object p0

    :cond_88
    instance-of v0, p1, Lyads/ma0;

    if-eqz v0, :cond_f5

    check-cast p1, Lyads/ma0;

    iget-object p1, p1, Lyads/ma0;->a:Ljava/lang/Object;

    check-cast p1, Lyads/cw3;

    iget-object v0, p0, Lyads/vw3;->e:Lyads/xw3;

    iget-object v0, v0, Lyads/xw3;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zi4;

    iget-object v2, p0, Lyads/vw3;->e:Lyads/xw3;

    iget-object v4, p0, Lyads/vw3;->f:Lyads/r9;

    sget-object v5, Lyads/us4;->j:Lyads/us4;

    invoke-static {v4}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v4

    iget-object v5, v2, Lyads/xw3;->a:Lyads/m4;

    invoke-static {v5, v4}, Lyads/qs4;->b(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v4

    iget-object v5, v2, Lyads/xw3;->c:Lyads/gh0;

    new-instance v6, Lyads/fh0;

    iget-object v5, v5, Lyads/gh0;->a:Lyads/kq4;

    invoke-direct {v6, v5, v4}, Lyads/fh0;-><init>(Lyads/kq4;Lyads/hq4;)V

    iput-object v0, p0, Lyads/vw3;->c:Lyads/zi4;

    iput v3, p0, Lyads/vw3;->d:I

    invoke-static {v2, p1, v0, v6, p0}, Lyads/xw3;->a(Lyads/xw3;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :goto_c0
    move-object v1, p1

    check-cast v1, Lyads/cw3;

    if-nez v1, :cond_cd

    new-instance p0, Lyads/zw3;

    sget-object p1, Lyads/y8;->w:Lyads/w4;

    invoke-direct {p0, p1}, Lyads/zw3;-><init>(Lyads/w4;)V

    return-object p0

    :cond_cd
    iget-object p1, p0, Lyads/vw3;->e:Lyads/xw3;

    iget-object p1, p1, Lyads/xw3;->d:Lyads/ex3;

    iget-object v4, p0, Lyads/vw3;->g:Lyads/nx3;

    iget-object p0, p1, Lyads/ex3;->a:Lyads/m4;

    iget-object p0, p0, Lyads/m4;->d:Lyads/f24;

    iget-object v0, p1, Lyads/ex3;->d:Lyads/ew3;

    iget-object v0, v0, Lyads/ew3;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lyads/dw3;

    if-nez v0, :cond_ec

    new-instance p0, Lyads/zw3;

    sget-object p1, Lyads/y8;->a:Lyads/w4;

    invoke-direct {p0, p1}, Lyads/zw3;-><init>(Lyads/w4;)V

    goto :goto_f4

    :cond_ec
    iget-object v3, p1, Lyads/ex3;->c:Lyads/aw3;

    iget-object v5, p1, Lyads/ex3;->b:Lyads/f34;

    invoke-interface/range {v0 .. v5}, Lyads/dw3;->a(Lyads/cw3;Lyads/zi4;Lyads/aw3;Lyads/nx3;Lyads/f34;)Lyads/dx3;

    move-result-object p0

    :goto_f4
    return-object p0

    :cond_f5
    invoke-static {}, Lkhv;->a()V

    return-object v2
.end method
