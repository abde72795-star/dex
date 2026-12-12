.class public final Lnja;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lnja;->s:Ljava/lang/String;

    iput-object p2, p0, Lnja;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lnja;

    iget-object v1, p0, Lnja;->s:Ljava/lang/String;

    iget-object p0, p0, Lnja;->t:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lnja;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnja;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lujg;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lnja;->r:Ljava/lang/Object;

    check-cast p1, Lujg;

    invoke-virtual {p1}, Lujg;->e()Lujg;

    move-result-object v0

    sget-object v1, Loja;->g:Lf5k;

    invoke-virtual {p1, v1}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_1c

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p1

    :cond_1c
    iget-object v2, p0, Lnja;->s:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    sget-object p1, Loja;->d:Lija;

    sget-object v1, Lija;->a:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lija;->a(Ljava/lang/String;)Lf5k;

    move-result-object p1

    iget-object p0, p0, Lnja;->t:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lujg;->f()Lujg;

    move-result-object p0

    return-object p0
.end method
