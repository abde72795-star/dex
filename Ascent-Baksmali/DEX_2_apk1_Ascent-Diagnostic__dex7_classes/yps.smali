.class public final synthetic Lyps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ldqs;

.field public synthetic d:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lyps;->c:Ldqs;

    iget p0, p0, Lyps;->d:F

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ldqs;->i()Z

    move-result p1

    iget-object v3, v0, Ldqs;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    if-nez p1, :cond_58

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v4, v6

    if-nez p1, :cond_28

    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    iget-object p1, v0, Ldqs;->a:Lekg;

    iget-object p1, p1, Lekg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-lez p1, :cond_40

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_39

    goto :goto_40

    :cond_39
    long-to-double v1, v1

    float-to-double v3, p0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v1

    :cond_40
    :goto_40
    iget-object v3, v0, Ldqs;->b:Ldqs;

    if-nez v3, :cond_49

    iget-object v3, v0, Ldqs;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    :cond_49
    if-lez p1, :cond_54

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_52

    goto :goto_54

    :cond_52
    const/4 p0, 0x0

    goto :goto_55

    :cond_54
    :goto_54
    const/4 p0, 0x1

    :goto_55
    invoke-virtual {v0, v1, v2, p0}, Ldqs;->j(JZ)V

    :cond_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
