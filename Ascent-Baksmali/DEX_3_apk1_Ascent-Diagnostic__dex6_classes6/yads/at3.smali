.class public final Lyads/at3;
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


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 11

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_ac

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    return v2

    :cond_f
    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_15

    return v2

    :cond_15
    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_ac

    if-ne v5, v6, :cond_20

    goto/16 :goto_ac

    :cond_20
    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_26

    return v2

    :cond_26
    iput v0, p0, Lyads/at3;->a:I

    sget-object v2, Lyads/bt3;->a:[Ljava/lang/String;

    rsub-int/lit8 v7, v4, 0x3

    aget-object v2, v2, v7

    iput-object v2, p0, Lyads/at3;->b:Ljava/lang/String;

    sget-object v2, Lyads/bt3;->b:[I

    aget v2, v2, v6

    iput v2, p0, Lyads/at3;->d:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3e

    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Lyads/at3;->d:I

    goto :goto_44

    :cond_3e
    if-nez v0, :cond_44

    div-int/lit8 v2, v2, 0x4

    iput v2, p0, Lyads/at3;->d:I

    :cond_44
    :goto_44
    ushr-int/lit8 v7, p1, 0x9

    and-int/2addr v7, v3

    if-eq v4, v3, :cond_55

    if-eq v4, v6, :cond_57

    if-ne v4, v1, :cond_50

    const/16 v8, 0x180

    goto :goto_5c

    :cond_50
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return p0

    :cond_55
    if-ne v0, v1, :cond_5a

    :cond_57
    const/16 v8, 0x480

    goto :goto_5c

    :cond_5a
    const/16 v8, 0x240

    :goto_5c
    iput v8, p0, Lyads/at3;->g:I

    if-ne v4, v1, :cond_78

    if-ne v0, v1, :cond_68

    sget-object v0, Lyads/bt3;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_6d

    :cond_68
    sget-object v0, Lyads/bt3;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_6d
    iput v0, p0, Lyads/at3;->f:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v2

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Lyads/at3;->c:I

    goto :goto_a3

    :cond_78
    const/16 v8, 0x90

    if-ne v0, v1, :cond_92

    if-ne v4, v6, :cond_84

    sget-object v0, Lyads/bt3;->e:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_89

    :cond_84
    sget-object v0, Lyads/bt3;->f:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_89
    iput v0, p0, Lyads/at3;->f:I

    invoke-static {v0, v8, v2, v7}, Ld2;->D(IIII)I

    move-result v0

    iput v0, p0, Lyads/at3;->c:I

    goto :goto_a3

    :cond_92
    sget-object v0, Lyads/bt3;->g:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, Lyads/at3;->f:I

    if-ne v4, v3, :cond_9d

    const/16 v8, 0x48

    :cond_9d
    invoke-static {v8, v0, v2, v7}, Ld2;->D(IIII)I

    move-result v0

    iput v0, p0, Lyads/at3;->c:I

    :goto_a3
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_a9

    move v6, v3

    :cond_a9
    iput v6, p0, Lyads/at3;->e:I

    return v3

    :cond_ac
    :goto_ac
    return v2
.end method
