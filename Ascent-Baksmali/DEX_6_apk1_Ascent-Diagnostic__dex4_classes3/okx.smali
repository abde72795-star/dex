.class public final Lokx;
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
    .registers 11

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    if-ne v1, v0, :cond_9c

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9c

    ushr-int/lit8 v3, p1, 0x11

    and-int/2addr v3, v1

    if-eqz v3, :cond_9c

    ushr-int/lit8 v4, p1, 0xc

    const/16 v5, 0xf

    and-int/2addr v4, v5

    if-eqz v4, :cond_9c

    if-eq v4, v5, :cond_9c

    ushr-int/lit8 v5, p1, 0xa

    and-int/2addr v5, v1

    if-eq v5, v1, :cond_9c

    add-int/lit8 v4, v4, -0x1

    iput v0, p0, Lokx;->a:I

    rsub-int/lit8 v6, v3, 0x3

    sget-object v7, Lqkx;->a:[Ljava/lang/String;

    aget-object v6, v7, v6

    iput-object v6, p0, Lokx;->b:Ljava/lang/String;

    sget-object v6, Lqkx;->b:[I

    aget v5, v6, v5

    iput v5, p0, Lokx;->d:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3a

    div-int/lit8 v5, v5, 0x2

    iput v5, p0, Lokx;->d:I

    goto :goto_40

    :cond_3a
    if-nez v0, :cond_40

    div-int/lit8 v5, v5, 0x4

    iput v5, p0, Lokx;->d:I

    :cond_40
    :goto_40
    ushr-int/lit8 v7, p1, 0x9

    and-int/2addr v7, v2

    const/16 v8, 0x480

    if-eq v3, v2, :cond_4c

    if-eq v3, v6, :cond_51

    const/16 v8, 0x180

    goto :goto_51

    :cond_4c
    if-ne v0, v1, :cond_4f

    goto :goto_51

    :cond_4f
    const/16 v8, 0x240

    :cond_51
    :goto_51
    iput v8, p0, Lokx;->g:I

    if-ne v3, v1, :cond_6b

    if-ne v0, v1, :cond_5c

    sget-object v0, Lqkx;->c:[I

    aget v0, v0, v4

    goto :goto_60

    :cond_5c
    sget-object v0, Lqkx;->d:[I

    aget v0, v0, v4

    :goto_60
    iput v0, p0, Lokx;->f:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v5

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Lokx;->c:I

    goto :goto_93

    :cond_6b
    const/16 v8, 0x90

    if-ne v0, v1, :cond_83

    if-ne v3, v6, :cond_76

    sget-object v0, Lqkx;->e:[I

    aget v0, v0, v4

    goto :goto_7a

    :cond_76
    sget-object v0, Lqkx;->f:[I

    aget v0, v0, v4

    :goto_7a
    iput v0, p0, Lokx;->f:I

    invoke-static {v0, v8, v5, v7}, Ld2;->D(IIII)I

    move-result v0

    iput v0, p0, Lokx;->c:I

    goto :goto_93

    :cond_83
    sget-object v0, Lqkx;->g:[I

    aget v0, v0, v4

    iput v0, p0, Lokx;->f:I

    if-ne v3, v2, :cond_8d

    const/16 v8, 0x48

    :cond_8d
    invoke-static {v8, v0, v5, v7}, Ld2;->D(IIII)I

    move-result v0

    iput v0, p0, Lokx;->c:I

    :goto_93
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_99

    move v6, v2

    :cond_99
    iput v6, p0, Lokx;->e:I

    return v2

    :cond_9c
    const/4 p0, 0x0

    return p0
.end method
