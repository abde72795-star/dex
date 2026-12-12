.class public final Ltss;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/util/List;

.field public synthetic t:Ljava/util/Map;

.field public final synthetic u:Lwss;

.field public final synthetic v:Lvts;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwss;Lvts;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Ltss;->u:Lwss;

    iput-object p2, p0, Ltss;->v:Lvts;

    iput-object p3, p0, Ltss;->w:Ljava/lang/String;

    iput-object p4, p0, Ltss;->x:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltss;

    iget-object v3, p0, Ltss;->w:Ljava/lang/String;

    iget-object v4, p0, Ltss;->x:Ljava/util/List;

    iget-object v1, p0, Ltss;->u:Lwss;

    iget-object v2, p0, Ltss;->v:Lvts;

    invoke-direct/range {v0 .. v5}, Ltss;-><init>(Lwss;Lvts;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ltss;->s:Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Ltss;->t:Ljava/util/Map;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ltss;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ltss;->s:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Ltss;->t:Ljava/util/Map;

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ltss;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    if-ne v1, v4, :cond_1a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltss;->u:Lwss;

    invoke-virtual {p1}, Lwss;->d()Less;

    move-result-object v1

    iget-object p1, p0, Ltss;->v:Lvts;

    move-object v5, v3

    iget-object v3, p1, Lvts;->b:Ljava/lang/String;

    iget-object p1, p1, Lvts;->d:Luts;

    iput-object v5, p0, Ltss;->s:Ljava/util/List;

    iput-object v5, p0, Ltss;->t:Ljava/util/Map;

    iput-boolean v4, p0, Ltss;->r:Z

    iget-object v4, p0, Ltss;->w:Ljava/lang/String;

    iget-object v6, p0, Ltss;->x:Ljava/util/List;

    const/16 v9, 0x40

    move-object v8, p0

    move-object v5, p1

    invoke-static/range {v1 .. v9}, Less;->g(Less;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    return-object v0

    :cond_45
    return-object p0
.end method
