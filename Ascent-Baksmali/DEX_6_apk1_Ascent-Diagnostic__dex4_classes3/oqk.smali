.class public final Loqk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[D

.field public f:[Ljqk;


# virtual methods
.method public final a(Ljqk;Lmqk;IIIIII)Lnqk;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Loqk;->b:[I

    const-string v5, "momentsR"

    if-eqz v3, :cond_d5

    invoke-static {v1, v2, v3}, Lkqk;->a(Ljqk;Lmqk;[I)I

    move-result v3

    iget-object v6, v0, Loqk;->c:[I

    const-string v7, "momentsG"

    if-eqz v6, :cond_cf

    invoke-static {v1, v2, v6}, Lkqk;->a(Ljqk;Lmqk;[I)I

    move-result v6

    iget-object v8, v0, Loqk;->d:[I

    const-string v9, "momentsB"

    if-eqz v8, :cond_c9

    invoke-static {v1, v2, v8}, Lkqk;->a(Ljqk;Lmqk;[I)I

    move-result v8

    iget-object v10, v0, Loqk;->a:[I

    const-string v11, "weights"

    if-eqz v10, :cond_c3

    invoke-static {v1, v2, v10}, Lkqk;->a(Ljqk;Lmqk;[I)I

    move-result v10

    const-wide/16 v12, 0x0

    const/4 v14, -0x1

    move/from16 v4, p4

    move v15, v14

    const/16 v16, 0x0

    move-wide v13, v12

    move/from16 v12, p3

    :goto_39
    if-ge v12, v4, :cond_b9

    move/from16 v17, v3

    iget-object v3, v0, Loqk;->b:[I

    if-eqz v3, :cond_b5

    invoke-static {v1, v2, v12, v3}, Lkqk;->c(Ljqk;Lmqk;I[I)I

    move-result v3

    add-int v3, v3, v17

    move/from16 p3, v3

    iget-object v3, v0, Loqk;->c:[I

    if-eqz v3, :cond_b1

    invoke-static {v1, v2, v12, v3}, Lkqk;->c(Ljqk;Lmqk;I[I)I

    move-result v3

    add-int/2addr v3, v6

    move/from16 v18, v3

    iget-object v3, v0, Loqk;->d:[I

    if-eqz v3, :cond_ad

    invoke-static {v1, v2, v12, v3}, Lkqk;->c(Ljqk;Lmqk;I[I)I

    move-result v3

    add-int/2addr v3, v8

    move/from16 v19, v3

    iget-object v3, v0, Loqk;->a:[I

    if-eqz v3, :cond_a9

    invoke-static {v1, v2, v12, v3}, Lkqk;->c(Ljqk;Lmqk;I[I)I

    move-result v3

    add-int/2addr v3, v10

    if-nez v3, :cond_6b

    goto :goto_a0

    :cond_6b
    mul-int v20, p3, p3

    mul-int v21, v18, v18

    add-int v21, v21, v20

    mul-int v20, v19, v19

    add-int v0, v20, v21

    int-to-double v0, v0

    move-wide/from16 v20, v0

    int-to-double v0, v3

    div-double v0, v20, v0

    sub-int v20, p5, p3

    sub-int v18, p6, v18

    sub-int v19, p7, v19

    sub-int v3, p8, v3

    if-nez v3, :cond_86

    goto :goto_a0

    :cond_86
    mul-int v20, v20, v20

    mul-int v18, v18, v18

    add-int v18, v18, v20

    mul-int v19, v19, v19

    move-wide/from16 v20, v0

    add-int v0, v19, v18

    int-to-double v0, v0

    move-wide/from16 v18, v0

    int-to-double v0, v3

    div-double v0, v18, v0

    add-double v0, v0, v20

    cmpl-double v3, v0, v13

    if-lez v3, :cond_a0

    move-wide v13, v0

    move v15, v12

    :cond_a0
    :goto_a0
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v17

    goto :goto_39

    :cond_a9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_ad
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_b1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_b5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_b9
    new-instance v0, Lnqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, Lnqk;->a:I

    iput-wide v13, v0, Lnqk;->b:D

    return-object v0

    :cond_c3
    const/16 v16, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_c9
    const/16 v16, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_cf
    const/16 v16, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_d5
    const/16 v16, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16
.end method

.method public final b(Ljqk;)D
    .registers 13

    iget-object v0, p0, Loqk;->b:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_e6

    invoke-static {p1, v0}, Lkqk;->d(Ljqk;[I)I

    move-result v0

    iget-object v2, p0, Loqk;->c:[I

    if-eqz v2, :cond_e0

    invoke-static {p1, v2}, Lkqk;->d(Ljqk;[I)I

    move-result v2

    iget-object v3, p0, Loqk;->d:[I

    if-eqz v3, :cond_da

    invoke-static {p1, v3}, Lkqk;->d(Ljqk;[I)I

    move-result v3

    iget-object v4, p0, Loqk;->e:[D

    const-string v5, "moments"

    if-eqz v4, :cond_d6

    iget v6, p1, Ljqk;->b:I

    iget v7, p1, Ljqk;->d:I

    iget v8, p1, Ljqk;->f:I

    invoke-static {v6, v7, v8}, Lkqk;->b(III)I

    move-result v6

    aget-wide v6, v4, v6

    iget-object v4, p0, Loqk;->e:[D

    if-eqz v4, :cond_d2

    iget v8, p1, Ljqk;->b:I

    iget v9, p1, Ljqk;->d:I

    iget v10, p1, Ljqk;->e:I

    invoke-static {v8, v9, v10}, Lkqk;->b(III)I

    move-result v8

    aget-wide v8, v4, v8

    sub-double/2addr v6, v8

    iget-object v4, p0, Loqk;->e:[D

    if-eqz v4, :cond_ce

    iget v8, p1, Ljqk;->b:I

    iget v9, p1, Ljqk;->c:I

    iget v10, p1, Ljqk;->f:I

    invoke-static {v8, v9, v10}, Lkqk;->b(III)I

    move-result v8

    aget-wide v8, v4, v8

    sub-double/2addr v6, v8

    iget-object v4, p0, Loqk;->e:[D

    if-eqz v4, :cond_ca

    iget v8, p1, Ljqk;->b:I

    iget v9, p1, Ljqk;->c:I

    iget v10, p1, Ljqk;->e:I

    invoke-static {v8, v9, v10}, Lkqk;->b(III)I

    move-result v8

    aget-wide v8, v4, v8

    add-double/2addr v6, v8

    iget-object v4, p0, Loqk;->e:[D

    if-eqz v4, :cond_c6

    iget v8, p1, Ljqk;->a:I

    iget v9, p1, Ljqk;->d:I

    iget v10, p1, Ljqk;->f:I

    invoke-static {v8, v9, v10}, Lkqk;->b(III)I

    move-result v8

    aget-wide v8, v4, v8

    sub-double/2addr v6, v8

    iget-object v4, p0, Loqk;->e:[D

    if-eqz v4, :cond_c2

    iget v8, p1, Ljqk;->a:I

    iget v9, p1, Ljqk;->d:I

    iget v10, p1, Ljqk;->e:I

    invoke-static {v8, v9, v10}, Lkqk;->b(III)I

    move-result v8

    aget-wide v8, v4, v8

    add-double/2addr v6, v8

    iget-object v4, p0, Loqk;->e:[D

    if-eqz v4, :cond_be

    iget v8, p1, Ljqk;->a:I

    iget v9, p1, Ljqk;->c:I

    iget v10, p1, Ljqk;->f:I

    invoke-static {v8, v9, v10}, Lkqk;->b(III)I

    move-result v8

    aget-wide v8, v4, v8

    add-double/2addr v6, v8

    iget-object v4, p0, Loqk;->e:[D

    if-eqz v4, :cond_ba

    iget v5, p1, Ljqk;->a:I

    iget v8, p1, Ljqk;->c:I

    iget v9, p1, Ljqk;->e:I

    invoke-static {v5, v8, v9}, Lkqk;->b(III)I

    move-result v5

    aget-wide v4, v4, v5

    sub-double/2addr v6, v4

    mul-int/2addr v0, v0

    mul-int/2addr v2, v2

    add-int/2addr v2, v0

    mul-int/2addr v3, v3

    add-int/2addr v3, v2

    iget-object p0, p0, Loqk;->a:[I

    if-eqz p0, :cond_b4

    invoke-static {p1, p0}, Lkqk;->d(Ljqk;[I)I

    move-result p0

    int-to-double v0, v3

    int-to-double p0, p0

    div-double/2addr v0, p0

    sub-double/2addr v6, v0

    return-wide v6

    :cond_b4
    const-string p0, "weights"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_ba
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_be
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_c2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_c6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_ca
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_ce
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_d2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_d6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_da
    const-string p0, "momentsB"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_e0
    const-string p0, "momentsG"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_e6
    const-string p0, "momentsR"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method
