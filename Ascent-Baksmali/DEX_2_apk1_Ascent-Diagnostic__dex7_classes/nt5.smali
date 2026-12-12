.class public final synthetic Lnt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Z

.field public synthetic e:Lepu;

.field public synthetic f:Ltir;

.field public synthetic g:Lslr;

.field public synthetic h:Lkrh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lnt5;->c:Lckd;

    iget-object v1, v0, Lckd;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-boolean v2, p0, Lnt5;->d:Z

    iget-object v3, p0, Lnt5;->e:Lepu;

    iget-object v4, p0, Lnt5;->f:Ltir;

    iget-object v6, p0, Lnt5;->g:Lslr;

    iget-object v7, p0, Lnt5;->h:Lkrh;

    check-cast p1, Lw3d;

    iput-object p1, v0, Lckd;->h:Lw3d;

    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object p0

    if-eqz p0, :cond_1a

    iput-object p1, p0, Luor;->b:Lw3d;

    :cond_1a
    if-eqz v2, :cond_c6

    invoke-virtual {v0}, Lckd;->b()Lqxa;

    move-result-object p0

    sget-object p1, Lqxa;->d:Lqxa;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne p0, p1, :cond_6b

    iget-object p0, v0, Lckd;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_40

    check-cast v3, Loid;

    invoke-virtual {v3}, Loid;->a()Z

    move-result p0

    if-eqz p0, :cond_40

    invoke-virtual {v4}, Ltir;->s()V

    goto :goto_43

    :cond_40
    invoke-virtual {v4}, Ltir;->m()V

    :goto_43
    invoke-static {v4, v5}, Lyir;->b(Ltir;Z)Z

    move-result p0

    iget-object p1, v0, Lckd;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lyir;->b(Ltir;Z)Z

    move-result p0

    iget-object p1, v0, Lckd;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-wide p0, v6, Lslr;->b:J

    invoke-static {p0, p1}, Ldqr;->f(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_6b
    invoke-virtual {v0}, Lckd;->b()Lqxa;

    move-result-object p0

    sget-object p1, Lqxa;->e:Lqxa;

    if-ne p0, p1, :cond_7e

    invoke-static {v4, v5}, Lyir;->b(Ltir;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_7e
    :goto_7e
    invoke-static {v0, v6, v7}, Lcu5;->f(Lckd;Lslr;Lkrh;)V

    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object p0

    if-eqz p0, :cond_c6

    iget-object p1, v0, Lckd;->e:Lwnr;

    if-eqz p1, :cond_c6

    invoke-virtual {v0}, Lckd;->c()Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, p0, Luor;->b:Lw3d;

    if-eqz v0, :cond_c6

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    if-nez v1, :cond_9c

    goto :goto_c6

    :cond_9c
    iget-object v1, p0, Luor;->c:Lw3d;

    if-eqz v1, :cond_c6

    iget-object v8, p0, Luor;->a:Ltor;

    new-instance v9, Lter;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lter;->c:Lw3d;

    invoke-static {v0}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v10

    invoke-interface {v0, v1, v2}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object v11

    iget-object p0, p1, Lwnr;->a:Lpnr;

    iget-object p0, p0, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c6

    iget-object v5, p1, Lwnr;->b:Lgsj;

    invoke-interface/range {v5 .. v11}, Lgsj;->h(Lslr;Lkrh;Ltor;Lter;Lial;Lial;)V

    :cond_c6
    :goto_c6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
