.class public final Lci6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lzh6;

.field public final synthetic B:Lfi6;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:B

.field public final synthetic z:Lpj6;


# direct methods
.method public constructor <init>(Lpj6;Lzh6;Lfi6;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lci6;->z:Lpj6;

    iput-object p2, p0, Lci6;->A:Lzh6;

    iput-object p3, p0, Lci6;->B:Lfi6;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lci6;

    iget-object v1, p0, Lci6;->A:Lzh6;

    iget-object v2, p0, Lci6;->B:Lfi6;

    iget-object p0, p0, Lci6;->z:Lpj6;

    invoke-direct {v0, p0, v1, v2, p1}, Lci6;-><init>(Lpj6;Lzh6;Lfi6;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lci6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lci6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lci6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lci6;->y:B

    iget-object v2, p0, Lci6;->B:Lfi6;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lci6;->z:Lpj6;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_60

    if-eq v1, v8, :cond_52

    if-eq v1, v6, :cond_3e

    if-eq v1, v5, :cond_2d

    if-ne v1, v4, :cond_27

    iget v0, p0, Lci6;->x:I

    iget-object v1, p0, Lci6;->v:Ljava/lang/Object;

    iget-object p0, p0, Lci6;->u:Ljava/lang/Object;

    check-cast p0, Lbi6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10d

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_2d
    iget-object v1, p0, Lci6;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lci6;->u:Ljava/lang/Object;

    check-cast v2, Lbi6;

    iget-object v2, p0, Lci6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lci6;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e6

    :cond_3e
    iget-object v1, p0, Lci6;->w:Ljava/util/Iterator;

    iget-object v10, p0, Lci6;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, p0, Lci6;->u:Ljava/lang/Object;

    check-cast v10, Lbi6;

    iget-object v11, p0, Lci6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, p0, Lci6;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, p0, Lci6;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a7

    :cond_52
    iget-object v1, p0, Lci6;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lci6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, p0, Lci6;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, p0, Lci6;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_86

    :cond_60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v3, v8, v9}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v12

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, p0, Lci6;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, p0, Lci6;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, p0, Lci6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lci6;->u:Ljava/lang/Object;

    iput-byte v8, p0, Lci6;->y:B

    iget-object p1, p0, Lci6;->A:Lzh6;

    invoke-virtual {v7, v8, p1, p0}, Lpj6;->h(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_85

    goto/16 :goto_10b

    :cond_85
    move-object v10, v1

    :goto_86
    check-cast p1, Lmf6;

    iget-object p1, p1, Lmf6;->b:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lbi6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v12, p1, Lbi6;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, p1, Lbi6;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, p1, Lbi6;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p1, Lbi6;->d:Lpj6;

    iget-object v1, v2, Lfi6;->d:Ljava/util/List;

    if-eqz v1, :cond_cc

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, p1

    :cond_a7
    :goto_a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object v13, p0, Lci6;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, p0, Lci6;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, p0, Lci6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, p0, Lci6;->u:Ljava/lang/Object;

    iput-object v9, p0, Lci6;->v:Ljava/lang/Object;

    iput-object v1, p0, Lci6;->w:Ljava/util/Iterator;

    iput-byte v6, p0, Lci6;->y:B

    invoke-interface {p1, v10, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a7

    goto :goto_10b

    :cond_c8
    move-object v10, v11

    move-object v11, v12

    move-object v1, v13

    goto :goto_cd

    :cond_cc
    move-object v1, v12

    :goto_cd
    iput-object v9, v2, Lfi6;->d:Ljava/util/List;

    iput-object v9, p0, Lci6;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, p0, Lci6;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, p0, Lci6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, p0, Lci6;->u:Ljava/lang/Object;

    iput-object v1, p0, Lci6;->v:Ljava/lang/Object;

    iput-object v9, p0, Lci6;->w:Ljava/util/Iterator;

    iput-byte v5, p0, Lci6;->y:B

    invoke-interface {v1, v9, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e4

    goto :goto_10b

    :cond_e4
    move-object v2, v10

    move-object v5, v11

    :goto_e6
    :try_start_e6
    iput-boolean v8, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_e8
    .catchall {:try_start_e6 .. :try_end_e8} :catchall_119

    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_f3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_f3
    invoke-virtual {v7}, Lpj6;->c()Lfjc;

    move-result-object p1

    iput-object v9, p0, Lci6;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, p0, Lci6;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, p0, Lci6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, p0, Lci6;->u:Ljava/lang/Object;

    iput-object v1, p0, Lci6;->v:Ljava/lang/Object;

    iput v3, p0, Lci6;->x:I

    iput-byte v4, p0, Lci6;->y:B

    invoke-interface {p1, p0}, Lfjc;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10c

    :goto_10b
    return-object v0

    :cond_10c
    move v0, v3

    :goto_10d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lmf6;

    invoke-direct {p1, v0, p0, v1}, Lmf6;-><init>(IILjava/lang/Object;)V

    return-object p1

    :catchall_119
    move-exception p0

    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
