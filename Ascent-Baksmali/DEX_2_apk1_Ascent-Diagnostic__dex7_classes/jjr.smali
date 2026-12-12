.class public final synthetic Ljjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmkr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljjr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljjr;->c:B

    iget-object v0, v0, Ljjr;->d:Lmkr;

    packed-switch v1, :pswitch_data_14a

    invoke-virtual {v0}, Lmkr;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lmkr;->a:Ldps;

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lmkr;->y:Lt57;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lial;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, Lmkr;->a:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v2

    iget-wide v2, v2, Ledr;->g:J

    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v2

    iget-object v3, v0, Lmkr;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lurr;

    sget-object v3, Lurr;->d:Lurr;

    if-eq v2, v3, :cond_46

    goto/16 :goto_148

    :cond_3c
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lurr;

    sget-object v3, Lurr;->e:Lurr;

    if-ne v2, v3, :cond_148

    :cond_46
    invoke-virtual {v0}, Lmkr;->m()Lgxa;

    move-result-object v2

    if-nez v2, :cond_148

    iget-object v2, v0, Lmkr;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_148

    invoke-virtual {v0}, Lmkr;->r()Lw3d;

    move-result-object v2

    if-nez v2, :cond_62

    goto/16 :goto_148

    :cond_62
    invoke-static {v2}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v3

    invoke-virtual {v3}, Lial;->h()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lw3d;->t(J)J

    move-result-wide v5

    invoke-virtual {v3}, Lial;->g()J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Llal;->b(JJ)Lial;

    move-result-object v2

    invoke-virtual {v0}, Lmkr;->r()Lw3d;

    move-result-object v3

    if-eqz v3, :cond_142

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-wide v5, v1, Ledr;->g:J

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {v0}, Lmkr;->l()Lial;

    move-result-object v0

    invoke-virtual {v0}, Lial;->h()J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Lw3d;->t(J)J

    move-result-wide v5

    invoke-virtual {v0}, Lial;->g()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Llal;->b(JJ)Lial;

    move-result-object v0

    goto/16 :goto_136

    :cond_9e
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmkr;->p(Z)J

    move-result-wide v7

    invoke-interface {v3, v7, v8}, Lw3d;->t(J)J

    move-result-wide v7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmkr;->p(Z)J

    move-result-wide v9

    invoke-interface {v3, v9, v10}, Lw3d;->t(J)J

    move-result-wide v9

    iget-object v0, v0, Lmkr;->b:Lvor;

    invoke-virtual {v0}, Lvor;->d()Ltor;

    move-result-object v0

    if-nez v0, :cond_bc

    sget-object v0, Lial;->e:Lial;

    goto/16 :goto_136

    :cond_bc
    const/16 v1, 0x20

    shr-long v11, v5, v1

    long-to-int v11, v11

    invoke-virtual {v0, v11}, Ltor;->c(I)Lial;

    move-result-object v11

    iget v11, v11, Lial;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    invoke-interface {v3, v11, v12}, Lw3d;->t(J)J

    move-result-wide v11

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v5, v13

    long-to-int v5, v5

    invoke-virtual {v0, v5}, Ltor;->c(I)Lial;

    move-result-object v0

    iget v0, v0, Lial;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v5, v13

    invoke-interface {v3, v5, v6}, Lw3d;->t(J)J

    move-result-wide v5

    and-long/2addr v5, v13

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v5, v7, v1

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide v15, v13

    shr-long v13, v9, v1

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v3, v5, v1

    if-nez v3, :cond_11a

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    :cond_11a
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    and-long v6, v7, v15

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, v9, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v6, Lial;

    invoke-direct {v6, v5, v0, v1, v3}, Lial;-><init>(FFFF)V

    move-object v0, v6

    :goto_136
    invoke-virtual {v0, v2}, Lial;->k(Lial;)Z

    move-result v1

    if-nez v1, :cond_13d

    goto :goto_148

    :cond_13d
    invoke-virtual {v0, v2}, Lial;->i(Lial;)Lial;

    move-result-object v4

    goto :goto_148

    :cond_142
    const-string v0, "textLayoutCoordinates should not be null."

    invoke-static {v0}, Loac;->d(Ljava/lang/String;)Ljava/lang/Void;

    throw v4

    :cond_148
    :goto_148
    return-object v4

    nop

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_16
        :pswitch_f
    .end packed-switch
.end method
