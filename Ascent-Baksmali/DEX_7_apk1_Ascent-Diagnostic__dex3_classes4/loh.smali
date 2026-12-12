.class public final Lloh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:[J

.field public s:I

.field public t:I

.field public u:J

.field public v:B

.field public final synthetic w:Lwoh;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lloh;->w:Lwoh;

    iput-object p2, p0, Lloh;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lloh;

    iget-object v0, p0, Lloh;->w:Lwoh;

    iget-object p0, p0, Lloh;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lloh;-><init>(Lwoh;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lloh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lloh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lloh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lloh;->v:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_19

    iget v1, p0, Lloh;->t:I

    iget v4, p0, Lloh;->s:I

    iget-object v5, p0, Lloh;->r:[J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_68

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_20
    iget-wide v4, p0, Lloh;->u:J

    iget v1, p0, Lloh;->t:I

    iget v6, p0, Lloh;->s:I

    iget-object v7, p0, Lloh;->r:[J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v9, v4

    move v4, v6

    move-wide v5, v9

    move-object p1, v7

    goto :goto_4c

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lwoh;->R1:[J

    array-length v1, p1

    const/4 v4, 0x0

    :goto_37
    if-ge v4, v1, :cond_6a

    aget-wide v5, p1, v4

    iput-object p1, p0, Lloh;->r:[J

    iput v4, p0, Lloh;->s:I

    iput v1, p0, Lloh;->t:I

    iput-wide v5, p0, Lloh;->u:J

    iput-byte v3, p0, Lloh;->v:B

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4c

    goto :goto_67

    :cond_4c
    :goto_4c
    iget-object v7, p0, Lloh;->w:Lwoh;

    iget-boolean v8, v7, Lwoh;->P:Z

    if-nez v8, :cond_55

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_55
    iput-object p1, p0, Lloh;->r:[J

    iput v4, p0, Lloh;->s:I

    iput v1, p0, Lloh;->t:I

    iput-wide v5, p0, Lloh;->u:J

    iput-byte v2, p0, Lloh;->v:B

    iget-object v5, p0, Lloh;->x:Ljava/lang/String;

    invoke-virtual {v7, v5, p0}, Lwoh;->P1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_68

    :goto_67
    return-object v0

    :cond_68
    :goto_68
    add-int/2addr v4, v3

    goto :goto_37

    :cond_6a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
