.class public final Lyads/p46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p46;->a:[B

    array-length p1, p1

    iput p1, p0, Lyads/p46;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 8

    iget v0, p0, Lyads/p46;->c:I

    iget v1, p0, Lyads/p46;->d:I

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lyads/p46;->a:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    const/16 v2, 0xff

    and-int/2addr v0, v2

    iget v4, p0, Lyads/p46;->d:I

    shr-int/2addr v0, v4

    rsub-int/lit8 v4, v1, 0x8

    shr-int v4, v2, v4

    and-int/2addr v0, v4

    :goto_1b
    if-ge v1, p1, :cond_2a

    iget-object v4, p0, Lyads/p46;->a:[B

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v4, v3

    and-int/2addr v3, v2

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x8

    move v3, v5

    goto :goto_1b

    :cond_2a
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lyads/p46;->b(I)V

    return v0
.end method

.method public final a()Z
    .registers 3

    iget-object v0, p0, Lyads/p46;->a:[B

    iget v1, p0, Lyads/p46;->c:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lyads/p46;->d:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p0, v1}, Lyads/p46;->b(I)V

    return v0
.end method

.method public final b(I)V
    .registers 5

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, Lyads/p46;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/p46;->c:I

    iget v2, p0, Lyads/p46;->d:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, Lyads/p46;->d:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyads/p46;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lyads/p46;->d:I

    :cond_1a
    if-ltz v1, :cond_25

    iget p0, p0, Lyads/p46;->b:I

    if-lt v1, p0, :cond_24

    if-ne v1, p0, :cond_25

    if-nez p1, :cond_25

    :cond_24
    return-void

    :cond_25
    invoke-static {}, Lguv;->q()V

    return-void
.end method
