.class public final Lafx;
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

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;


# direct methods
.method public static a(Lq120;)Lafx;
    .registers 15

    const/4 v0, 0x4

    :try_start_1
    invoke-virtual {p0, v0}, Lq120;->w(I)V

    invoke-virtual {p0}, Lq120;->A()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v2, :cond_d5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lq120;->A()I

    move-result v3

    and-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x0

    move v5, v4

    :goto_1b
    if-ge v5, v3, :cond_3c

    invoke-virtual {p0}, Lq120;->B()I

    move-result v6

    iget v7, p0, Lq120;->b:I

    invoke-virtual {p0, v6}, Lq120;->w(I)V

    iget-object v8, p0, Lq120;->a:[B

    sget-object v9, Lw210;->a:[B

    add-int/lit8 v9, v6, 0x4

    new-array v9, v9, [B

    sget-object v10, Lw210;->a:[B

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v7, v9, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3c
    invoke-virtual {p0}, Lq120;->A()I

    move-result v5

    move v6, v4

    :goto_41
    if-ge v6, v5, :cond_62

    invoke-virtual {p0}, Lq120;->B()I

    move-result v7

    iget v8, p0, Lq120;->b:I

    invoke-virtual {p0, v7}, Lq120;->w(I)V

    iget-object v9, p0, Lq120;->a:[B

    sget-object v10, Lw210;->a:[B

    add-int/lit8 v10, v7, 0x4

    new-array v10, v10, [B

    sget-object v11, Lw210;->a:[B

    invoke-static {v11, v4, v10, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v8, v10, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_62
    if-lez v3, :cond_ab

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length p0, p0

    const/4 v3, 0x5

    invoke-static {v3, v0, p0}, Lnm30;->d(I[BI)Lhl30;

    move-result-object p0

    iget v0, p0, Lhl30;->e:I

    iget v3, p0, Lhl30;->f:I

    iget v4, p0, Lhl30;->h:I

    add-int/lit8 v4, v4, 0x8

    iget v5, p0, Lhl30;->i:I

    add-int/lit8 v5, v5, 0x8

    iget v6, p0, Lhl30;->j:I

    iget v7, p0, Lhl30;->k:I

    iget v8, p0, Lhl30;->l:I

    iget v9, p0, Lhl30;->m:I

    iget v10, p0, Lhl30;->g:F

    iget v11, p0, Lhl30;->a:I

    iget v12, p0, Lhl30;->b:I

    iget p0, p0, Lhl30;->c:I

    sget-object v13, Lw210;->a:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v11, v12, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v11, "avc1.%02X%02X%02X"

    invoke-static {v11, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_b7

    :cond_ab
    const/4 v0, -0x1

    const/16 v9, 0x10

    const/4 p0, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_b7
    new-instance v11, Lafx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lafx;->a:Ljava/util/ArrayList;

    iput v1, v11, Lafx;->b:I

    iput v0, v11, Lafx;->c:I

    iput v3, v11, Lafx;->d:I

    iput v4, v11, Lafx;->e:I

    iput v5, v11, Lafx;->f:I

    iput v6, v11, Lafx;->g:I

    iput v7, v11, Lafx;->h:I

    iput v8, v11, Lafx;->i:I

    iput v9, v11, Lafx;->j:I

    iput v10, v11, Lafx;->k:F

    iput-object p0, v11, Lafx;->l:Ljava/lang/String;

    return-object v11

    :cond_d5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_db
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_db} :catch_db

    :catch_db
    move-exception p0

    const-string v0, "Error parsing AVC config"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method
