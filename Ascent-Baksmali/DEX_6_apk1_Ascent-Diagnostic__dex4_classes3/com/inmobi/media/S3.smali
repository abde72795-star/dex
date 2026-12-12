.class public final Lcom/inmobi/media/S3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/s3;

.field public final synthetic c:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    iput-object p2, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/S3;

    iget-object v0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    iget-object p0, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/S3;-><init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/S3;

    iget-object v0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    iget-object p0, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/S3;-><init>(Lcom/inmobi/media/s3;Lcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/S3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/S3;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    iget-boolean p1, p1, Lcom/inmobi/media/s3;->e:Z

    iget-object v1, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/Y9;

    const-string v3, "X3"

    if-eqz p1, :cond_3e

    if-eqz v1, :cond_31

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string p1, "ping in web view"

    invoke-virtual {v1, v3, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    new-instance p1, Lcom/inmobi/media/J3;

    sget-object v0, Lcom/inmobi/media/X3;->l:Lcom/inmobi/media/U3;

    invoke-direct {p1, v0}, Lcom/inmobi/media/J3;-><init>(Lcom/inmobi/media/M3;)V

    iget-object p0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/J3;->a(Lcom/inmobi/media/s3;)V

    goto :goto_68

    :cond_3e
    if-eqz v1, :cond_47

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string p1, "ping in http executor"

    invoke-virtual {v1, v3, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    new-instance p1, Lcom/inmobi/media/L3;

    invoke-direct {p1}, Lcom/inmobi/media/L3;-><init>()V

    iget-object v1, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    iput v2, p0, Lcom/inmobi/media/S3;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/L3;->a(Lcom/inmobi/media/s3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_57

    return-object v0

    :cond_57
    :goto_57
    check-cast p1, Lcom/inmobi/media/B6;

    iget-object p0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/s3;

    if-eqz p1, :cond_63

    sget-object v0, Lcom/inmobi/media/X3;->l:Lcom/inmobi/media/U3;

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/U3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/B6;)V

    goto :goto_68

    :cond_63
    sget-object p1, Lcom/inmobi/media/X3;->l:Lcom/inmobi/media/U3;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/U3;->a(Lcom/inmobi/media/s3;)V

    :goto_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
