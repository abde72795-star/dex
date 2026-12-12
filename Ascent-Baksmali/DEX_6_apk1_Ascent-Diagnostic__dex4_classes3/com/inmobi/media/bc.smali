.class public final Lcom/inmobi/media/bc;
.super Lcom/inmobi/media/u1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lcom/inmobi/media/q1;

.field public final c:Lcom/inmobi/media/Ad;

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/Ad;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/inmobi/media/u1;-><init>(Lcom/inmobi/media/q1;)V

    iput-object p1, p0, Lcom/inmobi/media/bc;->b:Lcom/inmobi/media/q1;

    iput-object p2, p0, Lcom/inmobi/media/bc;->c:Lcom/inmobi/media/Ad;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/bc;)Lkotlin/Unit;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/bc;->c:Lcom/inmobi/media/Ad;

    invoke-virtual {p0}, Lcom/inmobi/media/h;->e()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/bc;->d:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/bc;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/media/bc;->g()V

    return-void
.end method

.method public final d()V
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/media/bc;->g()V

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/bc;->d:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/bc;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()V
    .registers 10

    iget-object v0, p0, Lcom/inmobi/media/u1;->a:Lcom/inmobi/media/nd;

    iget v0, v0, Lcom/inmobi/media/nd;->c:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/inmobi/media/bc;->b:Lcom/inmobi/media/q1;

    iget-object v3, v2, Lcom/inmobi/media/q1;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lsgv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lsgv;->c:Lcom/inmobi/media/bc;

    new-instance v6, Lcom/inmobi/media/Em;

    const/4 v4, 0x0

    invoke-direct {v6, v0, v1, v2, v4}, Lcom/inmobi/media/Em;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/bc;->d:Lkotlinx/coroutines/Job;

    return-void
.end method
