.class public final Lbnh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lwoh;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:[Z

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lwkh;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lwoh;IIIF[ZLjava/util/List;Lwkh;ILkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lbnh;->r:Lwoh;

    iput p2, p0, Lbnh;->s:I

    iput p3, p0, Lbnh;->t:I

    iput p4, p0, Lbnh;->u:I

    iput p5, p0, Lbnh;->v:F

    iput-object p6, p0, Lbnh;->w:[Z

    iput-object p7, p0, Lbnh;->x:Ljava/util/List;

    iput-object p8, p0, Lbnh;->y:Lwkh;

    iput p9, p0, Lbnh;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lbnh;

    iget-object v8, p0, Lbnh;->y:Lwkh;

    iget v9, p0, Lbnh;->z:I

    iget-object v1, p0, Lbnh;->r:Lwoh;

    iget v2, p0, Lbnh;->s:I

    iget v3, p0, Lbnh;->t:I

    iget v4, p0, Lbnh;->u:I

    iget v5, p0, Lbnh;->v:F

    iget-object v6, p0, Lbnh;->w:[Z

    iget-object v7, p0, Lbnh;->x:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lbnh;-><init>(Lwoh;IIIF[ZLjava/util/List;Lwkh;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbnh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbnh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lbnh;->t:I

    iget v0, p0, Lbnh;->s:I

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v0

    iget-object v4, p0, Lbnh;->w:[Z

    aget-boolean v3, v4, v3

    if-eqz v3, :cond_17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lxjh;

    sub-int v4, v2, v0

    iget-object v5, p0, Lbnh;->x:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p0, Lbnh;->y:Lwkh;

    iget-object v6, v5, Lwkh;->b:[I

    aget v6, v6, v2

    iget v7, p0, Lbnh;->z:I

    sub-int/2addr v6, v7

    iget-object v7, v5, Lwkh;->c:[I

    aget v7, v7, v2

    iget-object v5, v5, Lwkh;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lack;

    invoke-direct {v3, v4, v6, v7, v2}, Lxjh;-><init>([BIILack;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_78
    sget-object v0, Lwoh;->A1:Lkoh;

    iget-object v0, p0, Lbnh;->r:Lwoh;

    iget v1, p0, Lbnh;->v:F

    iget p0, p0, Lbnh;->u:I

    invoke-virtual {v0, v1, p0, p1}, Lwoh;->H(FILjava/util/List;)Lckh;

    move-result-object p0

    return-object p0
.end method
