.class public final Lwws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lfos;

.field public r:[Loih;

.field public s:Lyws;

.field public t:Lfos;

.field public u:I

.field public v:I

.field public w:I

.field public x:B

.field public final synthetic y:[Loih;

.field public final synthetic z:Lyws;


# direct methods
.method public constructor <init>([Loih;Lyws;Lfos;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lwws;->y:[Loih;

    iput-object p2, p0, Lwws;->z:Lyws;

    iput-object p3, p0, Lwws;->A:Lfos;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lwws;

    iget-object v0, p0, Lwws;->z:Lyws;

    iget-object v1, p0, Lwws;->A:Lfos;

    iget-object p0, p0, Lwws;->y:[Loih;

    invoke-direct {p1, p0, v0, v1, p2}, Lwws;-><init>([Loih;Lyws;Lfos;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldos;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwws;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lwws;->x:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v4, :cond_f

    if-ne v1, v3, :cond_1f

    :cond_f
    iget v1, p0, Lwws;->w:I

    iget v5, p0, Lwws;->v:I

    iget v6, p0, Lwws;->u:I

    iget-object v7, p0, Lwws;->t:Lfos;

    iget-object v8, p0, Lwws;->s:Lyws;

    iget-object v9, p0, Lwws;->r:[Loih;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwws;->y:[Loih;

    array-length v1, p1

    const/4 v5, 0x0

    iget-object v6, p0, Lwws;->z:Lyws;

    iget-object v7, p0, Lwws;->A:Lfos;

    move-object v9, p1

    move p1, v5

    move-object v8, v6

    :goto_33
    if-ge v5, v1, :cond_77

    aget-object v6, v9, v5

    add-int/lit8 v10, p1, 0x1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_74

    if-eq v6, v4, :cond_5f

    if-ne v6, v3, :cond_5b

    iput-object v9, p0, Lwws;->r:[Loih;

    iput-object v8, p0, Lwws;->s:Lyws;

    iput-object v7, p0, Lwws;->t:Lfos;

    iput v10, p0, Lwws;->u:I

    iput v5, p0, Lwws;->v:I

    iput v1, p0, Lwws;->w:I

    iput-byte v3, p0, Lwws;->x:B

    invoke-virtual {v8, v7, p1, p0}, Lyws;->e(Lfos;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    goto :goto_73

    :cond_58
    move v6, v10

    :goto_59
    move p1, v6

    goto :goto_75

    :cond_5b
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_5f
    iput-object v9, p0, Lwws;->r:[Loih;

    iput-object v8, p0, Lwws;->s:Lyws;

    iput-object v7, p0, Lwws;->t:Lfos;

    iput v10, p0, Lwws;->u:I

    iput v5, p0, Lwws;->v:I

    iput v1, p0, Lwws;->w:I

    iput-byte v4, p0, Lwws;->x:B

    invoke-virtual {v8, v7, p1, p0}, Lyws;->d(Lfos;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    :goto_73
    return-object v0

    :cond_74
    move p1, v10

    :goto_75
    add-int/2addr v5, v4

    goto :goto_33

    :cond_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
