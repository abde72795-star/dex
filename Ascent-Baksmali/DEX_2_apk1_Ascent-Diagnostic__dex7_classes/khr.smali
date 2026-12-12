.class public final synthetic Lkhr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Lay9;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Ltir;

.field public synthetic h:Lkrh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lkhr;->c:Lckd;

    iget-object v1, p0, Lkhr;->d:Lay9;

    iget-boolean v2, p0, Lkhr;->e:Z

    iget-boolean v3, p0, Lkhr;->f:Z

    iget-object v4, p0, Lkhr;->g:Ltir;

    iget-object p0, p0, Lkhr;->h:Lkrh;

    check-cast p1, Lzqh;

    invoke-virtual {v0}, Lckd;->c()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v1}, Lay9;->a(Lay9;)Z

    goto :goto_23

    :cond_18
    if-nez v2, :cond_23

    iget-object v1, v0, Lckd;->c:Lbto;

    if-eqz v1, :cond_23

    check-cast v1, Lk37;

    invoke-virtual {v1}, Lk37;->b()V

    :cond_23
    :goto_23
    invoke-virtual {v0}, Lckd;->c()Z

    move-result v1

    if-eqz v1, :cond_6e

    if-eqz v3, :cond_6e

    invoke-virtual {v0}, Lckd;->b()Lqxa;

    move-result-object v1

    sget-object v2, Lqxa;->d:Lqxa;

    if-eq v1, v2, :cond_6b

    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-wide v2, p1, Lzqh;->a:J

    iget-object p1, v0, Lckd;->d:Ld98;

    iget-object v4, v0, Lckd;->v:Lbkd;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Luor;->b(JZ)I

    move-result v1

    invoke-interface {p0, v1}, Lkrh;->a(I)I

    move-result p0

    iget-object p1, p1, Ld98;->a:Lslr;

    invoke-static {p0, p0}, Leqr;->a(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, p0}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object p0

    invoke-virtual {v4, p0}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lckd;->a:Lccr;

    iget-object p0, p0, Lccr;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6e

    sget-object p0, Lqxa;->e:Lqxa;

    iget-object p1, v0, Lckd;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {v4, p1}, Ltir;->d(Lzqh;)V

    :cond_6e
    :goto_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
