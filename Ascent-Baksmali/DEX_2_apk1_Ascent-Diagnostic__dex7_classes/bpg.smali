.class public final Lbpg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lzuh;

.field public b:Z

.field public c:Z

.field public final d:Lkpg;

.field public final e:Lnjg;

.field public final f:Lnjg;

.field public final g:Lnjg;


# direct methods
.method public constructor <init>(Lzuh;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpg;->a:Lzuh;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbpg;->c:Z

    new-instance p1, Lkpg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llpg;->a:Llpg;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p1, Lkpg;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p1, Lkpg;->b:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lfpg;

    invoke-direct {v0}, Lfpg;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p1, Lkpg;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p1, Lkpg;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p1, Lkpg;->e:Lkotlin/collections/ArrayDeque;

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p1, Lkpg;->f:Lkotlin/collections/ArrayDeque;

    invoke-static {}, Le2i;->a()Lnjg;

    move-result-object v0

    iput-object v0, p1, Lkpg;->j:Lnjg;

    invoke-static {}, Le2i;->a()Lnjg;

    move-result-object v0

    iput-object v0, p1, Lkpg;->k:Lnjg;

    invoke-static {}, Le2i;->a()Lnjg;

    move-result-object v0

    iput-object v0, p1, Lkpg;->l:Lnjg;

    iput-object p1, p0, Lbpg;->d:Lkpg;

    invoke-static {}, Le2i;->a()Lnjg;

    move-result-object p1

    iput-object p1, p0, Lbpg;->e:Lnjg;

    invoke-static {}, Le2i;->a()Lnjg;

    move-result-object p1

    iput-object p1, p0, Lbpg;->f:Lnjg;

    invoke-static {}, Le2i;->a()Lnjg;

    move-result-object p1

    iput-object p1, p0, Lbpg;->g:Lnjg;

    return-void
.end method

.method public static a(Lbpg;Lepg;)V
    .registers 4

    invoke-virtual {p0}, Lbpg;->d()V

    iget-object v0, p0, Lbpg;->f:Lnjg;

    invoke-virtual {v0, p1}, Lnjg;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lbpg;->d:Lkpg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lepg;->e:Lbpg;

    if-nez v1, :cond_1f

    iget-object v1, v0, Lkpg;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lepg;->e:Lbpg;

    invoke-virtual {v0}, Lkpg;->b()V

    return-void

    :cond_1f
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p0, p1, v0}, Lyhl;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final b(Lipg;)V
    .registers 4

    invoke-virtual {p0}, Lbpg;->d()V

    iget-object v0, p0, Lbpg;->g:Lnjg;

    invoke-virtual {v0, p1}, Lnjg;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbpg;->d:Lkpg;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lkpg;->a(Lbpg;Lipg;I)V

    :cond_11
    return-void
.end method

.method public final c(Lsuh;I)V
    .registers 4

    invoke-virtual {p0}, Lbpg;->d()V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_13

    if-nez p2, :cond_9

    goto :goto_13

    :cond_9
    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_13
    :goto_13
    iget-object v0, p0, Lbpg;->g:Lnjg;

    invoke-virtual {v0, p1}, Lnjg;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lbpg;->d:Lkpg;

    invoke-virtual {v0, p0, p1, p2}, Lkpg;->a(Lbpg;Lipg;I)V

    :cond_20
    return-void
.end method

.method public final d()V
    .registers 1

    iget-boolean p0, p0, Lbpg;->b:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "This NavigationEventDispatcher has already been disposed and cannot be used."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lipg;Lapg;)V
    .registers 5

    invoke-virtual {p0}, Lbpg;->d()V

    iget-boolean v0, p0, Lbpg;->c:Z

    if-nez v0, :cond_8

    goto :goto_2b

    :cond_8
    iget-object p0, p0, Lbpg;->d:Lkpg;

    iget v0, p0, Lkpg;->h:I

    if-eqz v0, :cond_f

    goto :goto_2b

    :cond_f
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lkpg;->c(I)Lepg;

    move-result-object v1

    iput-object v1, p0, Lkpg;->g:Lepg;

    iput v0, p0, Lkpg;->h:I

    iput-object p1, p0, Lkpg;->i:Lipg;

    if-eqz p2, :cond_2b

    if-eqz v1, :cond_21

    invoke-virtual {v1, p2}, Lepg;->e(Lapg;)V

    :cond_21
    iget-object p0, p0, Lkpg;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p1, Lmpg;

    invoke-direct {p1, p2}, Lmpg;-><init>(Lapg;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2b
    :goto_2b
    return-void
.end method
