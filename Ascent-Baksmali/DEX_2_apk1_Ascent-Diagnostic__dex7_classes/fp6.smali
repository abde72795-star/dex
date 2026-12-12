.class public final Lfp6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lqp3;

.field public synthetic f:Lkotlin/ranges/IntRange;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lfp6;->c:Ljhd;

    iget-object p2, p1, Ljhd;->d:Ltgd;

    iget-object p2, p2, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p2

    div-int/lit8 p2, p2, 0xc

    iget-object p1, p1, Ljhd;->d:Ltgd;

    iget-object p1, p1, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    rem-int/lit8 p1, p1, 0xc

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Lfp6;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lfp6;->e:Lqp3;

    iget-object p0, p0, Lfp6;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {v2, p0}, Lqp3;->c(Ljava/time/LocalDate;)Lsp3;

    move-result-object p0

    iget-wide p0, p0, Lsp3;->e:J

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
