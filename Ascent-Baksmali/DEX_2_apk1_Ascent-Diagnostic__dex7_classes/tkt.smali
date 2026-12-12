.class public final Ltkt;
.super Ljjt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lpua;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lty7;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public h:Lwq2;

.field public i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:J

.field public k:F

.field public l:F

.field public m:Lrkt;


# virtual methods
.method public final a(Laz7;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ltkt;->e(Laz7;FLwq2;)V

    return-void
.end method

.method public final e(Laz7;FLwq2;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Ltkt;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v0, Ltkt;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v4, v0, Ltkt;->e:Lty7;

    iget-object v5, v0, Ltkt;->b:Lpua;

    iget-boolean v6, v5, Lpua;->d:Z

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eqz v6, :cond_41

    iget-wide v10, v5, Lpua;->e:J

    const-wide/16 v12, 0x10

    cmp-long v6, v10, v12

    if-eqz v6, :cond_41

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwq2;

    sget-object v10, Lolt;->a:Lkotlin/collections/EmptyList;

    instance-of v10, v6, Lwq2;

    const/4 v11, 0x3

    if-eqz v10, :cond_2f

    iget v6, v6, Lwq2;->c:I

    if-ne v6, v7, :cond_2c

    goto :goto_31

    :cond_2c
    if-ne v6, v11, :cond_41

    goto :goto_31

    :cond_2f
    if-nez v6, :cond_41

    :goto_31
    instance-of v6, v1, Lwq2;

    if-eqz v6, :cond_3d

    iget v6, v1, Lwq2;->c:I

    if-ne v6, v7, :cond_3a

    goto :goto_3f

    :cond_3a
    if-ne v6, v11, :cond_41

    goto :goto_3f

    :cond_3d
    if-nez v1, :cond_41

    :goto_3f
    move v6, v8

    goto :goto_42

    :cond_41
    const/4 v6, 0x0

    :goto_42
    iget-boolean v10, v0, Ltkt;->d:Z

    if-nez v10, :cond_64

    iget-wide v12, v0, Ltkt;->j:J

    invoke-interface/range {p1 .. p1}, Laz7;->c()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lsio;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_64

    iget-object v10, v4, Lty7;->a:Lb60;

    if-eqz v10, :cond_5b

    invoke-virtual {v10}, Lb60;->a()I

    move-result v10

    goto :goto_5c

    :cond_5b
    const/4 v10, 0x0

    :goto_5c
    if-ne v6, v10, :cond_64

    move-object/from16 v1, p1

    const/16 v16, 0x0

    goto/16 :goto_1a4

    :cond_64
    if-ne v6, v8, :cond_92

    iget-wide v12, v5, Lpua;->e:J

    sget-object v5, Lolt;->a:Lkotlin/collections/EmptyList;

    invoke-static {v12, v13}, Lzs4;->d(J)F

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v8

    if-nez v5, :cond_75

    goto :goto_79

    :cond_75
    invoke-static {v12, v13, v8}, Lzs4;->c(JF)J

    move-result-wide v12

    :goto_79
    new-instance v5, Lwq2;

    new-instance v8, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v12, v13}, Lmt4;->h(J)I

    move-result v10

    invoke-static {v7}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v14

    invoke-direct {v8, v10, v14}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v12, v5, Lwq2;->b:J

    iput v7, v5, Lwq2;->c:I

    goto :goto_93

    :cond_92
    const/4 v5, 0x0

    :goto_93
    iput-object v5, v0, Ltkt;->h:Lwq2;

    invoke-interface/range {p1 .. p1}, Laz7;->c()J

    move-result-wide v7

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsio;

    iget-wide v12, v8, Lsio;->a:J

    shr-long/2addr v12, v5

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v7, v8

    iput v7, v0, Ltkt;->k:F

    invoke-interface/range {p1 .. p1}, Laz7;->c()J

    move-result-wide v7

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsio;

    iget-wide v14, v2, Lsio;->a:J

    and-long/2addr v14, v12

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v7, v2

    iput v7, v0, Ltkt;->l:F

    invoke-interface/range {p1 .. p1}, Laz7;->c()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v2, v7

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Laz7;->c()J

    move-result-wide v7

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    int-to-long v14, v2

    shl-long/2addr v14, v5

    int-to-long v7, v7

    and-long/2addr v7, v12

    or-long/2addr v7, v14

    invoke-interface/range {p1 .. p1}, Laz7;->getLayoutDirection()Ly3d;

    move-result-object v2

    iget-object v10, v0, Ltkt;->m:Lrkt;

    iget-object v14, v4, Lty7;->a:Lb60;

    iget-object v15, v4, Lty7;->b:Ly00;

    if-eqz v14, :cond_127

    if-eqz v15, :cond_127

    move-wide/from16 v17, v12

    const/16 v16, 0x0

    shr-long v11, v7, v5

    long-to-int v11, v11

    iget-object v12, v14, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-gt v11, v13, :cond_125

    move-object v13, v10

    and-long v9, v7, v17

    long-to-int v9, v9

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-gt v9, v10, :cond_12c

    iget v9, v4, Lty7;->d:I

    if-ne v9, v6, :cond_12c

    goto :goto_14e

    :cond_125
    :goto_125
    move-object v13, v10

    goto :goto_12c

    :cond_127
    move-wide/from16 v17, v12

    const/16 v16, 0x0

    goto :goto_125

    :cond_12c
    :goto_12c
    shr-long v9, v7, v5

    long-to-int v5, v9

    and-long v9, v7, v17

    long-to-int v9, v9

    invoke-static {v5, v9, v6}, Ldpb;->a(III)Lb60;

    move-result-object v14

    sget-object v5, Lz00;->a:Landroid/graphics/Canvas;

    new-instance v15, Ly00;

    invoke-direct {v15}, Ly00;-><init>()V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-static {v14}, Lc60;->a(Lzob;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v5, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v15, Ly00;->a:Landroid/graphics/Canvas;

    iput-object v14, v4, Lty7;->a:Lb60;

    iput-object v15, v4, Lty7;->b:Ly00;

    iput v6, v4, Lty7;->d:I

    :goto_14e
    iput-wide v7, v4, Lty7;->c:J

    iget-object v5, v4, Lty7;->e:Lzs3;

    invoke-static {v7, v8}, Lmic;->b(J)J

    move-result-wide v6

    iget-object v8, v5, Lzs3;->c:Lxs3;

    iget-object v9, v8, Lxs3;->a:Lm47;

    iget-object v10, v8, Lxs3;->b:Ly3d;

    iget-object v12, v8, Lxs3;->c:Lfs3;

    move-object/from16 v28, v12

    iget-wide v11, v8, Lxs3;->d:J

    move-object/from16 v1, p1

    iput-object v1, v8, Lxs3;->a:Lm47;

    iput-object v2, v8, Lxs3;->b:Ly3d;

    iput-object v15, v8, Lxs3;->c:Lfs3;

    iput-wide v6, v8, Lxs3;->d:J

    invoke-virtual {v15}, Ly00;->s()V

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-wide/high16 v18, -0x100000000000000L

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v27}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    move-object/from16 v2, v17

    invoke-virtual {v13, v2}, Lrkt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ly00;->l()V

    iget-object v2, v2, Lzs3;->c:Lxs3;

    iput-object v9, v2, Lxs3;->a:Lm47;

    iput-object v10, v2, Lxs3;->b:Ly3d;

    move-object/from16 v5, v28

    iput-object v5, v2, Lxs3;->c:Lfs3;

    iput-wide v11, v2, Lxs3;->d:J

    iget-object v2, v14, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v11, 0x0

    iput-boolean v11, v0, Ltkt;->d:Z

    invoke-interface {v1}, Laz7;->c()J

    move-result-wide v5

    iput-wide v5, v0, Ltkt;->j:J

    :goto_1a4
    if-eqz p3, :cond_1a9

    move-object/from16 v24, p3

    goto :goto_1bd

    :cond_1a9
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq2;

    if-eqz v2, :cond_1ba

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq2;

    :goto_1b7
    move-object/from16 v24, v0

    goto :goto_1bd

    :cond_1ba
    iget-object v0, v0, Ltkt;->h:Lwq2;

    goto :goto_1b7

    :goto_1bd
    iget-object v0, v4, Lty7;->a:Lb60;

    if-eqz v0, :cond_1d5

    iget-wide v2, v4, Lty7;->c:J

    const/16 v25, 0x0

    const/16 v26, 0x35a

    const-wide/16 v21, 0x0

    move/from16 v23, p2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-wide/from16 v19, v2

    invoke-static/range {v17 .. v26}, Laz7;->v0(Laz7;Lzob;JJFLwq2;II)V

    return-void

    :cond_1d5
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v16
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltkt;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltkt;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsio;

    iget-wide v1, v1, Lsio;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsio;

    iget-wide v1, p0, Lsio;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
