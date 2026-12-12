.class public final Lkja;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lkja;->r:B

    iput-object p1, p0, Lkja;->t:Ljava/util/Collection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lkja;->r:B

    iget-object p0, p0, Lkja;->t:Ljava/util/Collection;

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Lkja;

    check-cast p0, Ljava/util/Set;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lkja;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lkja;->s:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lkja;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lkja;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lkja;->s:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lkja;->r:B

    check-cast p1, Lujg;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lkja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lkja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lkja;->r:B

    iget-object v1, p0, Lkja;->t:Ljava/util/Collection;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v0, :pswitch_data_102

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lkja;->s:Ljava/lang/Object;

    check-cast p0, Lujg;

    sget-object p1, Loja;->g:Lf5k;

    invoke-virtual {p0, p1}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_1c

    goto :goto_7d

    :cond_1c
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_41
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_7d

    :cond_48
    invoke-virtual {p0}, Lujg;->e()Lujg;

    move-result-object p0

    sget-object v0, Loja;->g:Lf5k;

    invoke-static {p1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Loja;->d:Lija;

    sget-object v2, Lija;->a:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lija;->a(Ljava/lang/String;)Lf5k;

    move-result-object v0

    invoke-virtual {p0}, Lujg;->b()V

    iget-object v1, p0, Lujg;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_79
    invoke-virtual {p0}, Lujg;->f()Lujg;

    move-result-object p0

    :goto_7d
    return-object p0

    :pswitch_7e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lkja;->s:Ljava/lang/Object;

    check-cast p0, Lujg;

    invoke-virtual {p0}, Lujg;->e()Lujg;

    move-result-object p0

    check-cast v1, Ljava/util/ArrayList;

    sget-object p1, Loja;->g:Lf5k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxja;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_b2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_bd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxja;

    sget-object v1, Loja;->d:Lija;

    sget-object v2, Lija;->a:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f7

    invoke-static {v1}, Lija;->a(Ljava/lang/String;)Lf5k;

    move-result-object v1

    invoke-virtual {v0}, Lxja;->getGlanceAppWidget()Lcja;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f1

    invoke-virtual {p0, v1, v0}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto :goto_bd

    :cond_f1
    const-string p0, "no provider name"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_101

    :cond_f7
    const-string p0, "no receiver name"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_101

    :cond_fd
    invoke-virtual {p0}, Lujg;->f()Lujg;

    move-result-object v2

    :goto_101
    return-object v2

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_7e
    .end packed-switch
.end method
