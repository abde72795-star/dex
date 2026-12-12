.class public final Lsws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lyws;


# direct methods
.method public constructor <init>(Lyws;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lsws;->t:Lyws;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lsws;

    iget-object p0, p0, Lsws;->t:Lyws;

    invoke-direct {v0, p0, p2}, Lsws;-><init>(Lyws;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsws;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lfos;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsws;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lsws;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_f .. :try_end_12} :catch_58

    goto :goto_55

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    iget-object v1, p0, Lsws;->s:Ljava/lang/Object;

    check-cast v1, Lfos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lsws;->s:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lfos;

    iput-object v1, p0, Lsws;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lsws;->r:B

    invoke-interface {v1, p0}, Lfos;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_34

    goto :goto_54

    :cond_34
    :goto_34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0

    return-object p0

    :cond_41
    :try_start_41
    sget-object p1, Leos;->d:Leos;

    new-instance v4, Lrws;

    iget-object v5, p0, Lsws;->t:Lyws;

    invoke-direct {v4, v5, v2}, Lrws;-><init>(Lyws;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lsws;->s:Ljava/lang/Object;

    iput-byte v3, p0, Lsws;->r:B

    invoke-interface {v1, p1, v4, p0}, Lfos;->b(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    :goto_54
    return-object v0

    :cond_55
    :goto_55
    check-cast p1, Ljava/util/Set;
    :try_end_57
    .catch Landroid/database/SQLException; {:try_start_41 .. :try_end_57} :catch_58

    return-object p1

    :catch_58
    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0

    return-object p0
.end method
