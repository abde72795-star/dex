.class public final Lcmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcmo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lcmo;->c:B

    packed-switch v0, :pswitch_data_86

    check-cast p1, Lsya;

    iget-object p0, p0, Lcmo;->d:Ljava/lang/Object;

    check-cast p0, Lemo;

    iget-object p2, p0, Lemo;->r:Lsya;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    iput-object p1, p0, Lemo;->r:Lsya;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    instance-of v0, p2, Lbmo;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lbmo;

    iget v1, v0, Lbmo;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2e

    sub-int/2addr v1, v2

    iput v1, v0, Lbmo;->s:I

    goto :goto_33

    :cond_2e
    new-instance v0, Lbmo;

    invoke-direct {v0, p0, p2}, Lbmo;-><init>(Lcmo;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p2, v0, Lbmo;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lbmo;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4c

    if-ne v2, v4, :cond_45

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_82

    :cond_45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_84

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcmo;->d:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lrru;

    iget-object p1, p1, Lrru;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lsya;

    instance-of v2, v2, Lsya;

    if-eqz v2, :cond_5d

    goto :goto_70

    :cond_6f
    move-object p2, v3

    :goto_70
    instance-of p1, p2, Lsya;

    if-eqz p1, :cond_77

    move-object v3, p2

    check-cast v3, Lsya;

    :cond_77
    if-eqz v3, :cond_82

    iput v4, v0, Lbmo;->s:I

    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_82

    goto :goto_84

    :cond_82
    :goto_82
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_84
    return-object v1

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
