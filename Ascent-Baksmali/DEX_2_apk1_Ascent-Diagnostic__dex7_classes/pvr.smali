.class public final Lpvr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Lrvr;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkjc;

    iget-object p2, p0, Lpvr;->c:Lkotlin/jvm/internal/Ref$IntRef;

    instance-of v0, p1, Lx6k;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v1

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_24

    :cond_f
    instance-of v0, p1, Ly6k;

    if-eqz v0, :cond_1a

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_24

    :cond_1a
    instance-of p1, p1, Lw6k;

    if-eqz p1, :cond_24

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_24
    :goto_24
    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p1, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    iget-object p0, p0, Lpvr;->d:Lrvr;

    iget-boolean p1, p0, Lrvr;->f:Z

    if-eq p1, v1, :cond_39

    iput-boolean v1, p0, Lrvr;->f:Z

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    :cond_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
