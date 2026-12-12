.class public final Lkkt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[J


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_a

    sput-object v0, Lkkt;->d:[J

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

    iput-object v0, p0, Lkkt;->a:[B

    return-void
.end method

.method public static a(ZI[B)J
    .registers 9

    const/4 v0, 0x0

    aget-byte v0, p2, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p0, :cond_11

    add-int/lit8 p0, p1, -0x1

    sget-object v4, Lkkt;->d:[J

    aget-wide v4, v4, p0

    not-long v4, v4

    and-long/2addr v0, v4

    :cond_11
    const/4 p0, 0x1

    :goto_12
    if-ge p0, p1, :cond_1f

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p2, p0

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_12

    :cond_1f
    return-wide v0
.end method


# virtual methods
.method public final b(Lg79;ZZI)J
    .registers 19

    iget-boolean v1, p0, Lkkt;->b:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lkkt;->a:[B

    const/4 v4, 0x1

    if-nez v1, :cond_3c

    move/from16 v1, p2

    invoke-interface {p1, v2, v3, v4, v1}, Lg79;->b(I[BIZ)Z

    move-result v1

    if-nez v1, :cond_13

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_13
    aget-byte v1, v3, v2

    and-int/lit16 v1, v1, 0xff

    move v5, v2

    :goto_18
    const/16 v6, 0x8

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    if-ge v5, v6, :cond_2e

    sget-object v6, Lkkt;->d:[J

    aget-wide v10, v6, v5

    int-to-long v12, v1

    and-long/2addr v10, v12

    cmp-long v6, v10, v7

    if-eqz v6, :cond_2b

    add-int/2addr v5, v4

    goto :goto_2f

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2e
    move v5, v9

    :goto_2f
    iput v5, p0, Lkkt;->c:I

    if-eq v5, v9, :cond_36

    iput-boolean v4, p0, Lkkt;->b:Z

    goto :goto_3c

    :cond_36
    const-string p0, "No valid varint length mask found"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v7

    :cond_3c
    :goto_3c
    iget v1, p0, Lkkt;->c:I

    move/from16 v5, p4

    if-le v1, v5, :cond_47

    iput-boolean v2, p0, Lkkt;->b:Z

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_47
    if-eq v1, v4, :cond_4d

    sub-int/2addr v1, v4

    invoke-interface {p1, v3, v4, v1}, Lg79;->readFully([BII)V

    :cond_4d
    iput-boolean v2, p0, Lkkt;->b:Z

    iget p0, p0, Lkkt;->c:I

    move/from16 v0, p3

    invoke-static {v0, p0, v3}, Lkkt;->a(ZI[B)J

    move-result-wide v0

    return-wide v0
.end method
