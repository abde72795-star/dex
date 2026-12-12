.class public final Lg1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lokk;

.field public b:Lokk;

.field public c:Lokk;

.field public d:Lokk;

.field public e:Lokk;

.field public f:Lokk;

.field public g:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lg1o;->a:Lokk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskn;

    iget-object v1, p0, Lg1o;->b:Lokk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvin;

    iget-object v2, p0, Lg1o;->c:Lokk;

    invoke-interface {v2}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltin;

    iget-object v3, p0, Lg1o;->d:Lokk;

    invoke-interface {v3}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpyr;

    iget-object v4, p0, Lg1o;->e:Lokk;

    invoke-interface {v4}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsh6;

    iget-object v5, p0, Lg1o;->f:Lokk;

    invoke-interface {v5}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhck;

    iget-object p0, p0, Lg1o;->g:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lf1o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lf1o;->a:Lskn;

    iput-object v1, v6, Lf1o;->b:Lvin;

    iput-object v2, v6, Lf1o;->c:Ltin;

    iput-object v3, v6, Lf1o;->d:Lpyr;

    iput-object v4, v6, Lf1o;->e:Lsh6;

    iput-object v5, v6, Lf1o;->f:Lhck;

    iput-object p0, v6, Lf1o;->g:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lb1o;->c:Lb1o;

    const-string v0, ""

    iput-object v0, v6, Lf1o;->k:Ljava/lang/String;

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, La1o;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-direct {v10, v6, p0, v0}, La1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v6
.end method
