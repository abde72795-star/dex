.class public final Lam7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/util/List;

.field public synthetic t:Ljava/lang/String;

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:J

.field public final synthetic w:Lcm7;


# direct methods
.method public constructor <init>(Lcm7;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lam7;->w:Lcm7;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lam7;

    iget-object p0, p0, Lam7;->w:Lcm7;

    invoke-direct {p4, p0, p5}, Lam7;-><init>(Lcm7;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p4, Lam7;->s:Ljava/util/List;

    iput-object p2, p4, Lam7;->t:Ljava/lang/String;

    iput-object p3, p4, Lam7;->u:Ljava/lang/String;

    iput-wide v0, p4, Lam7;->v:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Lam7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lam7;->s:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lam7;->t:Ljava/lang/String;

    iget-object v5, v0, Lam7;->u:Ljava/lang/String;

    iget-wide v8, v0, Lam7;->v:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, v0, Lam7;->r:Z

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v14, :cond_1d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lam7;->w:Lcm7;

    iget-object v15, v2, Lcm7;->b:Lwss;

    new-instance v6, Lvts;

    move-object v7, v6

    sget-object v6, Luts;->c:Luts;

    iget-object v2, v2, Lcm7;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v14

    const/4 v11, 0x0

    const/16 v12, 0x1c0

    const/4 v10, 0x0

    move-object/from16 v16, v7

    move v7, v2

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v12}, Lvts;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;ZJLjava/util/List;Ljava/util/Set;I)V

    iput-object v13, v0, Lam7;->s:Ljava/util/List;

    iput-object v13, v0, Lam7;->t:Ljava/lang/String;

    iput-object v13, v0, Lam7;->u:Ljava/lang/String;

    iput-wide v8, v0, Lam7;->v:J

    iput-boolean v14, v0, Lam7;->r:Z

    invoke-virtual {v15, v2, v0}, Lwss;->i(Lvts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :cond_59
    return-object v0
.end method
