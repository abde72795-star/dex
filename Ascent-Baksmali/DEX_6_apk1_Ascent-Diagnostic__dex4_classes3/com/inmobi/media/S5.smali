.class public final Lcom/inmobi/media/S5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Nk;


# instance fields
.field public a:Lcom/inmobi/media/Fd;

.field public b:Lcom/inmobi/media/u1;

.field public c:Lcom/inmobi/media/c9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fd;Lcom/inmobi/media/u1;Lcom/inmobi/media/c9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Fd;

    iput-object p2, p0, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/u1;

    iput-object p3, p0, Lcom/inmobi/media/S5;->c:Lcom/inmobi/media/c9;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/c9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Fd;

    iput-object v0, p0, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/u1;

    iput-object p1, p0, Lcom/inmobi/media/S5;->c:Lcom/inmobi/media/c9;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/S5;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 3

    iget-object p1, p0, Lcom/inmobi/media/S5;->c:Lcom/inmobi/media/c9;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/inmobi/media/c9;->c()Lcom/inmobi/media/Y9;

    move-result-object p1

    if-eqz p1, :cond_f

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1}, Lcom/inmobi/media/Z9;->a()V

    :cond_f
    iget-object p1, p0, Lcom/inmobi/media/S5;->c:Lcom/inmobi/media/c9;

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lcom/inmobi/media/c9;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    goto :goto_1a

    :cond_19
    move-object p1, v0

    :goto_1a
    invoke-static {p1}, Lcom/inmobi/media/g4;->a(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/u1;

    iput-object v0, p0, Lcom/inmobi/media/S5;->c:Lcom/inmobi/media/c9;

    iput-object v0, p0, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Fd;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/S5;->c:Lcom/inmobi/media/c9;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/inmobi/media/c9;->c()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "AUM-DestroyedState"

    const-string v2, "Initialize Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/inmobi/media/S5;->c:Lcom/inmobi/media/c9;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/inmobi/media/c9;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v4, Lcom/inmobi/media/R5;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/inmobi/media/R5;-><init>(Lcom/inmobi/media/S5;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    new-instance v1, Lsbm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lsbm;->c:Lcom/inmobi/media/S5;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_35
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
