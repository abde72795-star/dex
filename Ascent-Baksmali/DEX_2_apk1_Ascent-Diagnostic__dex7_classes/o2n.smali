.class public final Lo2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Ltig;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkjc;

    iget-object p0, p0, Lo2n;->c:Ltig;

    instance-of p2, p1, Lx6k;

    if-nez p2, :cond_25

    instance-of p2, p1, Lex9;

    if-eqz p2, :cond_d

    goto :goto_25

    :cond_d
    instance-of p2, p1, Ly6k;

    if-nez p2, :cond_19

    instance-of p2, p1, Lfx9;

    if-nez p2, :cond_19

    instance-of p1, p1, Lw6k;

    if-eqz p1, :cond_30

    :cond_19
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    goto :goto_30

    :cond_25
    :goto_25
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    :cond_30
    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
