.class public final Lzia;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lh41;

.field public final synthetic w:Lcja;

.field public final synthetic x:Landroid/os/Bundle;

.field public final synthetic y:Lkotlin/jvm/functions/Function4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh41;Lcja;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lzia;->u:Landroid/content/Context;

    iput-object p2, p0, Lzia;->v:Lh41;

    iput-object p3, p0, Lzia;->w:Lcja;

    iput-object p4, p0, Lzia;->x:Landroid/os/Bundle;

    iput-object p5, p0, Lzia;->y:Lkotlin/jvm/functions/Function4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lzia;

    iget-object v4, p0, Lzia;->x:Landroid/os/Bundle;

    iget-object v5, p0, Lzia;->y:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Lzia;->u:Landroid/content/Context;

    iget-object v2, p0, Lzia;->v:Lh41;

    iget-object v3, p0, Lzia;->w:Lcja;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lzia;-><init>(Landroid/content/Context;Lh41;Lcja;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzia;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lfjn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzia;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzia;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lzia;->s:B

    const/4 v2, 0x0

    iget-object v3, p0, Lzia;->u:Landroid/content/Context;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lzia;->v:Lh41;

    if-eqz v1, :cond_32

    if-eq v1, v6, :cond_2a

    if-eq v1, v5, :cond_20

    if-ne v1, v4, :cond_1a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_20
    iget-boolean v1, p0, Lzia;->r:Z

    iget-object v3, p0, Lzia;->t:Ljava/lang/Object;

    check-cast v3, Lfjn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2a
    iget-object v1, p0, Lzia;->t:Ljava/lang/Object;

    check-cast v1, Lfjn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lzia;->t:Ljava/lang/Object;

    check-cast p1, Lfjn;

    iget v1, v7, Lh41;->a:I

    invoke-static {v1}, Lz41;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Lzia;->t:Ljava/lang/Object;

    iput-byte v6, p0, Lzia;->s:B

    invoke-virtual {p1, v3, v1, p0}, Lfjn;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    goto :goto_8e

    :cond_4a
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_4d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6e

    iget-object v6, p0, Lzia;->w:Lcja;

    iget-object v8, p0, Lzia;->x:Landroid/os/Bundle;

    invoke-virtual {v6, v3, v7, v8}, Lcja;->createAppWidgetSession(Landroid/content/Context;Lh41;Landroid/os/Bundle;)Lt41;

    move-result-object v6

    iput-object v1, p0, Lzia;->t:Ljava/lang/Object;

    iput-boolean p1, p0, Lzia;->r:Z

    iput-byte v5, p0, Lzia;->s:B

    invoke-virtual {v1, v3, v6, p0}, Lfjn;->c(Landroid/content/Context;Lt41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6a

    goto :goto_8e

    :cond_6a
    move-object v3, v1

    move v1, p1

    :goto_6c
    move p1, v1

    move-object v1, v3

    :cond_6e
    iget v3, v7, Lh41;->a:I

    invoke-static {v3}, Lz41;->a(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lfjn;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lphn;

    check-cast v3, Lt41;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v2, p0, Lzia;->t:Ljava/lang/Object;

    iput-byte v4, p0, Lzia;->s:B

    iget-object v2, p0, Lzia;->y:Lkotlin/jvm/functions/Function4;

    invoke-interface {v2, v1, v3, p1, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8f

    :goto_8e
    return-object v0

    :cond_8f
    return-object p0
.end method
