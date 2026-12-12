.class public final synthetic Ljz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lqz;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljz;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Ljz;->c:B

    iget-object p0, p0, Ljz;->d:Lqz;

    packed-switch v0, :pswitch_data_b4

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object v0

    iget-object p0, p0, Lqz;->e:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object v0

    iget-object v1, p0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lqu6;

    invoke-virtual {v0, v1}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object v1

    iget-object v2, p0, Lqz;->e:Lt57;

    invoke-virtual {v2}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lqu6;

    invoke-virtual {v1, v2}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_64

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_64

    invoke-virtual {p0}, Lqz;->f()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    cmpg-float v0, p0, v3

    if-gez v0, :cond_5b

    const/4 v4, 0x0

    goto :goto_64

    :cond_5b
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_63

    goto :goto_64

    :cond_63
    move v4, p0

    :cond_64
    :goto_64
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_69
    iget-object v0, p0, Lqz;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b2

    iget-object v0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    iget-object v1, p0, Lqz;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_ae

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Lqu6;

    invoke-virtual {v2, v3}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_a9

    cmpg-float v2, v0, v2

    if-nez v2, :cond_98

    goto :goto_a9

    :cond_98
    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p0

    check-cast p0, Lqu6;

    invoke-virtual {p0, v0}, Lqu6;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b2

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b2

    :cond_a9
    :goto_a9
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b2

    :cond_ae
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_b2
    :goto_b2
    return-object v0

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_69
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method
