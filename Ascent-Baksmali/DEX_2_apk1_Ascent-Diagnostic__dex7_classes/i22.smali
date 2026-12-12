.class public final Li22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:Ljava/lang/String;


# direct methods
.method public static a(Lxpi;)Li22;
    .registers 14

    const/4 v0, 0x4

    :try_start_1
    invoke-virtual {p0, v0}, Lxpi;->G(I)V

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v2, :cond_c6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v3
    :try_end_17
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_17} :catch_cc

    and-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x0

    move v5, v4

    :goto_1b
    sget-object v6, Lcr4;->a:[B

    if-ge v5, v3, :cond_3a

    :try_start_1f
    invoke-virtual {p0}, Lxpi;->z()I

    move-result v7

    iget v8, p0, Lxpi;->b:I

    invoke-virtual {p0, v7}, Lxpi;->G(I)V

    iget-object v9, p0, Lxpi;->a:[B

    add-int/lit8 v10, v7, 0x4

    new-array v10, v10, [B

    invoke-static {v6, v4, v10, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v8, v10, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3a
    invoke-virtual {p0}, Lxpi;->u()I

    move-result v5

    move v7, v4

    :goto_3f
    if-ge v7, v5, :cond_5c

    invoke-virtual {p0}, Lxpi;->z()I

    move-result v8

    iget v9, p0, Lxpi;->b:I

    invoke-virtual {p0, v8}, Lxpi;->G(I)V

    iget-object v10, p0, Lxpi;->a:[B

    add-int/lit8 v11, v8, 0x4

    new-array v11, v11, [B

    invoke-static {v6, v4, v11, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v9, v11, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_5c
    if-lez v3, :cond_a0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length p0, p0

    invoke-static {v1, v0, p0}, Lllg;->e(I[BI)Lklg;

    move-result-object p0

    iget v0, p0, Lklg;->e:I

    iget v3, p0, Lklg;->f:I

    iget v4, p0, Lklg;->h:I

    add-int/lit8 v4, v4, 0x8

    iget v5, p0, Lklg;->i:I

    add-int/lit8 v5, v5, 0x8

    iget v6, p0, Lklg;->p:I

    iget v7, p0, Lklg;->q:I

    iget v8, p0, Lklg;->r:I

    iget v9, p0, Lklg;->g:F

    iget v10, p0, Lklg;->a:I

    iget v11, p0, Lklg;->b:I

    iget p0, p0, Lklg;->c:I

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v10, v11, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v12, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_aa

    :cond_a0
    const/4 v0, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_aa
    new-instance v10, Li22;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Li22;->a:Ljava/util/ArrayList;

    iput v1, v10, Li22;->b:I

    iput v0, v10, Li22;->c:I

    iput v3, v10, Li22;->d:I

    iput v4, v10, Li22;->e:I

    iput v5, v10, Li22;->f:I

    iput v6, v10, Li22;->g:I

    iput v7, v10, Li22;->h:I

    iput v8, v10, Li22;->i:I

    iput v9, v10, Li22;->j:F

    iput-object p0, v10, Li22;->k:Ljava/lang/String;

    return-object v10

    :cond_c6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_cc
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1f .. :try_end_cc} :catch_cc

    :catch_cc
    move-exception p0

    const-string v0, "Error parsing AVC config"

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method
