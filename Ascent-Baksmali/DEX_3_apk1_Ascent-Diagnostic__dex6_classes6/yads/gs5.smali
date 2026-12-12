.class public final Lyads/gs5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[J


# instance fields
.field public final a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_a

    sput-object v0, Lyads/gs5;->d:[J

    return-void

    :array_a
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/gs5;->a:[B

    return-void
.end method

.method public static a([BIZ)J
    .registers 9

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_11

    sget-object p2, Lyads/gs5;->d:[J

    add-int/lit8 v4, p1, -0x1

    aget-wide v4, p2, v4

    not-long v4, v4

    and-long/2addr v0, v4

    :cond_11
    const/4 p2, 0x1

    :goto_12
    if-ge p2, p1, :cond_1f

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_1f
    return-wide v0
.end method


# virtual methods
.method public final a(Lyads/o62;ZZI)J
    .registers 13

    iget v0, p0, Lyads/gs5;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3e

    iget-object v0, p0, Lyads/gs5;->a:[B

    invoke-interface {p1, v0, v1, v2, p2}, Lyads/o62;->a([BIIZ)Z

    move-result p2

    if-nez p2, :cond_11

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_11
    iget-object p2, p0, Lyads/gs5;->a:[B

    aget-byte p2, p2, v1

    and-int/lit16 p2, p2, 0xff

    move v0, v1

    :goto_18
    sget-object v3, Lyads/gs5;->d:[J

    const/16 v4, 0x8

    const/4 v5, -0x1

    if-ge v0, v4, :cond_2e

    aget-wide v3, v3, v0

    int-to-long v6, p2

    and-long/2addr v3, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-eqz v3, :cond_2b

    add-int/2addr v0, v2

    goto :goto_2f

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2e
    move v0, v5

    :goto_2f
    iput v0, p0, Lyads/gs5;->c:I

    if-eq v0, v5, :cond_36

    iput v2, p0, Lyads/gs5;->b:I

    goto :goto_3e

    :cond_36
    const-string p0, "No valid varint length mask found"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3e
    :goto_3e
    iget p2, p0, Lyads/gs5;->c:I

    if-le p2, p4, :cond_47

    iput v1, p0, Lyads/gs5;->b:I

    const-wide/16 p0, -0x2

    return-wide p0

    :cond_47
    if-eq p2, v2, :cond_4f

    iget-object p4, p0, Lyads/gs5;->a:[B

    sub-int/2addr p2, v2

    invoke-interface {p1, p4, v2, p2}, Lyads/o62;->readFully([BII)V

    :cond_4f
    iput v1, p0, Lyads/gs5;->b:I

    iget-object p1, p0, Lyads/gs5;->a:[B

    iget p0, p0, Lyads/gs5;->c:I

    invoke-static {p1, p0, p3}, Lyads/gs5;->a([BIZ)J

    move-result-wide p0

    return-wide p0
.end method
