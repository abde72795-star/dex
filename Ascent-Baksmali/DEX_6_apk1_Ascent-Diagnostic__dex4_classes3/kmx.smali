.class public final Lkmx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzt30;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public static a(Lq120;)Lkmx;
    .registers 18

    move-object/from16 v0, p0

    :try_start_2
    invoke-virtual {v0}, Lq120;->b()I

    move-result v1

    if-nez v1, :cond_10b

    invoke-virtual {v0}, Lq120;->A()I

    move-result v1
    :try_end_c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_c} :catch_113

    shr-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const-string v4, "L"

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_63

    :try_start_16
    invoke-virtual {v0, v3}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->A()I

    move-result v1

    shr-int/2addr v1, v5

    invoke-virtual {v0}, Lq120;->A()I

    move-result v7

    shr-int/lit8 v7, v7, 0x5

    invoke-virtual {v0}, Lq120;->A()I

    move-result v8

    and-int/lit8 v8, v8, 0x3f

    invoke-virtual {v0}, Lq120;->A()I

    move-result v9

    shr-int/lit8 v10, v9, 0x1

    and-int/2addr v9, v3

    if-eqz v9, :cond_35

    const-string v4, "H"

    :cond_35
    invoke-virtual {v0}, Lq120;->A()I

    move-result v9

    invoke-virtual {v0, v8}, Lq120;->w(I)V

    and-int/lit8 v1, v1, 0x7

    if-le v1, v3, :cond_56

    invoke-virtual {v0}, Lq120;->A()I

    move-result v8

    move v11, v6

    :goto_45
    add-int/lit8 v12, v1, -0x1

    if-ge v11, v12, :cond_56

    rsub-int/lit8 v12, v11, 0x7

    shr-int v12, v8, v12

    and-int/2addr v12, v3

    if-eqz v12, :cond_53

    invoke-virtual {v0, v3}, Lq120;->w(I)V

    :cond_53
    add-int/lit8 v11, v11, 0x1

    goto :goto_45

    :cond_56
    invoke-virtual {v0}, Lq120;->A()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lq120;->w(I)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lq120;->w(I)V

    goto :goto_66

    :cond_63
    move v7, v6

    move v9, v7

    move v10, v9

    :goto_66
    invoke-virtual {v0}, Lq120;->A()I

    move-result v1

    iget v8, v0, Lq120;->b:I

    move v11, v6

    move v12, v11

    :goto_6e
    const/16 v13, 0xc

    const/16 v14, 0xd

    if-ge v11, v1, :cond_98

    invoke-virtual {v0}, Lq120;->A()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_83

    if-eq v15, v13, :cond_83

    invoke-virtual {v0}, Lq120;->B()I

    move-result v13

    goto :goto_84

    :cond_83
    move v13, v3

    :goto_84
    move v14, v6

    :goto_85
    if-ge v14, v13, :cond_95

    invoke-virtual {v0}, Lq120;->B()I

    move-result v15

    add-int/lit8 v16, v15, 0x4

    add-int v12, v16, v12

    invoke-virtual {v0, v15}, Lq120;->w(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_85

    :cond_95
    add-int/lit8 v11, v11, 0x1

    goto :goto_6e

    :cond_98
    invoke-virtual {v0, v8}, Lq120;->v(I)V

    new-array v8, v12, [B

    move v11, v6

    move v12, v11

    :goto_9f
    if-ge v11, v1, :cond_d5

    invoke-virtual {v0}, Lq120;->A()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_b0

    if-eq v15, v13, :cond_b0

    invoke-virtual {v0}, Lq120;->B()I

    move-result v15

    goto :goto_b1

    :cond_b0
    move v15, v3

    :goto_b1
    move/from16 v16, v3

    move v3, v6

    :goto_b4
    if-ge v3, v15, :cond_cc

    invoke-virtual {v0}, Lq120;->B()I

    move-result v13

    sget-object v14, Lnm30;->a:[B

    invoke-static {v14, v6, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v0, v12, v8, v13}, Lq120;->x(I[BI)V

    add-int/2addr v12, v13

    add-int/lit8 v3, v3, 0x1

    const/16 v13, 0xc

    const/16 v14, 0xd

    goto :goto_b4

    :cond_cc
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v16

    const/16 v13, 0xc

    const/16 v14, 0xd

    goto :goto_9f

    :cond_d5
    move/from16 v16, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vvc1."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkmx;

    invoke-static {v8}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v3

    and-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v7, 0x8

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lkmx;->a:Lzt30;

    iput v2, v1, Lkmx;->b:I

    iput-object v0, v1, Lkmx;->c:Ljava/lang/String;

    iput v7, v1, Lkmx;->d:I

    return-object v1

    :cond_10b
    const-string v0, "Unsupported VVC version"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
    :try_end_113
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_16 .. :try_end_113} :catch_113

    :catch_113
    move-exception v0

    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method
