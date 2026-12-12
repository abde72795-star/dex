.class public final Lvpi;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:F

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 8

    iget-object v0, p0, Lvpi;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const v1, 0x7fffffff

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_25

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget p0, p0, Lvpi;->c:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_26

    :cond_25
    move p0, v1

    :goto_26
    if-eq p0, v1, :cond_2a

    move v0, p0

    goto :goto_2e

    :cond_2a
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v0

    :goto_2e
    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v2

    if-eq p0, v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result p0

    :goto_39
    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p3

    invoke-static {v0, p0, v2, p3}, Lsh5;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lupi;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lupi;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
