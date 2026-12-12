.class public final synthetic Lmki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lky6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmki;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lmki;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lmki;->d:Lky6;

    packed-switch v0, :pswitch_data_f2

    check-cast p1, Ljed;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_14
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_18
    iget p0, p0, Lvki;->f:I

    invoke-virtual {p1, p0}, Ljed;->a(I)V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_23

    invoke-static {v2, v3, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_23
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v3, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :pswitch_29
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, Lfki;->a(Lvki;)J

    move-result-wide v2

    iget v4, p0, Lvki;->j:F

    add-float/2addr v4, v0

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v5

    long-to-float v7, v5

    sub-float/2addr v4, v7

    iput v4, p0, Lvki;->j:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_4b

    goto/16 :goto_ed

    :cond_4b
    add-long v7, v2, v5

    iget-wide v9, p0, Lvki;->i:J

    iget-wide v11, p0, Lvki;->h:J

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    cmp-long v0, v7, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5d

    move v0, v7

    goto :goto_5e

    :cond_5d
    move v0, v6

    :goto_5e
    sub-long/2addr v4, v2

    long-to-float v2, v4

    iput v2, p0, Lvki;->k:F

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    const/4 v8, 0x0

    if-eqz v3, :cond_8b

    iget-object v3, p0, Lvki;->F:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    cmpl-float v9, v2, v8

    if-lez v9, :cond_75

    move v9, v7

    goto :goto_76

    :cond_75
    move v9, v6

    :goto_76
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lvki;->G:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    cmpg-float v2, v2, v8

    if-gez v2, :cond_84

    move v6, v7

    :cond_84
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_8b
    iget-object v2, p0, Lvki;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyji;

    long-to-int v3, v4

    neg-int v6, v3

    invoke-virtual {v2, v6}, Lyji;->f(I)Lyji;

    move-result-object v2

    if-eqz v2, :cond_a7

    iget-object v9, p0, Lvki;->b:Lyji;

    if-eqz v9, :cond_a7

    invoke-virtual {v9, v6}, Lyji;->f(I)Lyji;

    move-result-object v6

    if-eqz v6, :cond_a8

    iput-object v6, p0, Lvki;->b:Lyji;

    :cond_a7
    move-object v1, v2

    :cond_a8
    if-eqz v1, :cond_b7

    iget-boolean v2, p0, Lvki;->a:Z

    invoke-virtual {p0, v1, v2, v7}, Lvki;->h(Lyji;ZZ)V

    iget-object p0, p0, Lvki;->B:Lckg;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1}, Lckg;->setValue(Ljava/lang/Object;)V

    goto :goto_e3

    :cond_b7
    iget-object v1, p0, Lvki;->e:Leki;

    iget-object v2, v1, Leki;->a:Lky6;

    iget-object v1, v1, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Lvki;->n()I

    move-result v6

    if-nez v6, :cond_c4

    goto :goto_cc

    :cond_c4
    int-to-float v3, v3

    invoke-virtual {v2}, Lvki;->n()I

    move-result v2

    int-to-float v2, v2

    div-float v8, v3, v2

    :goto_cc
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iget-object p0, p0, Lvki;->y:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfl;

    if-eqz p0, :cond_e3

    check-cast p0, Lu5d;

    invoke-virtual {p0}, Lu5d;->l()V

    :cond_e3
    :goto_e3
    if-eqz v0, :cond_e9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_e9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_ed
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
