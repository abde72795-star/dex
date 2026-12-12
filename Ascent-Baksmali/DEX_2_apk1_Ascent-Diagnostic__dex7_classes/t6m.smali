.class public final Lt6m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:[Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-boolean p1, p0, Lt6m;->w:Z

    iput-object p2, p0, Lt6m;->x:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lt6m;

    iget-boolean v1, p0, Lt6m;->w:Z

    iget-object p0, p0, Lt6m;->x:[Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lt6m;-><init>(Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt6m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldos;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt6m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt6m;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lt6m;->u:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_23

    if-ne v1, v2, :cond_1c

    iget v1, p0, Lt6m;->t:I

    iget v4, p0, Lt6m;->s:I

    iget-object v5, p0, Lt6m;->r:[Ljava/lang/String;

    iget-object v6, p0, Lt6m;->v:Ljava/lang/Object;

    check-cast v6, Ldos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_69

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_23
    iget-object v1, p0, Lt6m;->v:Ljava/lang/Object;

    check-cast v1, Ldos;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6m;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ldos;

    iget-boolean p1, p0, Lt6m;->w:Z

    if-eqz p1, :cond_44

    iput-object v1, p0, Lt6m;->v:Ljava/lang/Object;

    iput-byte v3, p0, Lt6m;->u:B

    const-string p1, "PRAGMA defer_foreign_keys = TRUE"

    invoke-static {v1, p1, p0}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_44

    goto :goto_68

    :cond_44
    :goto_44
    iget-object p1, p0, Lt6m;->x:[Ljava/lang/String;

    array-length v4, p1

    const/4 v5, 0x0

    move-object v6, v1

    move v1, v4

    move v4, v5

    move-object v5, p1

    :goto_4c
    if-ge v4, v1, :cond_6b

    aget-object p1, v5, v4

    const-string v7, "DELETE FROM `"

    const/16 v8, 0x60

    invoke-static {v7, p1, v8}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iput-object v6, p0, Lt6m;->v:Ljava/lang/Object;

    iput-object v5, p0, Lt6m;->r:[Ljava/lang/String;

    iput v4, p0, Lt6m;->s:I

    iput v1, p0, Lt6m;->t:I

    iput-byte v2, p0, Lt6m;->u:B

    invoke-static {v6, p1, p0}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_69

    :goto_68
    return-object v0

    :cond_69
    :goto_69
    add-int/2addr v4, v3

    goto :goto_4c

    :cond_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
