.class public final Lyyd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lckg;

.field public final synthetic t:Lckg;

.field public final synthetic u:Lckg;

.field public final synthetic v:Lckg;

.field public final synthetic w:Lmjc;


# direct methods
.method public constructor <init>(Lckg;Lckg;Lckg;Lckg;Lmjc;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lyyd;->s:Lckg;

    iput-object p2, p0, Lyyd;->t:Lckg;

    iput-object p3, p0, Lyyd;->u:Lckg;

    iput-object p4, p0, Lyyd;->v:Lckg;

    iput-object p5, p0, Lyyd;->w:Lmjc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lyyd;

    iget-object v4, p0, Lyyd;->v:Lckg;

    iget-object v5, p0, Lyyd;->w:Lmjc;

    iget-object v1, p0, Lyyd;->s:Lckg;

    iget-object v2, p0, Lyyd;->t:Lckg;

    iget-object v3, p0, Lyyd;->u:Lckg;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyyd;-><init>(Lckg;Lckg;Lckg;Lckg;Lmjc;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyyd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyyd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lyyd;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_68

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyyd;->s:Lckg;

    const/4 v1, 0x0

    if-eqz p1, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_25

    :cond_24
    move-object v3, v1

    :goto_25
    iget-object v4, p0, Lyyd;->t:Lckg;

    if-eqz v4, :cond_2f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_30

    :cond_2f
    move-object v5, v1

    :goto_30
    iget-object v6, p0, Lyyd;->u:Lckg;

    if-eqz v6, :cond_3a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3b

    :cond_3a
    move-object v7, v1

    :goto_3b
    iget-object v8, p0, Lyyd;->v:Lckg;

    if-eqz v8, :cond_44

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_44
    iget-object v9, p0, Lyyd;->w:Lmjc;

    invoke-interface {v9}, Lmjc;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v10, Lxyd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lxyd;->c:Ljava/util/ArrayList;

    iput-object v5, v10, Lxyd;->d:Ljava/util/ArrayList;

    iput-object v7, v10, Lxyd;->e:Ljava/util/ArrayList;

    iput-object v1, v10, Lxyd;->f:Ljava/util/ArrayList;

    iput-object p1, v10, Lxyd;->g:Lckg;

    iput-object v4, v10, Lxyd;->h:Lckg;

    iput-object v6, v10, Lxyd;->i:Lckg;

    iput-object v8, v10, Lxyd;->j:Lckg;

    iput-boolean v2, p0, Lyyd;->r:Z

    invoke-interface {v9, v10, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_68

    return-object v0

    :cond_68
    :goto_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
