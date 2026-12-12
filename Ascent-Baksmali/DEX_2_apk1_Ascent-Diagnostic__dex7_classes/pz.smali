.class public final Lpz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:F

.field public synthetic d:Lqz;


# direct methods
.method public static synthetic b(Lpz;F)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpz;->a(FF)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .registers 9

    iget-object v0, p0, Lpz;->d:Lqz;

    iget-object v1, v0, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v3

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iget-object v4, v0, Lqz;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_1a

    goto/16 :goto_f2

    :cond_1a
    cmpl-float p1, p1, v3

    const/4 p2, 0x0

    const/4 v3, 0x1

    if-ltz p1, :cond_22

    move p1, v3

    goto :goto_23

    :cond_22
    move p1, p2

    :goto_23
    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v4, Lqu6;

    invoke-virtual {v4, v5}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_69

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p2

    if-eqz p1, :cond_42

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_44

    :cond_42
    const/high16 v3, -0x40800000    # -1.0f

    :goto_44
    add-float/2addr p2, v3

    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v3

    check-cast v3, Lqu6;

    invoke-virtual {v3, p2, p1}, Lqu6;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_55

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_55
    if-eqz p1, :cond_60

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lpz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpz;->b:Ljava/lang/Object;

    goto :goto_95

    :cond_60
    iput-object p2, p0, Lpz;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lpz;->b:Ljava/lang/Object;

    goto :goto_95

    :cond_69
    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v5

    check-cast v4, Lqu6;

    invoke-virtual {v4, v5, p2}, Lqu6;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_7d

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_7d
    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v5

    check-cast v4, Lqu6;

    invoke-virtual {v4, v5, v3}, Lqu6;->b(FZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_91

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_91
    iput-object p2, p0, Lpz;->a:Ljava/lang/Object;

    iput-object v3, p0, Lpz;->b:Ljava/lang/Object;

    :goto_95
    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object p2

    iget-object v3, p0, Lpz;->a:Ljava/lang/Object;

    check-cast p2, Lqu6;

    invoke-virtual {p2, v3}, Lqu6;->f(Ljava/lang/Object;)F

    move-result p2

    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v3

    iget-object v4, p0, Lpz;->b:Ljava/lang/Object;

    check-cast v3, Lqu6;

    invoke-virtual {v3, v4}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iput p2, p0, Lpz;->c:F

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p2

    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Lqu6;

    invoke-virtual {v2, v3}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lpz;->c:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_f2

    if-eqz p1, :cond_d9

    iget-object p0, p0, Lpz;->b:Ljava/lang/Object;

    goto :goto_db

    :cond_d9
    iget-object p0, p0, Lpz;->a:Ljava/lang/Object;

    :goto_db
    if-nez p0, :cond_e1

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    :cond_e1
    iget-object p1, v0, Lqz;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f2

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_f2
    :goto_f2
    return-void
.end method
