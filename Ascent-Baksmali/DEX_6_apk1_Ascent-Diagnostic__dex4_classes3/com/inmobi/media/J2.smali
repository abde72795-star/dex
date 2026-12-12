.class public final Lcom/inmobi/media/J2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/P2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/P2;)V
    .registers 3

    iput-object p2, p0, Lcom/inmobi/media/J2;->a:Lcom/inmobi/media/P2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/inmobi/media/J2;->a:Lcom/inmobi/media/P2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/inmobi/media/J2;->a:Lcom/inmobi/media/P2;

    iget-object p2, p2, Lcom/inmobi/media/P2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/inmobi/media/J2;->a:Lcom/inmobi/media/P2;

    iget-object p2, p1, Lcom/inmobi/media/P2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p1}, Lcom/inmobi/media/P2;->c()Lcom/inmobi/media/Pp;

    move-result-object p1

    iget-object p1, p1, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    iget-object p2, p1, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lcom/inmobi/media/Oh;->a()V

    goto :goto_47

    :cond_2c
    invoke-virtual {p1}, Lcom/inmobi/media/P2;->c()Lcom/inmobi/media/Pp;

    move-result-object p1

    iget-object p1, p1, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    iget-object p2, p1, Lcom/inmobi/media/Oh;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/inmobi/media/Oh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p1, Lcom/inmobi/media/Oh;->e:Lkotlinx/coroutines/Job;

    invoke-static {p2}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/inmobi/media/Oh;->e:Lkotlinx/coroutines/Job;

    :goto_47
    iget-object p0, p0, Lcom/inmobi/media/J2;->a:Lcom/inmobi/media/P2;

    iget-object p1, p0, Lcom/inmobi/media/P2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iget-object p0, p0, Lcom/inmobi/media/P2;->g:Lcom/inmobi/media/Ff;

    if-eqz p1, :cond_57

    invoke-virtual {p0}, Lcom/inmobi/media/Ff;->a()V

    goto :goto_5a

    :cond_57
    invoke-virtual {p0}, Lcom/inmobi/media/Ff;->b()V

    :goto_5a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
