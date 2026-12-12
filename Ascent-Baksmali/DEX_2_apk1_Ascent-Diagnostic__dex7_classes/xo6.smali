.class public final Lxo6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Ljhd;

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/ranges/IntRange;

.field public final synthetic v:Lsp3;


# direct methods
.method public constructor <init>(Ljhd;ILkotlin/ranges/IntRange;Lsp3;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lxo6;->s:Ljhd;

    iput p2, p0, Lxo6;->t:I

    iput-object p3, p0, Lxo6;->u:Lkotlin/ranges/IntRange;

    iput-object p4, p0, Lxo6;->v:Lsp3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lxo6;

    iget-object v3, p0, Lxo6;->u:Lkotlin/ranges/IntRange;

    iget-object v4, p0, Lxo6;->v:Lsp3;

    iget-object v1, p0, Lxo6;->s:Ljhd;

    iget v2, p0, Lxo6;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxo6;-><init>(Ljhd;ILkotlin/ranges/IntRange;Lsp3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxo6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lxo6;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo6;->u:Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p1

    iget v1, p0, Lxo6;->t:I

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0xc

    iget-object p1, p0, Lxo6;->v:Lsp3;

    iget p1, p1, Lsp3;->b:I

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    iput-boolean v2, p0, Lxo6;->r:Z

    sget-object p1, Ljhd;->w:Lxkm;

    const/4 p1, 0x0

    iget-object v2, p0, Lxo6;->s:Ljhd;

    invoke-virtual {v2, v1, p1, p0}, Ljhd;->j(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
