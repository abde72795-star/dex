.class public final Lorg/jsoup/internal/LineMap;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[I


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lorg/jsoup/internal/LineMap;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/jsoup/internal/LineMap;->c:[I

    iput-object v0, p0, Lorg/jsoup/internal/LineMap;->a:[I

    return-void
.end method


# virtual methods
.method public addLineStart(I)V
    .registers 5

    iget v0, p0, Lorg/jsoup/internal/LineMap;->b:I

    if-eqz v0, :cond_e

    iget-object v1, p0, Lorg/jsoup/internal/LineMap;->a:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    if-le p1, v1, :cond_d

    goto :goto_e

    :cond_d
    return-void

    :cond_e
    :goto_e
    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/jsoup/internal/LineMap;->a:[I

    array-length v2, v1

    if-lt v2, v0, :cond_16

    goto :goto_29

    :cond_16
    array-length v2, v1

    if-nez v2, :cond_1c

    const/16 v2, 0x10

    goto :goto_1f

    :cond_1c
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    :goto_1f
    if-ge v2, v0, :cond_22

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/jsoup/internal/LineMap;->a:[I

    :goto_29
    iget v0, p0, Lorg/jsoup/internal/LineMap;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/jsoup/internal/LineMap;->b:I

    aput p1, v1, v0

    return-void
.end method

.method public columnNumber(I)I
    .registers 6

    const/4 v0, -0x1

    if-gez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lorg/jsoup/internal/LineMap;->a:[I

    const/4 v2, 0x0

    iget v3, p0, Lorg/jsoup/internal/LineMap;->b:I

    invoke-static {v1, v2, v3, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v1

    if-ltz v1, :cond_10

    goto :goto_13

    :cond_10
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x2

    :goto_13
    if-ne v1, v0, :cond_18

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_18
    iget-object p0, p0, Lorg/jsoup/internal/LineMap;->a:[I

    aget p0, p0, v1

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public complete()V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/internal/LineMap;->a:[I

    array-length v1, v0

    iget v2, p0, Lorg/jsoup/internal/LineMap;->b:I

    if-eq v1, v2, :cond_12

    if-nez v2, :cond_c

    sget-object v0, Lorg/jsoup/internal/LineMap;->c:[I

    goto :goto_10

    :cond_c
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :goto_10
    iput-object v0, p0, Lorg/jsoup/internal/LineMap;->a:[I

    :cond_12
    return-void
.end method

.method public lineNumber(I)I
    .registers 4

    if-gez p1, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    iget-object v0, p0, Lorg/jsoup/internal/LineMap;->a:[I

    const/4 v1, 0x0

    iget p0, p0, Lorg/jsoup/internal/LineMap;->b:I

    invoke-static {v0, v1, p0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result p0

    if-ltz p0, :cond_10

    goto :goto_13

    :cond_10
    neg-int p0, p0

    add-int/lit8 p0, p0, -0x2

    :goto_13
    add-int/lit8 p0, p0, 0x2

    return p0
.end method
