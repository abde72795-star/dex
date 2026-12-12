.class public final Lpqk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[D

.field public f:[Ljqk;


# direct methods
.method public static a(Ljqk;I[I)I
    .registers 6

    invoke-static {p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_84

    const/4 v1, 0x1

    if-eq v0, v1, :cond_50

    const/4 v1, 0x2

    if-ne v0, v1, :cond_41

    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->d:I

    iget v1, p0, Ljqk;->e:I

    invoke-static {p1, v0, v1}, Lpqk;->b(III)I

    move-result p1

    aget p1, p2, p1

    neg-int p1, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->d:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, v1, p0}, Lpqk;->b(III)I

    move-result p0

    aget p0, p2, p0

    :goto_3f
    sub-int/2addr p1, p0

    return p1

    :cond_41
    invoke-static {p1}, Llqk;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "unexpected direction "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_50
    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->c:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {p1, v0, v1}, Lpqk;->b(III)I

    move-result p1

    aget p1, p2, p1

    neg-int p1, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->f:I

    invoke-static {v0, v1, v2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, v1, p0}, Lpqk;->b(III)I

    move-result p0

    aget p0, p2, p0

    goto :goto_3f

    :cond_84
    iget p1, p0, Ljqk;->a:I

    iget v0, p0, Ljqk;->d:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {p1, v0, v1}, Lpqk;->b(III)I

    move-result p1

    aget p1, p2, p1

    neg-int p1, p1

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->d:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->f:I

    invoke-static {v0, v1, v2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, v1, p0}, Lpqk;->b(III)I

    move-result p0

    aget p0, p2, p0

    goto :goto_3f
.end method

.method public static b(III)I
    .registers 5

    shl-int/lit8 v0, p0, 0xa

    shl-int/lit8 v1, p0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    shl-int/lit8 p0, p1, 0x5

    invoke-static {v0, p0, p1, p2}, Ld2;->B(IIII)I

    move-result p0

    return p0
.end method

.method public static d(Ljqk;II[I)I
    .registers 6

    invoke-static {p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_72

    const/4 v1, 0x1

    if-eq v0, v1, :cond_47

    const/4 v1, 0x2

    if-ne v0, v1, :cond_38

    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->d:I

    invoke-static {p1, v0, p2}, Lpqk;->b(III)I

    move-result p1

    aget p1, p3, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->c:I

    invoke-static {v0, v1, p2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->d:I

    invoke-static {v0, v1, p2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget p0, p0, Ljqk;->c:I

    invoke-static {v0, p0, p2}, Lpqk;->b(III)I

    move-result p0

    aget p0, p3, p0

    :goto_36
    add-int/2addr p1, p0

    return p1

    :cond_38
    invoke-static {p1}, Llqk;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "unexpected direction "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_47
    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->f:I

    invoke-static {p1, p2, v0}, Lpqk;->b(III)I

    move-result p1

    aget p1, p3, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->e:I

    invoke-static {v0, p2, v1}, Lpqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {v0, p2, v1}, Lpqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, p2, p0}, Lpqk;->b(III)I

    move-result p0

    aget p0, p3, p0

    goto :goto_36

    :cond_72
    iget p1, p0, Ljqk;->d:I

    iget v0, p0, Ljqk;->f:I

    invoke-static {p2, p1, v0}, Lpqk;->b(III)I

    move-result p1

    aget p1, p3, p1

    iget v0, p0, Ljqk;->d:I

    iget v1, p0, Ljqk;->e:I

    invoke-static {p2, v0, v1}, Lpqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->c:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {p2, v0, v1}, Lpqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {p2, v0, p0}, Lpqk;->b(III)I

    move-result p0

    aget p0, p3, p0

    goto :goto_36
.end method

.method public static f(Ljqk;[I)I
    .registers 6

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->d:I

    iget v2, p0, Ljqk;->f:I

    invoke-static {v0, v1, v2}, Lpqk;->b(III)I

    move-result v0

    aget v0, p1, v0

    iget v1, p0, Ljqk;->b:I

    iget v2, p0, Ljqk;->d:I

    iget v3, p0, Ljqk;->e:I

    invoke-static {v1, v2, v3}, Lpqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iget v1, p0, Ljqk;->b:I

    iget v2, p0, Ljqk;->c:I

    iget v3, p0, Ljqk;->f:I

    invoke-static {v1, v2, v3}, Lpqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iget v1, p0, Ljqk;->b:I

    iget v2, p0, Ljqk;->c:I

    iget v3, p0, Ljqk;->e:I

    invoke-static {v1, v2, v3}, Lpqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    add-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->d:I

    iget v3, p0, Ljqk;->f:I

    invoke-static {v1, v2, v3}, Lpqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->d:I

    iget v3, p0, Ljqk;->e:I

    invoke-static {v1, v2, v3}, Lpqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    add-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->c:I

    iget v3, p0, Ljqk;->f:I

    invoke-static {v1, v2, v3}, Lpqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    add-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v1, v2, p0}, Lpqk;->b(III)I

    move-result p0

    aget p0, p1, p0

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final c(Ljqk;IIIIIII)Lnqk;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lpqk;->b:[I

    invoke-static {v1, v2, v3}, Lpqk;->a(Ljqk;I[I)I

    move-result v3

    iget-object v4, v0, Lpqk;->c:[I

    invoke-static {v1, v2, v4}, Lpqk;->a(Ljqk;I[I)I

    move-result v4

    iget-object v5, v0, Lpqk;->d:[I

    invoke-static {v1, v2, v5}, Lpqk;->a(Ljqk;I[I)I

    move-result v5

    iget-object v6, v0, Lpqk;->a:[I

    invoke-static {v1, v2, v6}, Lpqk;->a(Ljqk;I[I)I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    move/from16 v11, p4

    move v10, v9

    move-wide v8, v7

    move/from16 v7, p3

    :goto_27
    if-ge v7, v11, :cond_79

    iget-object v12, v0, Lpqk;->b:[I

    invoke-static {v1, v2, v7, v12}, Lpqk;->d(Ljqk;II[I)I

    move-result v12

    add-int/2addr v12, v3

    iget-object v13, v0, Lpqk;->c:[I

    invoke-static {v1, v2, v7, v13}, Lpqk;->d(Ljqk;II[I)I

    move-result v13

    add-int/2addr v13, v4

    iget-object v14, v0, Lpqk;->d:[I

    invoke-static {v1, v2, v7, v14}, Lpqk;->d(Ljqk;II[I)I

    move-result v14

    add-int/2addr v14, v5

    iget-object v15, v0, Lpqk;->a:[I

    invoke-static {v1, v2, v7, v15}, Lpqk;->d(Ljqk;II[I)I

    move-result v15

    add-int/2addr v15, v6

    if-nez v15, :cond_48

    goto :goto_72

    :cond_48
    mul-int v16, v12, v12

    mul-int v17, v13, v13

    add-int v17, v17, v16

    mul-int v16, v14, v14

    add-int v0, v16, v17

    int-to-double v0, v0

    move-wide/from16 v16, v0

    int-to-double v0, v15

    div-double v0, v16, v0

    sub-int v12, p5, v12

    sub-int v13, p6, v13

    sub-int v14, p7, v14

    sub-int v15, p8, v15

    if-nez v15, :cond_63

    goto :goto_72

    :cond_63
    mul-int/2addr v12, v12

    mul-int/2addr v13, v13

    add-int/2addr v13, v12

    mul-int/2addr v14, v14

    add-int/2addr v14, v13

    int-to-double v12, v14

    int-to-double v14, v15

    div-double/2addr v12, v14

    add-double/2addr v12, v0

    cmpl-double v0, v12, v8

    if-lez v0, :cond_72

    move v10, v7

    move-wide v8, v12

    :cond_72
    :goto_72
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_27

    :cond_79
    new-instance v0, Lnqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, Lnqk;->a:I

    iput-wide v8, v0, Lnqk;->b:D

    return-object v0
.end method

.method public final e(Ljqk;)D
    .registers 11

    iget-object v0, p0, Lpqk;->b:[I

    invoke-static {p1, v0}, Lpqk;->f(Ljqk;[I)I

    move-result v0

    iget-object v1, p0, Lpqk;->c:[I

    invoke-static {p1, v1}, Lpqk;->f(Ljqk;[I)I

    move-result v1

    iget-object v2, p0, Lpqk;->d:[I

    invoke-static {p1, v2}, Lpqk;->f(Ljqk;[I)I

    move-result v2

    iget-object v3, p0, Lpqk;->e:[D

    iget v4, p1, Ljqk;->b:I

    iget v5, p1, Ljqk;->d:I

    iget v6, p1, Ljqk;->f:I

    invoke-static {v4, v5, v6}, Lpqk;->b(III)I

    move-result v4

    aget-wide v3, v3, v4

    iget-object v5, p0, Lpqk;->e:[D

    iget v6, p1, Ljqk;->b:I

    iget v7, p1, Ljqk;->d:I

    iget v8, p1, Ljqk;->e:I

    invoke-static {v6, v7, v8}, Lpqk;->b(III)I

    move-result v6

    aget-wide v5, v5, v6

    sub-double/2addr v3, v5

    iget-object v5, p0, Lpqk;->e:[D

    iget v6, p1, Ljqk;->b:I

    iget v7, p1, Ljqk;->c:I

    iget v8, p1, Ljqk;->f:I

    invoke-static {v6, v7, v8}, Lpqk;->b(III)I

    move-result v6

    aget-wide v5, v5, v6

    sub-double/2addr v3, v5

    iget-object v5, p0, Lpqk;->e:[D

    iget v6, p1, Ljqk;->b:I

    iget v7, p1, Ljqk;->c:I

    iget v8, p1, Ljqk;->e:I

    invoke-static {v6, v7, v8}, Lpqk;->b(III)I

    move-result v6

    aget-wide v5, v5, v6

    add-double/2addr v3, v5

    iget-object v5, p0, Lpqk;->e:[D

    iget v6, p1, Ljqk;->a:I

    iget v7, p1, Ljqk;->d:I

    iget v8, p1, Ljqk;->f:I

    invoke-static {v6, v7, v8}, Lpqk;->b(III)I

    move-result v6

    aget-wide v5, v5, v6

    sub-double/2addr v3, v5

    iget-object v5, p0, Lpqk;->e:[D

    iget v6, p1, Ljqk;->a:I

    iget v7, p1, Ljqk;->d:I

    iget v8, p1, Ljqk;->e:I

    invoke-static {v6, v7, v8}, Lpqk;->b(III)I

    move-result v6

    aget-wide v5, v5, v6

    add-double/2addr v3, v5

    iget-object v5, p0, Lpqk;->e:[D

    iget v6, p1, Ljqk;->a:I

    iget v7, p1, Ljqk;->c:I

    iget v8, p1, Ljqk;->f:I

    invoke-static {v6, v7, v8}, Lpqk;->b(III)I

    move-result v6

    aget-wide v5, v5, v6

    add-double/2addr v3, v5

    iget-object v5, p0, Lpqk;->e:[D

    iget v6, p1, Ljqk;->a:I

    iget v7, p1, Ljqk;->c:I

    iget v8, p1, Ljqk;->e:I

    invoke-static {v6, v7, v8}, Lpqk;->b(III)I

    move-result v6

    aget-wide v5, v5, v6

    sub-double/2addr v3, v5

    mul-int/2addr v0, v0

    mul-int/2addr v1, v1

    add-int/2addr v1, v0

    mul-int/2addr v2, v2

    add-int/2addr v2, v1

    iget-object p0, p0, Lpqk;->a:[I

    invoke-static {p1, p0}, Lpqk;->f(Ljqk;[I)I

    move-result p0

    int-to-double v0, v2

    int-to-double p0, p0

    div-double/2addr v0, p0

    sub-double/2addr v3, v0

    return-wide v3
.end method
