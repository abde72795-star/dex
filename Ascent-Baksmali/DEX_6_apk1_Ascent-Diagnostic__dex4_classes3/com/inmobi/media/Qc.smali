.class public final Lcom/inmobi/media/Qc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/xc;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xc;JILkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/xc;

    iput-wide p2, p0, Lcom/inmobi/media/Qc;->b:J

    iput p4, p0, Lcom/inmobi/media/Qc;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    new-instance v0, Lcom/inmobi/media/Qc;

    iget-object v1, p0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/xc;

    iget-wide v2, p0, Lcom/inmobi/media/Qc;->b:J

    iget v4, p0, Lcom/inmobi/media/Qc;->c:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Qc;-><init>(Lcom/inmobi/media/xc;JILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Qc;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Qc;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Qc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/inmobi/media/ma;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/inmobi/media/Pc;

    iget-object v2, p0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/xc;

    iget-wide v3, p0, Lcom/inmobi/media/Qc;->b:J

    iget v5, p0, Lcom/inmobi/media/Qc;->c:I

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Pc;-><init>(Lcom/inmobi/media/xc;JILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
