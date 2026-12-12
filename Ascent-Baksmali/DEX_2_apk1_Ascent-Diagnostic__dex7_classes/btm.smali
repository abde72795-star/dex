.class public final Lbtm;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxbn;


# instance fields
.field public c:Litm;

.field public d:Z


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 4

    iget-boolean p0, p0, Lbtm;->d:Z

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    const p3, 0x7fffffff

    :goto_8
    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 14

    iget-boolean v0, p0, Lbtm;->d:Z

    if-eqz v0, :cond_7

    sget-object v0, Lk2i;->c:Lk2i;

    goto :goto_9

    :cond_7
    sget-object v0, Lk2i;->d:Lk2i;

    :goto_9
    invoke-static {p3, p4, v0}, Lf54;->a(JLk2i;)V

    iget-boolean v0, p0, Lbtm;->d:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_15

    move v5, v1

    goto :goto_1a

    :cond_15
    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result v0

    move v5, v0

    :goto_1a
    iget-boolean v0, p0, Lbtm;->d:Z

    if-eqz v0, :cond_22

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v1

    :cond_22
    move v3, v1

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x0

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    invoke-static {v7, v8}, Lph5;->i(J)I

    move-result p4

    invoke-static {p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p3

    iget p4, p2, Lopj;->d:I

    invoke-static {v7, v8}, Lph5;->h(J)I

    move-result v0

    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p4

    iget v0, p2, Lopj;->d:I

    sub-int/2addr v0, p4

    iget v1, p2, Lopj;->c:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lbtm;->d:Z

    if-eqz v2, :cond_4e

    goto :goto_4f

    :cond_4e
    move v0, v1

    :goto_4f
    iget-object v1, p0, Lbtm;->c:Litm;

    invoke-virtual {v1, v0}, Litm;->f(I)V

    iget-object v1, p0, Lbtm;->c:Litm;

    iget-boolean v2, p0, Lbtm;->d:Z

    if-eqz v2, :cond_5c

    move v2, p4

    goto :goto_5d

    :cond_5c
    move v2, p3

    :goto_5d
    iget-object v1, v1, Litm;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v1, p0, Lbtm;->c:Litm;

    iget-boolean v2, p0, Lbtm;->d:Z

    if-eqz v2, :cond_6b

    iget v2, p2, Lopj;->d:I

    goto :goto_6d

    :cond_6b
    iget v2, p2, Lopj;->c:I

    :goto_6d
    iget-object v1, v1, Litm;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v1, p0, Lbtm;->c:Litm;

    iget-object v1, v1, Litm;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lzsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzsm;->c:Lbtm;

    iput v0, v1, Lzsm;->d:I

    iput-object p2, v1, Lzsm;->e:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    iget-boolean p0, p0, Lbtm;->d:Z

    if-eqz p0, :cond_7

    const p3, 0x7fffffff

    :cond_7
    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 4

    iget-boolean p0, p0, Lbtm;->d:Z

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    const p3, 0x7fffffff

    :goto_8
    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    iget-boolean p0, p0, Lbtm;->d:Z

    if-eqz p0, :cond_7

    const p3, 0x7fffffff

    :cond_7
    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method

.method public final w(Lscn;)V
    .registers 7

    invoke-static {p1}, Locn;->p(Lscn;)V

    new-instance v0, Lsrm;

    new-instance v1, Latm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Latm;-><init>(B)V

    iput-object p0, v1, Latm;->d:Lbtm;

    new-instance v3, Latm;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Latm;-><init>(B)V

    iput-object p0, v3, Latm;->d:Lbtm;

    invoke-direct {v0, v1, v3, v2}, Lsrm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean p0, p0, Lbtm;->d:Z

    if-eqz p0, :cond_2b

    sget-object p0, Ljcn;->x:Lrcn;

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-static {p1, v0}, Locn;->i(Lscn;Lsrm;)V

    return-void
.end method
