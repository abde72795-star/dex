.class public final Ljh2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lful;

.field public final synthetic u:Lckg;


# direct methods
.method public constructor <init>(Lful;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ljh2;->t:Lful;

    iput-object p2, p0, Ljh2;->u:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Ljh2;

    iget-object v1, p0, Ljh2;->t:Lful;

    iget-object p0, p0, Ljh2;->u:Lckg;

    invoke-direct {v0, v1, p0, p2}, Ljh2;-><init>(Lful;Lckg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljh2;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljh2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ljh2;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_26

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ljh2;->s:Ljava/lang/Object;

    check-cast p1, Lt22;

    iput-boolean v3, p0, Ljh2;->r:Z

    invoke-static {p1, p0}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    :cond_26
    :goto_26
    check-cast p1, Lwwj;

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    iget-wide v0, p1, Lhxj;->c:J

    iget-object p1, p0, Ljh2;->t:Lful;

    iget-object v4, p1, Lful;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltor;

    if-eqz v4, :cond_48

    iget-object v2, v4, Ltor;->b:Lueg;

    invoke-virtual {v2, v0, v1}, Lueg;->h(J)I

    move-result v0

    invoke-virtual {p1, v0, v3}, Lful;->j(IZ)Lnsl;

    move-result-object v2

    :cond_48
    :goto_48
    if-eqz v2, :cond_53

    iget-object p1, v2, Lnsl;->h:Lvsl;

    instance-of p1, p1, Lusl;

    if-nez p1, :cond_54

    iget-object v2, v2, Lnsl;->d:Lnsl;

    goto :goto_48

    :cond_53
    const/4 v3, 0x0

    :cond_54
    if-eqz v3, :cond_5e

    sget-object p1, Lcxj;->a:Lbxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lexj;->c:Lq90;

    goto :goto_65

    :cond_5e
    sget-object p1, Lcxj;->a:Lbxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lexj;->a:Lq90;

    :goto_65
    iget-object p0, p0, Ljh2;->u:Lckg;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
