.class public final Lder;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Louc;

.field public final synthetic t:Lner;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Louc;Lner;ZLkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lder;->s:Louc;

    iput-object p2, p0, Lder;->t:Lner;

    iput-boolean p3, p0, Lder;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lder;

    iget-object v0, p0, Lder;->t:Lner;

    iget-boolean v1, p0, Lder;->u:Z

    iget-object p0, p0, Lder;->s:Louc;

    invoke-direct {p1, p0, v0, v1, p2}, Lder;-><init>(Louc;Lner;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lder;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lder;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lder;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lder;->r:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_19

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    goto :goto_19

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    :goto_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lder;->s:Louc;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lder;->t:Lner;

    packed-switch p1, :pswitch_data_54

    goto :goto_50

    :pswitch_2c
    iget-object p1, v1, Lner;->g:Lmkr;

    iput-byte v3, p0, Lder;->r:B

    invoke-virtual {p1, p0}, Lmkr;->e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_50

    goto :goto_4f

    :pswitch_37
    iget-object p1, v1, Lner;->g:Lmkr;

    iput-byte v2, p0, Lder;->r:B

    iget-boolean v1, p0, Lder;->u:Z

    invoke-virtual {p1, v1, p0}, Lmkr;->t(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_50

    goto :goto_4f

    :pswitch_44
    iget-object p1, v1, Lner;->g:Lmkr;

    iput-byte v4, p0, Lder;->r:B

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lmkr;->c(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_50

    :goto_4f
    return-object v0

    :cond_50
    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x11
        :pswitch_44
        :pswitch_37
        :pswitch_2c
    .end packed-switch
.end method
