.class public final synthetic Lfo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lckg;

.field public synthetic e:Ljhd;

.field public synthetic f:Lkotlin/ranges/IntRange;

.field public synthetic g:Lsp3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lfo6;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lfo6;->d:Lckg;

    iget-object v3, p0, Lfo6;->e:Ljhd;

    iget-object v5, p0, Lfo6;->f:Lkotlin/ranges/IntRange;

    iget-object v6, p0, Lfo6;->g:Lsp3;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lxo6;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lxo6;-><init>(Ljhd;ILkotlin/ranges/IntRange;Lsp3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
