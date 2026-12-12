.class public final synthetic Lsk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic e:Lfl0;

.field public synthetic f:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lsk0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lsk0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lsk0;->e:Lfl0;

    iget-object p0, p0, Lsk0;->f:Lkotlin/jvm/functions/Function4;

    check-cast p1, Lrm0;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2f

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_22

    move-object v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_29

    :cond_22
    move-object v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_29
    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr p3, v3

    :cond_2f
    and-int/lit8 v3, p3, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_39

    move v3, v6

    goto :goto_3a

    :cond_39
    move v3, v5

    :goto_3a
    and-int/2addr p3, v6

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_92

    invoke-virtual {p2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-nez p3, :cond_5b

    if-ne v3, v4, :cond_69

    :cond_5b
    new-instance v3, Lkk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lkk0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v0, v3, Lkk0;->d:Ljava/lang/Object;

    iput-object v2, v3, Lkk0;->e:Lfl0;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v3, p2}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    iget-object p3, v2, Lfl0;->c:Lwjg;

    move-object v1, p1

    check-cast v1, Lsm0;

    iget-object v1, v1, Lsm0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3, v0, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_88

    new-instance p3, Lyk0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lyk0;->a:Lrm0;

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    check-cast p3, Lyk0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p3, v0, p2, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :cond_92
    invoke-virtual {p2}, Lwea;->X()V

    :goto_95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
