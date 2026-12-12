.class public final Lgbg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final a(I)Z
    .registers 12

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_ae

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    goto/16 :goto_ae

    :cond_10
    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_17

    goto/16 :goto_ae

    :cond_17
    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_ae

    if-ne v5, v6, :cond_22

    goto/16 :goto_ae

    :cond_22
    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_29

    goto/16 :goto_ae

    :cond_29
    iput v0, p0, Lgbg;->a:I

    rsub-int/lit8 v7, v4, 0x3

    sget-object v8, Lhbg;->a:[Ljava/lang/String;

    aget-object v7, v8, v7

    iput-object v7, p0, Lgbg;->b:Ljava/lang/String;

    sget-object v7, Lhbg;->b:[I

    aget v6, v7, v6

    iput v6, p0, Lgbg;->d:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_41

    div-int/lit8 v6, v6, 0x2

    iput v6, p0, Lgbg;->d:I

    goto :goto_47

    :cond_41
    if-nez v0, :cond_47

    div-int/lit8 v6, v6, 0x4

    iput v6, p0, Lgbg;->d:I

    :cond_47
    :goto_47
    ushr-int/lit8 v8, p1, 0x9

    and-int/2addr v8, v3

    const/16 v9, 0x480

    if-eq v4, v3, :cond_59

    if-eq v4, v7, :cond_5e

    if-ne v4, v1, :cond_55

    const/16 v9, 0x180

    goto :goto_5e

    :cond_55
    invoke-static {}, Lkhv;->o()V

    return v2

    :cond_59
    if-ne v0, v1, :cond_5c

    goto :goto_5e

    :cond_5c
    const/16 v9, 0x240

    :cond_5e
    :goto_5e
    iput v9, p0, Lgbg;->g:I

    if-ne v4, v1, :cond_7a

    if-ne v0, v1, :cond_6a

    sget-object v0, Lhbg;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_6f

    :cond_6a
    sget-object v0, Lhbg;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_6f
    iput v0, p0, Lgbg;->f:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v6

    add-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Lgbg;->c:I

    goto :goto_a5

    :cond_7a
    const/16 v2, 0x90

    if-ne v0, v1, :cond_94

    if-ne v4, v7, :cond_86

    sget-object v0, Lhbg;->e:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_8b

    :cond_86
    sget-object v0, Lhbg;->f:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_8b
    iput v0, p0, Lgbg;->f:I

    invoke-static {v0, v2, v6, v8}, Ld2;->D(IIII)I

    move-result v0

    iput v0, p0, Lgbg;->c:I

    goto :goto_a5

    :cond_94
    sget-object v0, Lhbg;->g:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, Lgbg;->f:I

    if-ne v4, v3, :cond_9f

    const/16 v2, 0x48

    :cond_9f
    invoke-static {v2, v0, v6, v8}, Ld2;->D(IIII)I

    move-result v0

    iput v0, p0, Lgbg;->c:I

    :goto_a5
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_ab

    move v7, v3

    :cond_ab
    iput v7, p0, Lgbg;->e:I

    return v3

    :cond_ae
    :goto_ae
    return v2
.end method
