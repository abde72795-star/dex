.class public final Lrt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Lpnr;

.field public synthetic e:Ltir;

.field public synthetic f:Lrub;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lrt5;->e:Ltir;

    iget-object v0, p0, Lrt5;->c:Lckd;

    if-eqz p1, :cond_20

    invoke-virtual {v0}, Lckd;->c()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lrt5;->d:Lpnr;

    invoke-virtual {p2}, Ltir;->l()Lslr;

    move-result-object v1

    iget-object p0, p0, Lrt5;->f:Lrub;

    iget-object p2, p2, Ltir;->b:Lkrh;

    invoke-static {p1, v0, v1, p0, p2}, Lcu5;->g(Lpnr;Lckd;Lslr;Lrub;Lkrh;)V

    goto :goto_23

    :cond_20
    invoke-static {v0}, Lcu5;->e(Lckd;)V

    :goto_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
