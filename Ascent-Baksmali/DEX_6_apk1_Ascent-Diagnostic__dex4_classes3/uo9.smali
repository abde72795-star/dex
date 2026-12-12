.class public final Luo9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lrfc;

.field public b:Lokk;

.field public c:Lokk;

.field public d:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Luo9;->a:Lrfc;

    iget-object v0, v0, Lrfc;->a:Ljava/lang/Object;

    check-cast v0, Len9;

    iget-object v1, p0, Luo9;->b:Lokk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskn;

    iget-object v2, p0, Luo9;->c:Lokk;

    invoke-interface {v2}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Luo9;->d:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnkn;

    new-instance v3, Ldo9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ldo9;->a:Len9;

    iput-object v1, v3, Ldo9;->b:Lskn;

    invoke-virtual {v0}, Len9;->a()V

    iget-object v0, v0, Len9;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_4b

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lco9;

    const/4 v0, 0x0

    invoke-direct {v7, v3, p0, v0}, Lco9;-><init>(Ldo9;Lnkn;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v3

    :cond_4b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to register lifecycle callbacks, unexpected context "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseSessions"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method
