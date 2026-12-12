.class public final Lzx7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lkotlin/jvm/functions/Function0;

.field public synthetic b:Lckg;

.field public synthetic c:Lckg;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final dispose()V
    .registers 9

    iget-object v0, p0, Lzx7;->b:Lckg;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lzx7;->c:Lckg;

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw7;

    if-eqz v1, :cond_27

    iget-object v2, p0, Lzx7;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyx7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v5, v1, v3, v4}, Lyx7;-><init>(Lvw7;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_27
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object p0, p0, Lzx7;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_3d
    return-void
.end method
