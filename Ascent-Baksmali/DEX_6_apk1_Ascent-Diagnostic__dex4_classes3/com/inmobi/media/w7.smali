.class public final Lcom/inmobi/media/w7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroid/view/ViewGroup;

.field public final c:J

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lcom/inmobi/media/Y9;

.field public f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/Y9;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/inmobi/media/w7;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/inmobi/media/w7;->b:Landroid/view/ViewGroup;

    iput-wide p1, p0, Lcom/inmobi/media/w7;->c:J

    iput-object p6, p0, Lcom/inmobi/media/w7;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Lcom/inmobi/media/w7;->e:Lcom/inmobi/media/Y9;

    return-void
.end method


# virtual methods
.method public final a(Z)Lkotlin/Unit;
    .registers 11

    iget-object v0, p0, Lcom/inmobi/media/w7;->e:Lcom/inmobi/media/Y9;

    const-string v1, "WindowLifecycleHandler"

    if-eqz v0, :cond_11

    const-string v2, "FocusStateCollector - window focus changed: "

    invoke-static {v2, p1}, Ld2;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/w7;->e:Lcom/inmobi/media/Y9;

    const/4 v2, 0x0

    if-eqz p1, :cond_27

    if-eqz v0, :cond_1f

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p1, "FocusStateCollector - window gained focus, stopping polling"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object p1, p0, Lcom/inmobi/media/w7;->f:Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    iput-object v2, p0, Lcom/inmobi/media/w7;->f:Lkotlinx/coroutines/Job;

    goto :goto_41

    :cond_27
    if-eqz v0, :cond_30

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p1, "FocusStateCollector - window lost focus, starting polling"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v3, p0, Lcom/inmobi/media/w7;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/v7;

    invoke-direct {v6, p0, v2}, Lcom/inmobi/media/v7;-><init>(Lcom/inmobi/media/w7;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/w7;->f:Lkotlinx/coroutines/Job;

    :goto_41
    iget-object p1, p0, Lcom/inmobi/media/w7;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_4b

    const/4 p1, 0x1

    goto :goto_4c

    :cond_4b
    const/4 p1, 0x0

    :goto_4c
    iget-object v0, p0, Lcom/inmobi/media/w7;->e:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_5b

    const-string v2, "FocusStateCollector - setting visibility state: "

    invoke-static {v2, p1}, Ld2;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object p0, p0, Lcom/inmobi/media/w7;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/w7;->a(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
