.class public final Lyads/wl2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:F

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IFLjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wl2;->a:Ljava/util/List;

    iput p2, p0, Lyads/wl2;->b:I

    iput p3, p0, Lyads/wl2;->c:F

    iput-object p4, p0, Lyads/wl2;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lyads/fb4;)Lyads/wl2;
    .registers 25

    move-object/from16 v0, p0

    :try_start_2
    iget v2, v0, Lyads/fb4;->b:I

    add-int/lit8 v2, v2, 0x15

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v3

    iget v4, v0, Lyads/fb4;->b:I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_18
    if-ge v6, v3, :cond_40

    iget v8, v0, Lyads/fb4;->b:I

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v8

    move v9, v5

    :goto_26
    if-ge v9, v8, :cond_3d

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    add-int/2addr v7, v11

    iget v11, v0, Lyads/fb4;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v0, v11}, Lyads/fb4;->e(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :catch_38
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_ca

    :cond_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_40
    invoke-virtual {v0, v4}, Lyads/fb4;->e(I)V

    new-array v4, v7, [B

    const/high16 v6, 0x3f800000    # 1.0f

    move v8, v5

    move v10, v8

    const/4 v9, 0x0

    :goto_4a
    if-ge v8, v3, :cond_b5

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v11

    and-int/lit8 v11, v11, 0x7f

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v12

    move v13, v5

    :goto_57
    if-ge v13, v12, :cond_ad

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v14

    sget-object v15, Lyads/ov3;->a:[B
    :try_end_5f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_5f} :catch_38

    const/16 v16, 0x0

    const/4 v1, 0x4

    :try_start_62
    invoke-static {v15, v5, v4, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x4

    iget-object v1, v0, Lyads/fb4;->a:[B

    iget v15, v0, Lyads/fb4;->b:I

    invoke-static {v1, v15, v4, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x21

    if-ne v11, v1, :cond_9e

    if-nez v13, :cond_9e

    add-int v1, v10, v14

    invoke-static {v4, v10, v1}, Lyads/ov3;->a([BII)Lyads/lv3;

    move-result-object v1

    iget v6, v1, Lyads/lv3;->g:F

    iget v9, v1, Lyads/lv3;->a:I

    iget-boolean v15, v1, Lyads/lv3;->b:Z

    iget v5, v1, Lyads/lv3;->c:I

    move/from16 v23, v2

    iget v2, v1, Lyads/lv3;->d:I

    move/from16 v20, v2

    iget-object v2, v1, Lyads/lv3;->e:[I

    iget v1, v1, Lyads/lv3;->f:I

    move/from16 v22, v1

    move-object/from16 v21, v2

    move/from16 v19, v5

    move/from16 v17, v9

    move/from16 v18, v15

    invoke-static/range {v17 .. v22}, Lyads/a50;->a(IZII[II)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_a0

    :catch_9c
    move-exception v0

    goto :goto_ca

    :cond_9e
    move/from16 v23, v2

    :goto_a0
    add-int/2addr v10, v14

    iget v1, v0, Lyads/fb4;->b:I

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v23

    const/4 v5, 0x0

    goto :goto_57

    :cond_ad
    move/from16 v23, v2

    const/16 v16, 0x0

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto :goto_4a

    :cond_b5
    move/from16 v23, v2

    const/16 v16, 0x0

    if-nez v7, :cond_be

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_c2

    :cond_be
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c2
    new-instance v1, Lyads/wl2;

    add-int/lit8 v2, v23, 0x1

    invoke-direct {v1, v0, v2, v6, v9}, Lyads/wl2;-><init>(Ljava/util/List;IFLjava/lang/String;)V
    :try_end_c9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_62 .. :try_end_c9} :catch_9c

    return-object v1

    :goto_ca
    const-string v1, "Error parsing HEVC config"

    invoke-static {v1, v0}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v16
.end method
