.class public abstract Lyads/bt3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/bt3;->a:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lyads/bt3;->b:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_40

    sput-object v1, Lyads/bt3;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_60

    sput-object v1, Lyads/bt3;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_80

    sput-object v1, Lyads/bt3;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_a0

    sput-object v1, Lyads/bt3;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_c0

    sput-object v0, Lyads/bt3;->g:[I

    return-void

    :array_40
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_60
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_80
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_a0
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_c0
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static a(I)I
    .registers 8

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_73

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    return v2

    :cond_f
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_15

    return v2

    :cond_15
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_73

    if-ne v5, v6, :cond_1f

    goto :goto_73

    :cond_1f
    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_25

    return v2

    :cond_25
    sget-object v2, Lyads/bt3;->b:[I

    aget v2, v2, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_2f

    div-int/lit8 v2, v2, 0x2

    goto :goto_33

    :cond_2f
    if-nez v0, :cond_33

    div-int/lit8 v2, v2, 0x4

    :cond_33
    :goto_33
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v1, :cond_4c

    if-ne v0, v1, :cond_40

    sget-object v0, Lyads/bt3;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_45

    :cond_40
    sget-object v0, Lyads/bt3;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_45
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v2

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_4c
    if-ne v0, v1, :cond_5c

    if-ne v4, v6, :cond_56

    sget-object v6, Lyads/bt3;->e:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_61

    :cond_56
    sget-object v6, Lyads/bt3;->f:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_61

    :cond_5c
    sget-object v6, Lyads/bt3;->g:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    :goto_61
    const/16 v6, 0x90

    if-ne v0, v1, :cond_6a

    invoke-static {v5, v6, v2, p0}, Ld2;->D(IIII)I

    move-result p0

    return p0

    :cond_6a
    if-ne v4, v3, :cond_6e

    const/16 v6, 0x48

    :cond_6e
    invoke-static {v6, v5, v2, p0}, Ld2;->D(IIII)I

    move-result p0

    return p0

    :cond_73
    :goto_73
    return v2
.end method

.method public static b(I)I
    .registers 8

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_3b

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    return v2

    :cond_f
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_15

    return v2

    :cond_15
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    ushr-int/lit8 p0, p0, 0xa

    and-int/2addr p0, v1

    if-eqz v5, :cond_3b

    if-eq v5, v6, :cond_3b

    if-ne p0, v1, :cond_24

    goto :goto_3b

    :cond_24
    const/16 p0, 0x480

    if-eq v4, v3, :cond_35

    const/4 v0, 0x2

    if-eq v4, v0, :cond_34

    if-ne v4, v1, :cond_30

    const/16 p0, 0x180

    return p0

    :cond_30
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    :cond_34
    return p0

    :cond_35
    if-ne v0, v1, :cond_38

    return p0

    :cond_38
    const/16 p0, 0x240

    return p0

    :cond_3b
    :goto_3b
    return v2
.end method
