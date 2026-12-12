.class public final Ln3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(DD)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iput-wide p1, p0, Ln3s;->a:D

    iput-wide p3, p0, Ln3s;->b:D

    return-void
.end method

.method public static a(DD)Ln3s;
    .registers 22

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    new-instance v4, Lm3s;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lm3s;-><init>(B)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lm3s;->d:Ljava/util/HashMap;

    iput-wide v0, v4, Lm3s;->b:D

    iput-wide v2, v4, Lm3s;->c:D

    const/4 v5, 0x0

    const/16 v6, 0x64

    move v7, v5

    :goto_19
    if-ge v7, v6, :cond_64

    add-int v8, v7, v6

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v4, v8}, Lm3s;->a(I)D

    move-result-wide v9

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v4, v11}, Lm3s;->a(I)D

    move-result-wide v12

    cmpg-double v9, v9, v12

    if-gez v9, :cond_2f

    const/4 v9, 0x1

    goto :goto_30

    :cond_2f
    move v9, v5

    :goto_30
    invoke-virtual {v4, v8}, Lm3s;->a(I)D

    move-result-wide v12

    iget-wide v14, v4, Lm3s;->c:D

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    sub-double v14, v14, v16

    cmpl-double v10, v12, v14

    if-ltz v10, :cond_5e

    add-int/lit8 v9, v7, -0x32

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/lit8 v10, v6, -0x32

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v9, v10, :cond_50

    goto :goto_62

    :cond_50
    if-ne v7, v8, :cond_5c

    iget-wide v11, v4, Lm3s;->b:D

    iget-wide v13, v4, Lm3s;->c:D

    int-to-double v4, v7

    move-wide v15, v4

    invoke-static/range {v11 .. v16}, Lbza;->a(DDD)Lbza;

    goto :goto_6c

    :cond_5c
    move v7, v8

    goto :goto_19

    :cond_5e
    if-eqz v9, :cond_62

    move v7, v11

    goto :goto_19

    :cond_62
    :goto_62
    move v6, v8

    goto :goto_19

    :cond_64
    iget-wide v8, v4, Lm3s;->b:D

    iget-wide v10, v4, Lm3s;->c:D

    int-to-double v12, v7

    invoke-static/range {v8 .. v13}, Lbza;->a(DDD)Lbza;

    :goto_6c
    new-instance v4, Ln3s;

    invoke-direct {v4, v0, v1, v2, v3}, Ln3s;-><init>(DD)V

    return-object v4
.end method
