.class public final Lcom/inmobi/media/Mp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/inmobi/media/Pp;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Pp;)V
    .registers 3

    iput-object p2, p0, Lcom/inmobi/media/Mp;->b:Lcom/inmobi/media/Pp;

    iput-object p1, p0, Lcom/inmobi/media/Mp;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/Mp;->a:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Lcom/inmobi/media/aq;

    sget-object p2, Lcom/inmobi/media/aq;->b:Lcom/inmobi/media/aq;

    iget-object v1, p0, Lcom/inmobi/media/Mp;->b:Lcom/inmobi/media/Pp;

    const/4 v2, 0x0

    if-ne p1, p2, :cond_32

    iget-object p1, v1, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    iget-boolean p2, p1, Lcom/inmobi/media/Qp;->b:Z

    if-nez p2, :cond_40

    iget-object p1, p1, Lcom/inmobi/media/Qp;->a:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    if-eqz p1, :cond_1e

    goto :goto_40

    :cond_1e
    iget-object p0, p0, Lcom/inmobi/media/Mp;->b:Lcom/inmobi/media/Pp;

    iget-object p1, p0, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    new-instance v3, Lcom/inmobi/media/Op;

    invoke-direct {v3, p0, v2}, Lcom/inmobi/media/Op;-><init>(Lcom/inmobi/media/Pp;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, p1, Lcom/inmobi/media/Qp;->a:Lkotlinx/coroutines/Job;

    goto :goto_40

    :cond_32
    iget-object p0, v1, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    iget-object p0, p0, Lcom/inmobi/media/Qp;->a:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_3c

    const/4 p1, 0x1

    invoke-static {p0, v2, p1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3c
    iget-object p0, v1, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    iput-object v2, p0, Lcom/inmobi/media/Qp;->a:Lkotlinx/coroutines/Job;

    :cond_40
    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
