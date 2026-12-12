.class public final Ll3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(DD)Lo3s;
    .registers 22

    new-instance v0, Lm3s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm3s;-><init>(B)V

    move-wide/from16 v3, p0

    iput-wide v3, v0, Lm3s;->b:D

    move-wide/from16 v5, p2

    iput-wide v5, v0, Lm3s;->c:D

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lm3s;->d:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/16 v2, 0x64

    move v7, v1

    :goto_19
    if-ge v7, v2, :cond_6b

    add-int v8, v7, v2

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Lm3s;->a(I)D

    move-result-wide v9

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v11}, Lm3s;->a(I)D

    move-result-wide v12

    cmpg-double v9, v9, v12

    if-gez v9, :cond_2f

    const/4 v9, 0x1

    goto :goto_30

    :cond_2f
    move v9, v1

    :goto_30
    invoke-virtual {v0, v8}, Lm3s;->a(I)D

    move-result-wide v12

    iget-wide v14, v0, Lm3s;->c:D

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    sub-double v14, v14, v16

    cmpl-double v10, v12, v14

    if-ltz v10, :cond_65

    add-int/lit8 v9, v7, -0x32

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/lit8 v10, v2, -0x32

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v9, v10, :cond_50

    goto :goto_69

    :cond_50
    if-ne v7, v8, :cond_63

    iget-wide v11, v0, Lm3s;->b:D

    iget-wide v13, v0, Lm3s;->c:D

    int-to-double v0, v7

    new-instance v2, Laza;

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Ldza;->f(DDD)I

    move-result v0

    invoke-direct {v2, v0}, Laza;-><init>(I)V

    move-object v7, v2

    goto :goto_7b

    :cond_63
    move v7, v8

    goto :goto_19

    :cond_65
    if-eqz v9, :cond_69

    move v7, v11

    goto :goto_19

    :cond_69
    :goto_69
    move v2, v8

    goto :goto_19

    :cond_6b
    iget-wide v1, v0, Lm3s;->b:D

    iget-wide v9, v0, Lm3s;->c:D

    int-to-double v11, v7

    new-instance v0, Laza;

    move-wide v7, v1

    invoke-static/range {v7 .. v12}, Ldza;->f(DDD)I

    move-result v1

    invoke-direct {v0, v1}, Laza;-><init>(I)V

    move-object v7, v0

    :goto_7b
    new-instance v2, Lo3s;

    invoke-direct/range {v2 .. v7}, Lo3s;-><init>(DDLaza;)V

    return-object v2
.end method
