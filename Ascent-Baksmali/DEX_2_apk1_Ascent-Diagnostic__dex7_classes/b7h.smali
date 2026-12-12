.class public abstract Lb7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lxsm;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public c:Lm47;

.field public d:Z

.field public final e:Leb7;


# direct methods
.method public constructor <init>(Lhvm;Lkotlin/jvm/functions/Function2;Lm47;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7h;->a:Lxsm;

    iput-object p2, p0, Lb7h;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lb7h;->c:Lm47;

    new-instance p1, Leb7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ltnt;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ltnt;-><init>(I)V

    iput-object p2, p1, Leb7;->a:Ltnt;

    new-instance p2, Ltnt;

    invoke-direct {p2, p3}, Ltnt;-><init>(I)V

    iput-object p2, p1, Leb7;->b:Ltnt;

    iput-object p1, p0, Lb7h;->e:Leb7;

    return-void
.end method


# virtual methods
.method public a(Lwwj;)Z
    .registers 2

    iget p0, p1, Lwwj;->f:I

    const/4 p1, 0x6

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lwwj;Lywj;J)V
    .registers 9

    iget-object p3, p1, Lwwj;->a:Ljava/util/List;

    iget-object p4, p1, Lwwj;->a:Ljava/util/List;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_1f

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxj;

    invoke-virtual {v3}, Lhxj;->c()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_6a

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1f
    invoke-virtual {p0, p1}, Lb7h;->a(Lwwj;)Z

    move-result p3

    if-nez p3, :cond_26

    goto :goto_6a

    :cond_26
    sget-object p3, Lywj;->c:Lywj;

    if-ne p2, p3, :cond_47

    iget-boolean p3, p0, Lb7h;->d:Z

    if-eqz p3, :cond_47

    invoke-virtual {p0, p1}, Lb7h;->c(Lwwj;)Z

    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, v1

    :goto_39
    if-ge v0, p3, :cond_47

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxj;

    invoke-virtual {v2}, Lhxj;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_47
    sget-object p3, Lywj;->d:Lywj;

    if-ne p2, p3, :cond_6a

    iget-boolean p2, p0, Lb7h;->d:Z

    if-nez p2, :cond_6a

    invoke-virtual {p0, p1}, Lb7h;->c(Lwwj;)Z

    move-result p0

    if-eqz p0, :cond_6a

    move-object p0, p4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_5c
    if-ge v1, p0, :cond_6a

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-virtual {p1}, Lhxj;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5c

    :cond_6a
    :goto_6a
    return-void
.end method

.method public abstract c(Lwwj;)Z
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lz6h;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lz6h;

    iget v1, v0, Lz6h;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lz6h;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lz6h;

    invoke-direct {v0, p0, p2}, Lz6h;-><init>(Lb7h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lz6h;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lz6h;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lb7h;->d:Z

    new-instance p2, La7h;

    invoke-direct {p2, p0, p1, v3}, La7h;-><init>(Lb7h;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lz6h;->t:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    const/4 p1, 0x0

    iput-boolean p1, p0, Lb7h;->d:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
