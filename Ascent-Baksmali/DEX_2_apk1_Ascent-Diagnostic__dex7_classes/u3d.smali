.class public final Lu3d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lv3d;


# direct methods
.method public constructor <init>(Lv3d;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lu3d;->s:Lv3d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lu3d;

    iget-object p0, p0, Lu3d;->s:Lv3d;

    invoke-direct {v0, p0, p2}, Lu3d;-><init>(Lv3d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu3d;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li7d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu3d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu3d;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lu3d;->r:Ljava/lang/Object;

    check-cast p1, Li7d;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Li7d;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfa;

    iget-object v1, v0, Lwfa;->c:Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_22

    :cond_1a
    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v1, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    invoke-static {v1, p1}, Lwfa;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    check-cast v0, Lh7d;

    iget-object p1, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Li7d;

    invoke-virtual {p1}, Li7d;->r()I

    move-result p1

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v1, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v1, Li7d;

    invoke-virtual {v1, p1}, Li7d;->t(I)V

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object p1, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Li7d;

    invoke-virtual {p1}, Li7d;->o()V

    iget-object p0, p0, Lu3d;->s:Lv3d;

    iget-object p1, p0, Lv3d;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4e
    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lv3d;->e:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {}, Lk7d;->p()Lj7d;

    move-result-object v3

    invoke-virtual {v3}, Lwfa;->d()V

    iget-object v4, v3, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v4, Lk7d;

    invoke-virtual {v4, v2}, Lk7d;->q(Lm7d;)V

    invoke-virtual {v3}, Lwfa;->d()V

    iget-object v2, v3, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v2, Lk7d;

    invoke-virtual {v2, v1}, Lk7d;->r(I)V

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v1, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v1, Li7d;

    invoke-virtual {v3}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v2

    check-cast v2, Lk7d;

    invoke-virtual {v1, v2}, Li7d;->n(Lk7d;)V

    goto :goto_4e

    :cond_9f
    invoke-virtual {v0}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    return-object p0
.end method
