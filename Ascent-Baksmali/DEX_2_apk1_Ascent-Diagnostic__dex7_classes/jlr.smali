.class public final Ljlr;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lioa;
.implements Lda5;


# instance fields
.field public e:Lvor;

.field public f:Z

.field public g:Lqa3;

.field public h:Ljava/util/Map;


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 13

    iget-object v0, p0, Ljlr;->e:Lvor;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v1

    sget-object v2, Lra5;->h:Lf8p;

    invoke-static {p0, v2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwz9;

    sget-object v3, Lra5;->l:Lf8p;

    invoke-static {p0, v3}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz8e;

    iget-object v0, v0, Lvor;->a:Lpgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lngr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lngr;->a:Lp4f;

    iput-object v1, v4, Lngr;->b:Ly3d;

    iput-object v2, v4, Lngr;->c:Lwz9;

    iput-object v3, v4, Lngr;->d:Lz8e;

    iput-wide p3, v4, Lngr;->e:J

    invoke-interface {p1}, Lm47;->a()F

    move-result p3

    iput p3, v4, Lngr;->f:F

    invoke-interface {p1}, Lm47;->getFontScale()F

    move-result p3

    iput p3, v4, Lngr;->g:F

    iget-object p3, v0, Lpgr;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p3, v0, Lpgr;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Logr;

    const/4 p4, 0x0

    if-eqz p3, :cond_f8

    invoke-virtual {v0, p3, v4}, Lpgr;->a(Logr;Lngr;)Ltor;

    move-result-object p3

    iget-wide v0, p3, Ltor;->c:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0x3fffe

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_66

    move v5, v4

    goto :goto_6a

    :cond_66
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_6a
    if-ne v5, v4, :cond_6e

    move v6, v3

    goto :goto_6f

    :cond_6e
    move v6, v5

    :goto_6f
    const/16 v7, 0x1fff

    if-ge v6, v7, :cond_74

    goto :goto_8b

    :cond_74
    const/16 v1, 0x7fff

    if-ge v6, v1, :cond_7c

    const v1, 0xfffe

    goto :goto_8b

    :cond_7c
    const v1, 0xffff

    if-ge v6, v1, :cond_84

    const/16 v1, 0x7ffe

    goto :goto_8b

    :cond_84
    const v1, 0x3ffff

    if-ge v6, v1, :cond_f4

    const/16 v1, 0x1ffe

    :goto_8b
    if-ne v0, v4, :cond_8e

    goto :goto_92

    :cond_8e
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_92
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {v3, v5, p4, v4}, Lsh5;->a(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget-object p4, p0, Ljlr;->e:Lvor;

    iget-boolean v1, p0, Ljlr;->f:Z

    if-eqz v1, :cond_b4

    const/4 v1, 0x0

    iget-object v3, p3, Ltor;->b:Lueg;

    invoke-virtual {v3, v1}, Lueg;->b(I)F

    move-result v1

    invoke-static {v1}, Ldcr;->a(F)I

    move-result v1

    invoke-interface {p1, v1}, Lm47;->J(I)F

    move-result v1

    goto :goto_b5

    :cond_b4
    const/4 v1, 0x0

    :goto_b5
    iget-object p4, p4, Lvor;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Leu7;->a(F)Leu7;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p4, p0, Ljlr;->h:Ljava/util/Map;

    if-nez p4, :cond_c8

    new-instance p4, Ljava/util/LinkedHashMap;

    const/4 v1, 0x2

    invoke-direct {p4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_c8
    sget-object v1, Lou;->a:Ltab;

    iget v3, p3, Ltor;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lou;->b:Ltab;

    iget p3, p3, Ltor;->e:F

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Ljlr;->h:Ljava/util/Map;

    new-instance p0, Lilr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lilr;->c:Lopj;

    invoke-interface {p1, v2, v0, p4, p0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_f4
    invoke-static {v6}, Lsh5;->l(I)Ljava/lang/Void;

    throw p4

    :cond_f8
    const-string p0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    invoke-static {p0}, Loac;->d(Ljava/lang/String;)Ljava/lang/Void;

    throw p4
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 2

    iget-object p0, p0, Ljlr;->e:Lvor;

    iget-object p0, p0, Lvor;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
