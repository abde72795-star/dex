.class public final Lbg6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/util/List;

.field public s:Ljava/util/Iterator;

.field public t:Lxf6;

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lbg6;->x:Ljava/util/List;

    iput-object p2, p0, Lbg6;->y:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lbg6;

    iget-object v1, p0, Lbg6;->x:Ljava/util/List;

    iget-object p0, p0, Lbg6;->y:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p2}, Lbg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbg6;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbg6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lbg6;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lbg6;->v:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_33

    if-eq v2, v4, :cond_22

    if-ne v2, v3, :cond_1c

    iget-object v0, p0, Lbg6;->s:Ljava/util/Iterator;

    iget-object v2, p0, Lbg6;->r:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8d

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_22
    iget-object v0, p0, Lbg6;->u:Ljava/lang/Object;

    iget-object v2, p0, Lbg6;->t:Lxf6;

    iget-object v6, p0, Lbg6;->s:Ljava/util/Iterator;

    iget-object v7, p0, Lbg6;->r:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v2

    move-object v2, v8

    goto :goto_66

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lbg6;->x:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v2, p0, Lbg6;->y:Ljava/util/ArrayList;

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_93

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxf6;

    iput-object v5, p0, Lbg6;->w:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lbg6;->r:Ljava/util/List;

    iput-object p1, p0, Lbg6;->s:Ljava/util/Iterator;

    iput-object v6, p0, Lbg6;->t:Lxf6;

    iput-object v0, p0, Lbg6;->u:Ljava/lang/Object;

    iput-byte v4, p0, Lbg6;->v:B

    invoke-interface {v6, v0, p0}, Lxf6;->shouldMigrate(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_62

    goto :goto_8b

    :cond_62
    move-object v8, v6

    move-object v6, p1

    move-object p1, v7

    move-object v7, v8

    :goto_66
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_91

    new-instance p1, Lag6;

    invoke-direct {p1, v7, v5}, Lag6;-><init>(Lxf6;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lbg6;->w:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lbg6;->r:Ljava/util/List;

    iput-object v6, p0, Lbg6;->s:Ljava/util/Iterator;

    iput-object v5, p0, Lbg6;->t:Lxf6;

    iput-object v5, p0, Lbg6;->u:Ljava/lang/Object;

    iput-byte v3, p0, Lbg6;->v:B

    invoke-interface {v7, v0, p0}, Lxf6;->migrate(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8c

    :goto_8b
    return-object v1

    :cond_8c
    move-object v0, v6

    :goto_8d
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_40

    :cond_91
    move-object p1, v6

    goto :goto_40

    :cond_93
    return-object v0
.end method
