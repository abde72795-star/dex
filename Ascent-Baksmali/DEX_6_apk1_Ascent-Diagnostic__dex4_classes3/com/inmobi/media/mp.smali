.class public final Lcom/inmobi/media/mp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pp;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/pp;)V
    .registers 3

    iput-object p2, p0, Lcom/inmobi/media/mp;->a:Lcom/inmobi/media/pp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lcom/inmobi/media/eo;

    iget-object p0, p0, Lcom/inmobi/media/mp;->a:Lcom/inmobi/media/pp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/inmobi/media/yp;

    if-eqz p2, :cond_14

    iget-object p0, p0, Lcom/inmobi/media/pp;->e:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_47

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_47

    :cond_14
    instance-of p2, p1, Lcom/inmobi/media/lp;

    if-eqz p2, :cond_34

    check-cast p1, Lcom/inmobi/media/lp;

    iget p1, p1, Lcom/inmobi/media/lp;->b:I

    iget-object p2, p0, Lcom/inmobi/media/pp;->e:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_47

    iget-object v0, p0, Lcom/inmobi/media/pp;->f:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Lcom/inmobi/media/pp;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/inmobi/media/op;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/inmobi/media/op;-><init>(Landroid/widget/ProgressBar;Lcom/inmobi/media/pp;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/pp;->f:Lkotlinx/coroutines/Job;

    goto :goto_47

    :cond_34
    instance-of p1, p1, Lcom/inmobi/media/bo;

    if-eqz p1, :cond_47

    iget-object p1, p0, Lcom/inmobi/media/pp;->c:Lcom/inmobi/media/Xh;

    iget-boolean p1, p1, Lcom/inmobi/media/Xh;->b:Z

    if-eqz p1, :cond_47

    iget-object p0, p0, Lcom/inmobi/media/pp;->e:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_47

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
