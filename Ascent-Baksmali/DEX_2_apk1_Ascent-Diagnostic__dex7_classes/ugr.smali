.class public abstract Lugr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldps;Lmkr;Lvor;J)J
    .registers 21

    move-wide/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Lmkr;->o()J

    move-result-wide v2

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_17

    goto/16 :goto_100

    :cond_17
    invoke-virtual/range {p0 .. p0}, Ldps;->f()Ledr;

    move-result-object v4

    iget-object v4, v4, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_100

    :cond_25
    invoke-virtual/range {p0 .. p0}, Ldps;->f()Ledr;

    move-result-object v4

    iget-wide v4, v4, Ledr;->g:J

    invoke-virtual/range {p1 .. p1}, Lmkr;->m()Lgxa;

    move-result-object v8

    const/4 v9, -0x1

    if-nez v8, :cond_34

    move v8, v9

    goto :goto_3c

    :cond_34
    sget-object v10, Ltgr;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_3c
    if-eq v8, v9, :cond_100

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const-wide v12, 0xffffffffL

    const/4 v14, 0x2

    const/16 v15, 0x20

    if-eq v8, v9, :cond_59

    if-eq v8, v14, :cond_59

    const/4 v9, 0x3

    if-ne v8, v9, :cond_55

    sget v8, Ldqr;->c:I

    and-long/2addr v4, v12

    :goto_53
    long-to-int v4, v4

    goto :goto_5d

    :cond_55
    invoke-static {}, Lkhv;->a()V

    return-wide v10

    :cond_59
    sget v8, Ldqr;->c:I

    shr-long/2addr v4, v15

    goto :goto_53

    :goto_5d
    invoke-virtual/range {p2 .. p2}, Lvor;->d()Ltor;

    move-result-object v5

    if-nez v5, :cond_65

    goto/16 :goto_100

    :cond_65
    iget-object v8, v5, Ltor;->b:Lueg;

    shr-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v8, v4}, Lueg;->d(I)I

    move-result v3

    invoke-virtual {v5, v3}, Ltor;->f(I)F

    move-result v4

    invoke-virtual {v8, v3}, Lueg;->f(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v9, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-static {v0, v1, v10, v11}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_9a

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    shr-long/2addr v0, v15

    long-to-int v0, v0

    div-int/2addr v0, v14

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9a

    goto/16 :goto_100

    :cond_9a
    invoke-virtual {v8, v3}, Lueg;->g(I)F

    move-result v0

    invoke-virtual {v8, v3}, Lueg;->b(I)F

    move-result v1

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    invoke-virtual/range {p2 .. p2}, Lvor;->f()Lw3d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_cd

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v4

    if-eqz v4, :cond_c2

    goto :goto_c3

    :cond_c2
    move-object v2, v3

    :goto_c3
    if-eqz v2, :cond_cd

    invoke-static {v2}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lwor;->a(JLial;)J

    move-result-wide v0

    :cond_cd
    invoke-virtual/range {p2 .. p2}, Lvor;->f()Lw3d;

    move-result-object v2

    if-eqz v2, :cond_ff

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v4

    if-eqz v4, :cond_da

    goto :goto_db

    :cond_da
    move-object v2, v3

    :goto_db
    if-eqz v2, :cond_ff

    move-object/from16 v4, p2

    iget-object v4, v4, Lvor;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3d;

    if-eqz v4, :cond_fb

    invoke-interface {v4}, Lw3d;->y()Z

    move-result v5

    if-eqz v5, :cond_f0

    goto :goto_f1

    :cond_f0
    move-object v4, v3

    :goto_f1
    if-eqz v4, :cond_fb

    invoke-interface {v4, v2, v0, v1}, Lw3d;->E(Lw3d;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    :cond_fb
    if-eqz v3, :cond_ff

    iget-wide v0, v3, Lzqh;->a:J

    :cond_ff
    return-wide v0

    :cond_100
    :goto_100
    return-wide v6
.end method
