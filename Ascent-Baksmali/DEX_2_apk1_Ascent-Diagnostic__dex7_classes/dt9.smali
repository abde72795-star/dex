.class public final Ldt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lit9;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lkjc;

    iget-object p2, p0, Ldt9;->c:Ljava/util/ArrayList;

    instance-of v0, p1, Lxbb;

    if-eqz v0, :cond_c

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_c
    instance-of v0, p1, Lybb;

    if-eqz v0, :cond_18

    check-cast p1, Lybb;

    iget-object p1, p1, Lybb;->a:Lxbb;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_18
    instance-of v0, p1, Lex9;

    if-eqz v0, :cond_20

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_20
    instance-of v0, p1, Lfx9;

    if-eqz v0, :cond_2c

    check-cast p1, Lfx9;

    iget-object p1, p1, Lfx9;->a:Lex9;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_2c
    instance-of v0, p1, Lx6k;

    if-eqz v0, :cond_34

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_34
    instance-of v0, p1, Ly6k;

    if-eqz v0, :cond_40

    check-cast p1, Ly6k;

    iget-object p1, p1, Ly6k;->a:Lx6k;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_40
    instance-of v0, p1, Lw6k;

    if-eqz v0, :cond_4b

    check-cast p1, Lw6k;

    iget-object p1, p1, Lw6k;->a:Lx6k;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4b
    :goto_4b
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjc;

    iget-object v0, p0, Ldt9;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lct9;

    iget-object p0, p0, Ldt9;->e:Lit9;

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-direct {v3, p0, p1, p2, v1}, Lct9;-><init>(Lit9;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
