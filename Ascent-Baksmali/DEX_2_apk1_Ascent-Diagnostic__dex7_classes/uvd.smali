.class public final Luvd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lljg;

.field public synthetic d:Lvvd;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkjc;

    iget-object p2, p0, Luvd;->d:Lvvd;

    iget-object p0, p0, Luvd;->c:Lljg;

    instance-of v0, p1, Lxbb;

    if-nez v0, :cond_43

    instance-of v0, p1, Lex9;

    if-nez v0, :cond_43

    instance-of v0, p1, Lx6k;

    if-eqz v0, :cond_13

    goto :goto_43

    :cond_13
    instance-of v0, p1, Lybb;

    if-eqz v0, :cond_1f

    check-cast p1, Lybb;

    iget-object p1, p1, Lybb;->a:Lxbb;

    invoke-virtual {p0, p1}, Lljg;->l(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_1f
    instance-of v0, p1, Lfx9;

    if-eqz v0, :cond_2b

    check-cast p1, Lfx9;

    iget-object p1, p1, Lfx9;->a:Lex9;

    invoke-virtual {p0, p1}, Lljg;->l(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_2b
    instance-of v0, p1, Ly6k;

    if-eqz v0, :cond_37

    check-cast p1, Ly6k;

    iget-object p1, p1, Ly6k;->a:Lx6k;

    invoke-virtual {p0, p1}, Lljg;->l(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_37
    instance-of v0, p1, Lw6k;

    if-eqz v0, :cond_46

    check-cast p1, Lw6k;

    iget-object p1, p1, Lw6k;->a:Lx6k;

    invoke-virtual {p0, p1}, Lljg;->l(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_43
    :goto_43
    invoke-virtual {p0, p1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_46
    :goto_46
    iget-object p1, p0, Laih;->a:[Ljava/lang/Object;

    iget p0, p0, Laih;->b:I

    const/4 v0, 0x0

    move v1, v0

    :goto_4c
    if-ge v0, p0, :cond_72

    aget-object v2, p1, v0

    check-cast v2, Lkjc;

    instance-of v3, v2, Lxbb;

    if-eqz v3, :cond_5c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x2

    goto :goto_6f

    :cond_5c
    instance-of v3, v2, Lex9;

    if-eqz v3, :cond_66

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    goto :goto_6f

    :cond_66
    instance-of v2, v2, Lx6k;

    if-eqz v2, :cond_6f

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x4

    :cond_6f
    :goto_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    :cond_72
    iget-object p0, p2, Lvvd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
