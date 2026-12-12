.class public final synthetic Lq22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lr22;

.field public synthetic d:Ls22;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lq22;->c:Lr22;

    iget-object p0, p0, Lq22;->d:Ls22;

    check-cast p1, Lxel;

    iget-object p1, v0, Lr22;->c:Ldvr;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ldvr;->b()V

    :cond_d
    const/4 p1, 0x0

    iput-object p1, v0, Lr22;->c:Ldvr;

    iget-object v0, p0, Ls22;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_19

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_19
    iput-object p1, p0, Ls22;->d:Lkotlinx/coroutines/CompletableDeferred;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
