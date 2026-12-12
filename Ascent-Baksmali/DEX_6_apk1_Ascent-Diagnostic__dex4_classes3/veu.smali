.class public final Lveu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Landroid/webkit/WebView;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lveu;->r:B

    iput-object p1, p0, Lveu;->u:Ljava/lang/Object;

    iput-object p2, p0, Lveu;->t:Landroid/webkit/WebView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lveu;->r:B

    iget-object v0, p0, Lveu;->t:Landroid/webkit/WebView;

    iget-object p0, p0, Lveu;->u:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lveu;

    check-cast p0, Ldhu;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lveu;-><init>(Ljava/lang/Object;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_12
    new-instance p1, Lveu;

    check-cast p0, Lkfu;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lveu;-><init>(Ljava/lang/Object;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lveu;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lveu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lveu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lveu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lveu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lveu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lveu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lveu;->r:B

    iget-object v1, p0, Lveu;->t:Landroid/webkit/WebView;

    iget-object v2, p0, Lveu;->u:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_66

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lveu;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v5, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_1b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_40

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lueu;

    check-cast v2, Ldhu;

    invoke-direct {p1, v2, v5}, Lueu;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lweu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lweu;->c:Landroid/webkit/WebView;

    iput-boolean v5, p0, Lveu;->s:Z

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3e

    move-object v4, v0

    goto :goto_40

    :cond_3e
    :goto_3e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_40
    return-object v4

    :pswitch_41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lveu;->s:Z

    if-eqz v6, :cond_53

    if-eq v6, v5, :cond_4f

    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_65

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkfu;

    iput-boolean v5, p0, Lveu;->s:Z

    invoke-virtual {v2, v1, p0}, Lkfu;->a(Landroid/webkit/WebView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_62

    move-object v4, v0

    goto :goto_65

    :cond_62
    :goto_62
    invoke-static {}, Lkhv;->t()V

    :goto_65
    return-object v4

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
