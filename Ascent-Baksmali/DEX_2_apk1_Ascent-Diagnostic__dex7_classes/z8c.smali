.class public final Lz8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Likg;

.field public b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public c:J

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(Ly85;I)V
    .registers 8

    check-cast p1, Lwea;

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1b

    move v0, v2

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7f

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    sget-object v1, Lx85;->a:Lw85;

    if-ne p2, v1, :cond_33

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast p2, Lckg;

    iget-object v2, p0, Lz8c;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5c

    iget-object v2, p0, Lz8c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_5c

    :cond_52
    const p2, -0x88cf405

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_82

    :cond_5c
    :goto_5c
    const v2, -0x8a21ce8

    invoke-virtual {p1, v2}, Lwea;->e0(I)V

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6e

    if-ne v4, v1, :cond_76

    :cond_6e
    new-instance v4, Ly8c;

    invoke-direct {v4, p2, p0, v0}, Ly8c;-><init>(Lckg;Lz8c;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_76
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_82

    :cond_7f
    invoke-virtual {p1}, Lwea;->X()V

    :goto_82
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_91

    new-instance p2, Lt8c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lt8c;->c:Lz8c;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_91
    return-void
.end method
