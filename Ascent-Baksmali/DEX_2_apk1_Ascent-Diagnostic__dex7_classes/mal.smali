.class public final Lmal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[J

.field public b:[J

.field public c:I


# virtual methods
.method public final a(IIIIIIIZZZ)I
    .registers 25

    move/from16 v0, p6

    move/from16 v1, p7

    const v2, 0x1ffffff

    and-int v3, p1, v2

    iget-object v4, p0, Lmal;->a:[J

    iget v5, p0, Lmal;->c:I

    add-int/lit8 v6, v5, 0x3

    iput v6, p0, Lmal;->c:I

    array-length v7, v4

    if-gt v7, v6, :cond_28

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, p0, Lmal;->a:[J

    iget-object v4, p0, Lmal;->b:[J

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, p0, Lmal;->b:[J

    :cond_28
    iget-object p0, p0, Lmal;->a:[J

    move/from16 v4, p2

    int-to-long v6, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    move/from16 v8, p3

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    aput-wide v6, p0, v5

    add-int/lit8 v6, v5, 0x1

    move/from16 v7, p4

    int-to-long v7, v7

    shl-long/2addr v7, v4

    move/from16 v4, p5

    int-to-long v12, v4

    and-long v9, v12, v10

    or-long/2addr v7, v9

    aput-wide v7, p0, v6

    add-int/lit8 v4, v5, 0x2

    move/from16 v6, p10

    int-to-long v6, v6

    const/16 v8, 0x3f

    shl-long/2addr v6, v8

    move/from16 v8, p9

    int-to-long v8, v8

    const/16 v10, 0x3e

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    move/from16 v8, p8

    int-to-long v8, v8

    const/16 v10, 0x3d

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    const-wide/high16 v8, 0x1000000000000000L

    or-long/2addr v6, v8

    and-int v8, v0, v2

    int-to-long v9, v8

    const/16 v11, 0x19

    shl-long/2addr v9, v11

    or-long/2addr v6, v9

    and-int v9, p1, v2

    int-to-long v9, v9

    or-long/2addr v6, v9

    aput-wide v6, p0, v4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_74

    return v5

    :cond_74
    const/4 v0, -0x4

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_7b

    move v0, v6

    goto :goto_7c

    :cond_7b
    move v0, v4

    :goto_7c
    const/4 v7, 0x0

    const-string v9, "Inserted child "

    if-eqz v0, :cond_c2

    add-int/lit8 v0, v1, 0x2

    aget-wide v10, p0, v0

    long-to-int v12, v10

    and-int/2addr v2, v12

    if-ne v2, v8, :cond_8a

    move v4, v6

    :cond_8a
    if-eqz v4, :cond_a5

    sub-int v1, v5, v1

    div-int/lit8 v1, v1, 0x3

    const-wide v2, -0xffc000000000001L    # -3.8812952307517716E231

    and-long/2addr v2, v10

    const/16 v4, 0x3ff

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x32

    shl-long/2addr v6, v1

    or-long v1, v2, v6

    aput-wide v1, p0, v0

    return v5

    :cond_a5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " without valid parent index or parent "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v7

    :cond_c2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " without valid parent index"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v7
.end method

.method public final b(IIIJ)V
    .registers 29

    move-object/from16 v0, p0

    const/16 v1, 0x32

    shr-long v2, p4, v1

    long-to-int v2, v2

    const/16 v3, 0x3ff

    and-int/2addr v2, v3

    if-lez v2, :cond_d1

    const-wide v4, -0x3fffffe000001L

    and-long v6, p4, v4

    const v2, 0x1ffffff

    and-int v8, p1, v2

    int-to-long v8, v8

    const/16 v10, 0x19

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    iget-object v8, v0, Lmal;->a:[J

    iget-object v9, v0, Lmal;->b:[J

    iget v0, v0, Lmal;->c:I

    const/4 v11, 0x0

    aput-wide v6, v9, v11

    const/4 v6, 0x1

    :goto_27
    if-lez v6, :cond_d1

    add-int/lit8 v6, v6, -0x1

    aget-wide v11, v9, v6

    long-to-int v7, v11

    and-int/2addr v7, v2

    shr-long v13, v11, v10

    long-to-int v13, v13

    and-int/2addr v13, v2

    shr-long/2addr v11, v1

    long-to-int v11, v11

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_3a

    move v11, v0

    goto :goto_3d

    :cond_3a
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v13

    :goto_3d
    if-ltz v13, :cond_d1

    :goto_3f
    add-int/lit8 v12, v0, -0x2

    if-ge v13, v12, :cond_bf

    if-gt v13, v11, :cond_bf

    add-int/lit8 v12, v13, 0x2

    aget-wide v14, v8, v12

    move/from16 v16, v1

    move/from16 p4, v2

    shr-long v1, v14, v10

    long-to-int v1, v1

    and-int v1, v1, p4

    if-ne v1, v7, :cond_ac

    aget-wide v1, v8, v13

    add-int/lit8 v17, v13, 0x1

    move-wide/from16 v18, v4

    aget-wide v4, v8, v17

    const/16 v20, 0x20

    move/from16 p1, v10

    move/from16 p0, v11

    shr-long v10, v1, v20

    long-to-int v10, v10

    add-int v10, v10, p2

    long-to-int v1, v1

    add-int v1, v1, p3

    int-to-long v10, v10

    shl-long v10, v10, v20

    int-to-long v1, v1

    const-wide v21, 0xffffffffL

    and-long v1, v1, v21

    or-long/2addr v1, v10

    aput-wide v1, v8, v13

    shr-long v1, v4, v20

    long-to-int v1, v1

    add-int v1, v1, p2

    long-to-int v2, v4

    add-int v2, v2, p3

    int-to-long v4, v1

    shl-long v4, v4, v20

    int-to-long v1, v2

    and-long v1, v1, v21

    or-long/2addr v1, v4

    aput-wide v1, v8, v17

    const/16 v1, 0x3f

    shr-long v1, v14, v1

    const-wide/16 v4, 0x1

    and-long/2addr v1, v4

    const/16 v4, 0x3c

    shl-long/2addr v1, v4

    or-long/2addr v1, v14

    aput-wide v1, v8, v12

    shr-long v1, v14, v16

    long-to-int v1, v1

    and-int/2addr v1, v3

    if-lez v1, :cond_b2

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v2, v13, 0x3

    and-long v4, v14, v18

    and-int v2, v2, p4

    int-to-long v10, v2

    shl-long v10, v10, p1

    or-long/2addr v4, v10

    aput-wide v4, v9, v6

    move v6, v1

    goto :goto_b2

    :cond_ac
    move-wide/from16 v18, v4

    move/from16 p1, v10

    move/from16 p0, v11

    :cond_b2
    :goto_b2
    add-int/lit8 v13, v13, 0x3

    move/from16 v11, p0

    move/from16 v10, p1

    move/from16 v2, p4

    move/from16 v1, v16

    move-wide/from16 v4, v18

    goto :goto_3f

    :cond_bf
    move/from16 v16, v1

    move/from16 p4, v2

    move-wide/from16 v18, v4

    move/from16 p1, v10

    move/from16 v10, p1

    move/from16 v2, p4

    move/from16 v1, v16

    move-wide/from16 v4, v18

    goto/16 :goto_27

    :cond_d1
    return-void
.end method
