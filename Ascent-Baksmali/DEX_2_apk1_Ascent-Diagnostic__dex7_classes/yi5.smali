.class public abstract Lyi5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lyi5;->a:[I

    new-array v1, v0, [J

    sput-object v1, Lyi5;->b:[J

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lyi5;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static final a(II[I)I
    .registers 6

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_3
    if-gt v0, p0, :cond_16

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_10

    add-int/lit8 v0, v1, 0x1

    goto :goto_3

    :cond_10
    if-le v2, p1, :cond_15

    add-int/lit8 p0, v1, -0x1

    goto :goto_3

    :cond_15
    return v1

    :cond_16
    not-int p0, v0

    return p0
.end method

.method public static final b([JIJ)I
    .registers 8

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_3
    if-gt v0, p1, :cond_18

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p2

    if-gez v2, :cond_12

    add-int/lit8 v0, v1, 0x1

    goto :goto_3

    :cond_12
    if-lez v2, :cond_17

    add-int/lit8 p1, v1, -0x1

    goto :goto_3

    :cond_17
    return v1

    :cond_18
    not-int p0, v0

    return p0
.end method
