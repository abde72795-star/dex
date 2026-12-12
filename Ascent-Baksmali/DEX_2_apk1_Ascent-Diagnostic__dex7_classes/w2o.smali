.class public final Lw2o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$FloatRef;

.field public s:Z

.field public synthetic t:Lpz;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic v:Les9;

.field public final synthetic w:Lx2o;

.field public final synthetic x:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Les9;Lx2o;FLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lw2o;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lw2o;->v:Les9;

    iput-object p3, p0, Lw2o;->w:Lx2o;

    iput p4, p0, Lw2o;->x:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lpz;

    check-cast p2, Lmx7;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw2o;

    iget-object v3, p0, Lw2o;->w:Lx2o;

    iget v4, p0, Lw2o;->x:F

    iget-object v1, p0, Lw2o;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lw2o;->v:Les9;

    invoke-direct/range {v0 .. v5}, Lw2o;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Les9;Lx2o;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw2o;->t:Lpz;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lw2o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lw2o;->t:Lpz;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lw2o;->s:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_14

    iget-object p0, p0, Lw2o;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lv2o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lw2o;->w:Lx2o;

    iput-object v2, p1, Lv2o;->a:Lx2o;

    iput-object v0, p1, Lv2o;->b:Lpz;

    iput-object v4, p0, Lw2o;->t:Lpz;

    iget-object v0, p0, Lw2o;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v0, p0, Lw2o;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-boolean v3, p0, Lw2o;->s:Z

    iget-object v2, p0, Lw2o;->v:Les9;

    iget v3, p0, Lw2o;->x:F

    invoke-interface {v2, p1, v3, p0}, Les9;->a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3b

    return-object v1

    :cond_3b
    move-object p0, v0

    :goto_3c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
