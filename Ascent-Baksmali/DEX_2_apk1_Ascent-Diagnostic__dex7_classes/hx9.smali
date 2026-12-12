.class public final Lhx9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lckg;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkjc;

    iget-object p2, p0, Lhx9;->c:Ljava/util/ArrayList;

    instance-of v0, p1, Lex9;

    if-eqz v0, :cond_c

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_c
    instance-of v0, p1, Lfx9;

    if-eqz v0, :cond_17

    check-cast p1, Lfx9;

    iget-object p1, p1, Lfx9;->a:Lex9;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_17
    :goto_17
    iget-object p0, p0, Lhx9;->d:Lckg;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
