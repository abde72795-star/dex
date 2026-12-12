.class public final Llg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxi0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Licm;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Licm;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg0;->a:Ljava/lang/String;

    iput-object p2, p0, Llg0;->b:Licm;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    :goto_d
    if-ge p2, p3, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_16
    iput-object p1, p0, Llg0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lkg0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lkg0;

    iget v1, v0, Lkg0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lkg0;->t:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lkg0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lkg0;-><init>(Llg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v0, Lkg0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lkg0;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_35

    if-ne v2, v4, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Llg0;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_42
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v6, p0, Llg0;->b:Licm;

    if-eqz v2, :cond_5c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_56

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_56
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_5c
    new-instance p0, Lsf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lsf0;->a:Licm;

    iput v5, v0, Lkg0;->t:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6c

    goto :goto_76

    :cond_6c
    :goto_6c
    check-cast p2, Ldrk;

    iput v4, v0, Lkg0;->t:I

    invoke-interface {p2, v0}, Ldrk;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_77

    :goto_76
    return-object v1

    :cond_77
    return-object p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Llg0;->b:Licm;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final execute()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final l(ILjava/lang/String;)V
    .registers 5

    new-instance v0, Ljg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljg0;-><init>(B)V

    iput-object p2, v0, Ljg0;->e:Ljava/lang/Object;

    iput p1, v0, Ljg0;->d:I

    iget-object p0, p0, Llg0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(ILjava/lang/Boolean;)V
    .registers 5

    new-instance v0, Ljg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljg0;-><init>(B)V

    iput-object p2, v0, Ljg0;->e:Ljava/lang/Object;

    iput p1, v0, Ljg0;->d:I

    iget-object p0, p0, Llg0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/Double;I)V
    .registers 5

    new-instance v0, Lig0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lig0;-><init>(B)V

    iput-object p1, v0, Lig0;->e:Ljava/io/Serializable;

    iput-byte p2, v0, Lig0;->d:B

    iget-object p0, p0, Llg0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(ILjava/lang/Long;)V
    .registers 5

    new-instance v0, Ljg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg0;-><init>(B)V

    iput-object p2, v0, Ljg0;->e:Ljava/lang/Object;

    iput p1, v0, Ljg0;->d:I

    iget-object p0, p0, Llg0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(I[B)V
    .registers 5

    new-instance v0, Lig0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lig0;-><init>(B)V

    iput-object p2, v0, Lig0;->e:Ljava/io/Serializable;

    iput-byte p1, v0, Lig0;->d:B

    iget-object p0, p0, Llg0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reset()V
    .registers 1

    iget-object p0, p0, Llg0;->b:Licm;

    invoke-interface {p0}, Licm;->reset()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Llg0;->a:Ljava/lang/String;

    return-object p0
.end method
