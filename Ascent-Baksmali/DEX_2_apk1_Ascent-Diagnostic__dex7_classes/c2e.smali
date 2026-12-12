.class public final synthetic Lc2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhq3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc2e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgq3;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lc2e;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Lc2e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lc2e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lc2e;->d:Lkotlin/Function;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Le2e;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Le2e;-><init>(B)V

    iput-object v3, v1, Le2e;->d:Ljava/lang/Object;

    sget-object v4, Lbe7;->c:Lbe7;

    invoke-virtual {p1, v1, v4}, Lgq3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lf2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lf2e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, v1, Lf2e;->d:Lgq3;

    iput-object p0, v1, Lf2e;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_33
    iget-object v0, p0, Lc2e;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Lc2e;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/CoroutineStart;

    iget-object p0, p0, Lc2e;->d:Lkotlin/Function;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v3, Le2e;

    invoke-direct {v3, v1}, Le2e;-><init>(B)V

    iput-object v2, v3, Le2e;->d:Ljava/lang/Object;

    sget-object v1, Lbe7;->c:Lbe7;

    invoke-virtual {p1, v3, v1}, Lgq3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lh2e;

    const/4 v0, 0x0

    invoke-direct {v6, p0, p1, v0}, Lh2e;-><init>(Lkotlin/jvm/functions/Function2;Lgq3;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
