.class public final La0y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Luzx;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:[I

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Luzx;[J[II[J[I[IZJI)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Lip30;->a(Z)V

    array-length v0, p2

    if-ne v0, v1, :cond_14

    move v0, v3

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    invoke-static {v0}, Lip30;->a(Z)V

    array-length v0, p6

    if-ne v0, v1, :cond_1c

    move v2, v3

    :cond_1c
    invoke-static {v2}, Lip30;->a(Z)V

    iput-object p1, p0, La0y;->a:Luzx;

    iput-object p2, p0, La0y;->c:[J

    iput-object p3, p0, La0y;->d:[I

    iput p4, p0, La0y;->e:I

    iput-object p5, p0, La0y;->f:[J

    iput-object p6, p0, La0y;->g:[I

    iput-object p7, p0, La0y;->h:[I

    iput-boolean p8, p0, La0y;->j:Z

    iput-wide p9, p0, La0y;->i:J

    iput p11, p0, La0y;->b:I

    if-lez v0, :cond_3e

    add-int/lit8 v0, v0, -0x1

    aget p0, p6, v0

    const/high16 p1, 0x20000000

    or-int/2addr p0, p1

    aput p0, p6, v0

    :cond_3e
    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 11

    iget-object v0, p0, La0y;->f:[J

    array-length v1, v0

    const/4 v2, -0x1

    if-lez v1, :cond_46

    iget-boolean v1, p0, La0y;->j:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-static {v0, p1, p2, v3}, Ljn20;->r([JJZ)I

    move-result p0

    return p0

    :cond_10
    iget-object p0, p0, La0y;->h:[I

    array-length v1, p0

    add-int/2addr v1, v2

    move v4, v2

    :goto_15
    if-gt v3, v1, :cond_2b

    const/4 v5, 0x2

    invoke-static {v1, v3, v5, v3}, Ld2;->b(IIII)I

    move-result v5

    aget v6, p0, v5

    aget-wide v6, v0, v6

    cmp-long v6, v6, p1

    if-gtz v6, :cond_28

    add-int/lit8 v3, v5, 0x1

    move v4, v5

    goto :goto_15

    :cond_28
    add-int/lit8 v1, v5, -0x1

    goto :goto_15

    :cond_2b
    if-eq v4, v2, :cond_46

    aget v1, p0, v4

    aget-wide v1, v0, v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_43

    :goto_35
    if-lez v4, :cond_43

    add-int/lit8 p1, v4, -0x1

    aget p2, p0, p1

    aget-wide v5, v0, p2

    cmp-long p2, v5, v1

    if-nez p2, :cond_43

    move v4, p1

    goto :goto_35

    :cond_43
    aget p0, p0, v4

    return p0

    :cond_46
    return v2
.end method

.method public final b(J)I
    .registers 12

    iget-object v0, p0, La0y;->f:[J

    array-length v1, v0

    const/4 v2, -0x1

    if-lez v1, :cond_5c

    iget-boolean v1, p0, La0y;->j:Z

    if-eqz v1, :cond_23

    sget-object p0, Ljn20;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p0

    if-gez p0, :cond_14

    not-int p0, p0

    return p0

    :cond_14
    :goto_14
    add-int/lit8 v1, p0, 0x1

    array-length v2, v0

    if-ge v1, v2, :cond_22

    aget-wide v2, v0, v1

    cmp-long v2, v2, p1

    if-eqz v2, :cond_20

    goto :goto_22

    :cond_20
    move p0, v1

    goto :goto_14

    :cond_22
    :goto_22
    return p0

    :cond_23
    iget-object p0, p0, La0y;->h:[I

    array-length v1, p0

    add-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v2

    :goto_29
    if-gt v3, v1, :cond_3f

    const/4 v5, 0x2

    invoke-static {v1, v3, v5, v3}, Ld2;->b(IIII)I

    move-result v5

    aget v6, p0, v5

    aget-wide v6, v0, v6

    cmp-long v6, v6, p1

    if-ltz v6, :cond_3c

    add-int/lit8 v1, v5, -0x1

    move v4, v5

    goto :goto_29

    :cond_3c
    add-int/lit8 v3, v5, 0x1

    goto :goto_29

    :cond_3f
    if-eq v4, v2, :cond_5c

    aget v1, p0, v4

    aget-wide v5, v0, v1

    cmp-long p1, v5, p1

    if-nez p1, :cond_59

    :goto_49
    array-length p1, p0

    add-int/2addr p1, v2

    if-ge v4, p1, :cond_59

    add-int/lit8 p1, v4, 0x1

    aget p2, p0, p1

    aget-wide v7, v0, p2

    cmp-long p2, v7, v5

    if-nez p2, :cond_59

    move v4, p1

    goto :goto_49

    :cond_59
    aget p0, p0, v4

    return p0

    :cond_5c
    return v2
.end method
