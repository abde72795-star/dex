.class public final Ldlo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkjc;

    iget-object p0, p0, Ldlo;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    instance-of p2, p1, Lex9;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_c
    instance-of p2, p1, Lfx9;

    if-eqz p2, :cond_18

    check-cast p1, Lfx9;

    iget-object p1, p1, Lfx9;->a:Lex9;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_18
    instance-of p2, p1, Lx6k;

    if-eqz p2, :cond_20

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_20
    instance-of p2, p1, Ly6k;

    if-eqz p2, :cond_2c

    check-cast p1, Ly6k;

    iget-object p1, p1, Ly6k;->a:Lx6k;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_2c
    instance-of p2, p1, Lw6k;

    if-eqz p2, :cond_38

    check-cast p1, Lw6k;

    iget-object p1, p1, Lw6k;->a:Lx6k;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_38
    instance-of p2, p1, Lvw7;

    if-eqz p2, :cond_40

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_40
    instance-of p2, p1, Lww7;

    if-eqz p2, :cond_4c

    check-cast p1, Lww7;

    iget-object p1, p1, Lww7;->a:Lvw7;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_4c
    instance-of p2, p1, Luw7;

    if-eqz p2, :cond_57

    check-cast p1, Luw7;

    iget-object p1, p1, Luw7;->a:Lvw7;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_57
    :goto_57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
