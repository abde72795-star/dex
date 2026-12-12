.class public final Lfi0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lui0;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lui0;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lfi0;->s:Ljava/lang/String;

    iput-object p2, p0, Lfi0;->t:Lui0;

    iput p3, p0, Lfi0;->u:I

    iput-object p4, p0, Lfi0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfi0;->w:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lfi0;

    iget-object v4, p0, Lfi0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lfi0;->w:Ljava/lang/Integer;

    iget-object v1, p0, Lfi0;->s:Ljava/lang/String;

    iget-object v2, p0, Lfi0;->t:Lui0;

    iget v3, p0, Lfi0;->u:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lfi0;-><init>(Ljava/lang/String;Lui0;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lfi0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfi0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lfi0;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_73

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lfi0;->s:Ljava/lang/String;

    invoke-static {p1}, Lwi0;->a(Ljava/lang/String;)Lvi0;

    move-result-object p1

    const/4 v1, -0x1

    if-nez p1, :cond_2b

    move p1, v1

    goto :goto_33

    :cond_2b
    sget-object v5, Lei0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    :goto_33
    iget-object v5, p0, Lfi0;->t:Lui0;

    if-eq p1, v1, :cond_5b

    if-eq p1, v4, :cond_43

    if-eq p1, v3, :cond_5b

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3f

    goto :goto_5b

    :cond_3f
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_43
    new-instance v7, Lxh0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-byte v4, p0, Lfi0;->r:B

    iget-object v6, p0, Lfi0;->s:Ljava/lang/String;

    iget v8, p0, Lfi0;->u:I

    iget-object v9, p0, Lfi0;->v:Lkotlin/jvm/functions/Function1;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lui0;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_58

    goto :goto_72

    :cond_58
    :goto_58
    const-wide/16 p0, 0x1

    goto :goto_79

    :cond_5b
    :goto_5b
    iget-object p1, v5, Lui0;->c:Lbe5;

    move-object v6, v5

    new-instance v5, Ldi0;

    iget-object v9, p0, Lfi0;->s:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v7, p0, Lfi0;->w:Ljava/lang/Integer;

    iget-object v8, p0, Lfi0;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v10}, Ldi0;-><init>(Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-byte v3, p0, Lfi0;->r:B

    invoke-interface {p1, v5, p0}, Lbe5;->E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_73

    :goto_72
    return-object v0

    :cond_73
    :goto_73
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_79
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
