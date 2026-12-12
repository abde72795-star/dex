.class public final Lemi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lemi;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lemi;->c:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_bc

    instance-of v0, p2, Lgmi;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lgmi;

    iget v6, v0, Lgmi;->s:I

    and-int v7, v6, v2

    if-eqz v7, :cond_1d

    sub-int/2addr v6, v2

    iput v6, v0, Lgmi;->s:I

    goto :goto_22

    :cond_1d
    new-instance v0, Lgmi;

    invoke-direct {v0, p0, p2}, Lgmi;-><init>(Lemi;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object p2, v0, Lgmi;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v6, v0, Lgmi;->s:I

    if-eqz v6, :cond_3e

    if-eq v6, v3, :cond_38

    if-ne v6, v4, :cond_34

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_34
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_63

    :cond_38
    iget-object p0, v0, Lgmi;->t:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_3e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lemi;->d:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lgbi;

    iget-object p0, p0, Lemi;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lgmi;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lgmi;->s:I

    invoke-virtual {p1, p0, v0}, Lgbi;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_52

    goto :goto_5f

    :cond_52
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_55
    iput-object v5, v0, Lgmi;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lgmi;->s:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_61

    :goto_5f
    move-object v5, v2

    goto :goto_63

    :cond_61
    :goto_61
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_63
    return-object v5

    :pswitch_64
    instance-of v0, p2, Ldmi;

    if-eqz v0, :cond_75

    move-object v0, p2

    check-cast v0, Ldmi;

    iget v6, v0, Ldmi;->s:I

    and-int v7, v6, v2

    if-eqz v7, :cond_75

    sub-int/2addr v6, v2

    iput v6, v0, Ldmi;->s:I

    goto :goto_7a

    :cond_75
    new-instance v0, Ldmi;

    invoke-direct {v0, p0, p2}, Ldmi;-><init>(Lemi;Lkotlin/coroutines/Continuation;)V

    :goto_7a
    iget-object p2, v0, Ldmi;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v6, v0, Ldmi;->s:I

    if-eqz v6, :cond_96

    if-eq v6, v3, :cond_90

    if-ne v6, v4, :cond_8c

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b9

    :cond_8c
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_bb

    :cond_90
    iget-object p0, v0, Ldmi;->t:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ad

    :cond_96
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lemi;->d:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lgbi;

    iget-object p0, p0, Lemi;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Ldmi;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Ldmi;->s:I

    invoke-virtual {p1, p0, v0}, Lgbi;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_aa

    goto :goto_b7

    :cond_aa
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_ad
    iput-object v5, v0, Ldmi;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Ldmi;->s:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b9

    :goto_b7
    move-object v5, v2

    goto :goto_bb

    :cond_b9
    :goto_b9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_bb
    return-object v5

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_64
    .end packed-switch
.end method
