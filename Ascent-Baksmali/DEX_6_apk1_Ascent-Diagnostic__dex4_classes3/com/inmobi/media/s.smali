.class public final Lcom/inmobi/media/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/inmobi/media/nl;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/x;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x;Ljava/lang/String;IIILkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lcom/inmobi/media/s;->c:Lcom/inmobi/media/x;

    iput-object p2, p0, Lcom/inmobi/media/s;->d:Ljava/lang/String;

    iput p3, p0, Lcom/inmobi/media/s;->e:I

    iput p4, p0, Lcom/inmobi/media/s;->f:I

    iput p5, p0, Lcom/inmobi/media/s;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lcom/inmobi/media/s;

    iget-object v1, p0, Lcom/inmobi/media/s;->c:Lcom/inmobi/media/x;

    iget-object v2, p0, Lcom/inmobi/media/s;->d:Ljava/lang/String;

    iget v3, p0, Lcom/inmobi/media/s;->e:I

    iget v4, p0, Lcom/inmobi/media/s;->f:I

    iget v5, p0, Lcom/inmobi/media/s;->g:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/s;-><init>(Lcom/inmobi/media/x;Ljava/lang/String;IIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/s;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/s;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lcom/inmobi/media/s;->a:Lcom/inmobi/media/nl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/inmobi/media/nl;

    iget-object v1, p0, Lcom/inmobi/media/s;->c:Lcom/inmobi/media/x;

    iget-object v1, v1, Lcom/inmobi/media/x;->a:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/inmobi/media/nl;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/inmobi/media/s;->f:I

    iget v3, p0, Lcom/inmobi/media/s;->g:I

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/inmobi/media/s;->c:Lcom/inmobi/media/x;

    iget-object v3, p0, Lcom/inmobi/media/s;->d:Ljava/lang/String;

    iget v4, p0, Lcom/inmobi/media/s;->e:I

    iput-object p1, p0, Lcom/inmobi/media/s;->a:Lcom/inmobi/media/nl;

    iput v2, p0, Lcom/inmobi/media/s;->b:I

    invoke-static {v1, p1, v3, v4, p0}, Lcom/inmobi/media/x;->a(Lcom/inmobi/media/x;Lcom/inmobi/media/nl;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_41

    return-object v0

    :cond_41
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_44
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4d

    return-object p0

    :cond_4d
    new-instance p0, Lcom/inmobi/media/dd;

    invoke-direct {p0}, Lcom/inmobi/media/dd;-><init>()V

    throw p0
.end method
