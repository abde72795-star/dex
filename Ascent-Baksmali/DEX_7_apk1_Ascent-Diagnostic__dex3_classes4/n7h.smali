.class public final Ln7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljmd;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)D
    .registers 16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_12

    const-wide/16 p0, 0x0

    goto/16 :goto_a7

    :cond_12
    iget-object p0, p0, Ln7h;->a:Ljmd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_20

    goto/16 :goto_a4

    :cond_20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    goto/16 :goto_a4

    :cond_2c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_38

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto/16 :goto_a4

    :cond_38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x1

    add-int/2addr p0, v2

    new-array v3, p0, [I

    move v4, v1

    :goto_41
    if-ge v4, p0, :cond_48

    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v2

    new-array p0, p0, [I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v2, v4, :cond_a0

    move-object v5, v3

    move-object v3, p0

    move-object p0, v5

    move v5, v2

    :goto_59
    aput v5, v3, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v2, v6, :cond_90

    move v7, v2

    move v8, v5

    :goto_63
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {p2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v10, v11, :cond_73

    move v10, v1

    goto :goto_74

    :cond_73
    move v10, v2

    :goto_74
    aget v11, p0, v9

    add-int/2addr v11, v10

    aget v10, p0, v7

    add-int/2addr v10, v2

    aget v9, v3, v9

    add-int/2addr v9, v2

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v3, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eq v7, v6, :cond_91

    add-int/lit8 v7, v7, 0x1

    goto :goto_63

    :cond_90
    move v8, v5

    :cond_91
    const v6, 0x7fffffff

    if-lt v8, v6, :cond_98

    move v1, v6

    goto :goto_a4

    :cond_98
    if-eq v5, v4, :cond_a0

    add-int/lit8 v5, v5, 0x1

    move-object v12, v3

    move-object v3, p0

    move-object p0, v12

    goto :goto_59

    :cond_a0
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->last([I)I

    move-result v1

    :goto_a4
    int-to-double p0, v1

    int-to-double v0, v0

    div-double/2addr p0, v0

    :goto_a7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    return-wide v0
.end method
