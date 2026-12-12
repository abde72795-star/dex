.class public final synthetic Lxhr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Leir;

.field public synthetic d:Z

.field public synthetic e:Luig;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lxhr;->c:Leir;

    iget-object v1, v0, Leir;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-boolean v2, p0, Lxhr;->d:Z

    iget-object v8, p0, Lxhr;->e:Luig;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p0, -0x7f685f60

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    sget-object p0, Lra5;->k:Lf8p;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly3d;->d:Ly3d;

    const/4 p3, 0x1

    const/4 v9, 0x0

    if-ne p0, p1, :cond_27

    move p0, p3

    goto :goto_28

    :cond_27
    move p0, v9

    :goto_28
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2i;

    sget-object v3, Lk2i;->c:Lk2i;

    if-eq p1, v3, :cond_37

    if-nez p0, :cond_35

    goto :goto_37

    :cond_35
    move v7, v9

    goto :goto_38

    :cond_37
    :goto_37
    move v7, p3

    :goto_38
    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lx85;->a:Lw85;

    if-nez p0, :cond_46

    if-ne p1, v3, :cond_50

    :cond_46
    new-instance p1, Lyhr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lyhr;->c:Leir;

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6a

    new-instance p1, Lgum;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lgum;->c:Lckg;

    invoke-static {p1}, Lhum;->a(Lkotlin/jvm/functions/Function1;)Lgz6;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6a
    check-cast p1, Lfum;

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p0, v4

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p0, :cond_7d

    if-ne v4, v3, :cond_a1

    :cond_7d
    new-instance v4, Lair;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lair;->a:Lfum;

    new-instance p0, Lzhr;

    invoke-direct {p0, v9}, Lzhr;-><init>(B)V

    iput-object v0, p0, Lzhr;->d:Leir;

    invoke-static {p0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p0

    iput-object p0, v4, Lair;->b:Lt57;

    new-instance p0, Lzhr;

    invoke-direct {p0, p3}, Lzhr;-><init>(B)V

    iput-object v0, p0, Lzhr;->d:Leir;

    invoke-static {p0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p0

    iput-object p0, v4, Lair;->c:Lt57;

    invoke-virtual {p2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v4, Lair;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lk2i;

    if-eqz v2, :cond_ba

    iget-object p0, v0, Leir;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_b8

    goto :goto_ba

    :cond_b8
    move v6, p3

    goto :goto_bb

    :cond_ba
    :goto_ba
    move v6, v9

    :goto_bb
    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static/range {v3 .. v8}, Lutm;->a(Lq4g;Lfum;Lk2i;ZZLuig;)Lq4g;

    move-result-object p0

    invoke-virtual {p2, v9}, Lwea;->s(Z)V

    return-object p0
.end method
