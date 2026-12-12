.class public final synthetic Lohr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkhr;

.field public synthetic d:Luig;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lohr;->c:Lkhr;

    iget-object p0, p0, Lohr;->d:Luig;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lx85;->a:Lw85;

    if-ne p1, p3, :cond_26

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, p2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_36

    const/4 v1, 0x0

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lckg;

    invoke-static {v0, p2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v0

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_48

    if-ne v3, p3, :cond_54

    :cond_48
    new-instance v3, Lphr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lphr;->c:Lckg;

    iput-object p0, v3, Lphr;->d:Luig;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, p2}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6f

    if-ne v3, p3, :cond_7f

    :cond_6f
    new-instance v3, Luhr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Luhr;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v3, Luhr;->d:Lckg;

    iput-object p0, v3, Luhr;->e:Luig;

    iput-object v0, v3, Luhr;->f:Lckg;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, p0, v3}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lwea;->s(Z)V

    return-object p0
.end method
