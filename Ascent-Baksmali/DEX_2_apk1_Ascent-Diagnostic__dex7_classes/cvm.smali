.class public final Lcvm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lhvm;

.field public s:Lhvm;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:J

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhvm;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lhvm;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcvm;->x:Lhvm;

    iput-object p2, p0, Lcvm;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lcvm;->z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lcvm;

    iget-object v2, p0, Lcvm;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, p0, Lcvm;->z:J

    iget-object v1, p0, Lcvm;->x:Lhvm;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcvm;-><init>(Lhvm;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcvm;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldvm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcvm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcvm;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lcvm;->w:Ljava/lang/Object;

    check-cast v0, Ldvm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lcvm;->v:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_1c

    iget-wide v0, p0, Lcvm;->u:J

    iget-object v2, p0, Lcvm;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcvm;->s:Lhvm;

    iget-object p0, p0, Lcvm;->r:Lhvm;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lbvm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcvm;->x:Lhvm;

    iput-object v2, p1, Lbvm;->a:Lhvm;

    iput-object v0, p1, Lbvm;->b:Ldvm;

    iget-object v0, v2, Lhvm;->c:Les9;

    iget-object v5, p0, Lcvm;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v8, v2, Lhvm;->d:Lk2i;

    sget-object v9, Lk2i;->d:Lk2i;

    iget-wide v10, p0, Lcvm;->z:J

    if-ne v8, v9, :cond_43

    invoke-static {v10, v11}, Lpnt;->c(J)F

    move-result v8

    goto :goto_47

    :cond_43
    invoke-static {v10, v11}, Lpnt;->d(J)F

    move-result v8

    :goto_47
    invoke-virtual {v2, v8}, Lhvm;->e(F)F

    move-result v8

    iput-object v4, p0, Lcvm;->w:Ljava/lang/Object;

    iput-object v2, p0, Lcvm;->r:Lhvm;

    iput-object v2, p0, Lcvm;->s:Lhvm;

    iput-object v5, p0, Lcvm;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v6, p0, Lcvm;->u:J

    iput-boolean v3, p0, Lcvm;->v:Z

    invoke-interface {v0, p1, v8, p0}, Les9;->a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    return-object v1

    :cond_5e
    move-object p0, v2

    move-object v4, p0

    move-object v2, v5

    move-wide v0, v6

    :goto_62
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lhvm;->e(F)F

    move-result p0

    iget-object p1, v4, Lhvm;->d:Lk2i;

    sget-object v4, Lk2i;->d:Lk2i;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_79

    const/4 p1, 0x2

    invoke-static {p1, p0, v5, v0, v1}, Lpnt;->b(IFFJ)J

    move-result-wide p0

    goto :goto_7d

    :cond_79
    invoke-static {v3, v5, p0, v0, v1}, Lpnt;->b(IFFJ)J

    move-result-wide p0

    :goto_7d
    iput-wide p0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
