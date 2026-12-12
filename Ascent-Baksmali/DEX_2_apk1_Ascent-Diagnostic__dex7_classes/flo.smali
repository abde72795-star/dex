.class public final Lflo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/ranges/ClosedFloatingPointRange;

.field public synthetic e:I

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Z

.field public synthetic i:F

.field public synthetic j:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lflo;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lpuc;

    iget-object v2, v2, Lpuc;->a:Landroid/view/KeyEvent;

    iget-boolean v3, v0, Lflo;->h:Z

    iget v4, v0, Lflo;->i:F

    iget-object v5, v0, Lflo;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lflo;->d:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-boolean v7, v0, Lflo;->c:Z

    if-nez v7, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_19
    invoke-static {v2}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v7

    const/4 v8, 0x2

    const-wide v11, -0x3b9aca0500000000L    # -3.130170626008521E21

    const-wide v13, 0x7a00000000L

    const/4 v15, 0x1

    const/16 v16, 0x20

    if-ne v7, v8, :cond_21d

    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v7, v0, Lflo;->e:I

    if-lez v7, :cond_4c

    add-int/2addr v7, v15

    goto :goto_4e

    :cond_4c
    const/16 v7, 0x64

    :goto_4e
    int-to-float v8, v7

    div-float/2addr v1, v8

    iget-boolean v0, v0, Lflo;->f:Z

    if-eqz v0, :cond_56

    const/4 v0, -0x1

    goto :goto_57

    :cond_56
    move v0, v15

    :goto_57
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v8

    int-to-long v9, v8

    shl-long v8, v9, v16

    invoke-static {v8, v9, v13, v14}, Lnuc;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_213

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, v16

    invoke-static {v8, v9, v11, v12}, Lnuc;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_73

    goto/16 :goto_213

    :cond_73
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, v16

    const-wide v10, 0x7b00000000L

    invoke-static {v8, v9, v10, v11}, Lnuc;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_209

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, v16

    const-wide v10, -0x3b9aca0600000000L    # -3.1301683742087074E21

    invoke-static {v8, v9, v10, v11}, Lnuc;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_99

    goto/16 :goto_209

    :cond_99
    const/16 v8, 0xa

    if-eqz v3, :cond_154

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v16

    const-wide v9, 0x1300000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_143

    const-wide v9, -0x3b9aca0100000000L    # -3.130179633207776E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_bc

    goto/16 :goto_143

    :cond_bc
    const-wide v9, 0x1400000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_132

    const-wide v9, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_d3

    goto :goto_132

    :cond_d3
    const-wide v9, 0x5c00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_11b

    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_ea

    goto :goto_11b

    :cond_ea
    const-wide v9, 0x5d00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_104

    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_101

    goto :goto_104

    :cond_101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_104
    :goto_104
    div-int/2addr v7, v8

    invoke-static {v7, v15, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    mul-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11b
    :goto_11b
    div-int/2addr v7, v8

    invoke-static {v7, v15, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    mul-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_132
    :goto_132
    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_143
    :goto_143
    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_154
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v16

    const-wide v9, 0x1600000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_1f8

    const-wide v9, -0x3b9aca0400000000L    # -3.130172877808335E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_173

    goto/16 :goto_1f8

    :cond_173
    const-wide v9, 0x1500000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_1e7

    const-wide v9, -0x3b9aca0300000000L    # -3.1301751296081485E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_18a

    goto :goto_1e7

    :cond_18a
    const-wide v9, 0x5c00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1d1

    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a1

    goto :goto_1d1

    :cond_1a1
    const-wide v9, 0x5d00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1bb

    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b8

    goto :goto_1bb

    :cond_1b8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1bb
    :goto_1bb
    div-int/2addr v7, v8

    invoke-static {v7, v15, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1d1
    :goto_1d1
    div-int/2addr v7, v8

    invoke-static {v7, v15, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1e7
    :goto_1e7
    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1f8
    :goto_1f8
    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_209
    :goto_209
    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_213
    :goto_213
    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_21d
    if-ne v7, v15, :cond_33b

    if-eqz v3, :cond_2ae

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v16

    const-wide v9, 0x1300000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v9, -0x3b9aca0100000000L    # -3.130179633207776E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v9, 0x1400000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v9, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    invoke-static {v2, v3, v13, v14}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    invoke-static {v2, v3, v11, v12}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v10, 0x7b00000000L

    invoke-static {v2, v3, v10, v11}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v10, -0x3b9aca0600000000L    # -3.1301683742087074E21

    invoke-static {v2, v3, v10, v11}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v9, 0x5c00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v9, 0x5d00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2a6

    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2a3

    goto :goto_2a6

    :cond_2a3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2a6
    :goto_2a6
    if-eqz v1, :cond_2ab

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2ab
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2ae
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v16

    const-wide v9, 0x1600000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v9, -0x3b9aca0400000000L    # -3.130172877808335E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v9, 0x1500000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v9, -0x3b9aca0300000000L    # -3.1301751296081485E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    invoke-static {v2, v3, v13, v14}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    invoke-static {v2, v3, v11, v12}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v10, 0x7b00000000L

    invoke-static {v2, v3, v10, v11}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v10, -0x3b9aca0600000000L    # -3.1301683742087074E21

    invoke-static {v2, v3, v10, v11}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v9, 0x5c00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v9, -0x3b9aca0700000000L    # -3.130166122408894E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v9, 0x5d00000000L

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_333

    const-wide v9, -0x3b9aca0800000000L    # -3.13016387060908E21

    invoke-static {v2, v3, v9, v10}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_330

    goto :goto_333

    :cond_330
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_333
    :goto_333
    if-eqz v1, :cond_338

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_338
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_33b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
