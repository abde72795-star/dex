.class public final synthetic Lc6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lf6d;

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lc6d;->c:Lf6d;

    iget-object p0, p0, Lc6d;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_15

    move v1, v4

    goto :goto_16

    :cond_15
    move v1, v3

    :goto_16
    and-int/2addr p2, v4

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_87

    iget-object p2, v0, Lf6d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p2}, Lwea;->h0(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lwea;->h(Z)Z

    move-result p2

    if-eqz v0, :cond_3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_3c
    iget p0, p1, Lwea;->l:I

    if-nez p0, :cond_80

    iget-boolean p0, p1, Lwea;->T:Z

    if-nez p0, :cond_6b

    if-nez p2, :cond_4a

    invoke-virtual {p1}, Lwea;->W()V

    goto :goto_6b

    :cond_4a
    iget-object p0, p1, Lwea;->H:Limo;

    iget p2, p0, Limo;->g:I

    iget p0, p0, Limo;->h:I

    iget-object v0, p1, Lwea;->N:Lz85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lz85;->d(Z)V

    iget-object v0, v0, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v1, Lczh;->c:Lczh;

    invoke-virtual {v0, v1}, Lt0i;->d(Lh0i;)V

    iget-object v0, p1, Lwea;->s:Ljava/util/ArrayList;

    invoke-static {p2, p0, v0}, Lyea;->e(IILjava/util/List;)V

    iget-object p0, p1, Lwea;->H:Limo;

    invoke-virtual {p0}, Limo;->t()V

    :cond_6b
    :goto_6b
    iget-boolean p0, p1, Lwea;->y:Z

    if-eqz p0, :cond_7c

    iget-object p0, p1, Lwea;->H:Limo;

    iget p0, p0, Limo;->i:I

    iget p2, p1, Lwea;->z:I

    if-ne p0, p2, :cond_7c

    const/4 p0, -0x1

    iput p0, p1, Lwea;->z:I

    iput-boolean v3, p1, Lwea;->y:Z

    :cond_7c
    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_8a

    :cond_80
    const-string p0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_87
    invoke-virtual {p1}, Lwea;->X()V

    :goto_8a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
