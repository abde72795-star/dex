.class public final Lfz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$FloatRef;

.field public s:Z

.field public synthetic t:Lpz;

.field public final synthetic u:Lhz;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lhz;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lfz;->u:Lhz;

    iput-object p2, p0, Lfz;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p3, p0, Lfz;->w:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lpz;

    check-cast p2, Lmx7;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lfz;

    iget-object v0, p0, Lfz;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, p0, Lfz;->w:F

    iget-object p0, p0, Lfz;->u:Lhz;

    invoke-direct {p2, p0, v0, v1, p3}, Lfz;-><init>(Lhz;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lfz;->t:Lpz;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lfz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lfz;->t:Lpz;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lfz;->s:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_14

    iget-object p0, p0, Lfz;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lez;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lfz;->u:Lhz;

    iput-object v2, p1, Lez;->a:Lhz;

    iput-object v0, p1, Lez;->b:Lpz;

    iget-object v0, v2, Lhz;->B:Les9;

    if-eqz v0, :cond_49

    iput-object v4, p0, Lfz;->t:Lpz;

    iget-object v2, p0, Lfz;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v2, p0, Lfz;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-boolean v3, p0, Lfz;->s:Z

    iget v3, p0, Lfz;->w:F

    invoke-interface {v0, p1, v3, p0}, Les9;->a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    return-object v1

    :cond_3d
    move-object p0, v2

    :goto_3e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_49
    const-string p0, "resolvedFlingBehavior"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method
