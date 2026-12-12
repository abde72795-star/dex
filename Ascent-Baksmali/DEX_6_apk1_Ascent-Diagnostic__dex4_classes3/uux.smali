.class public final Luux;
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

    sput-object v0, Luux;->d:[J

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

    iput-object v0, p0, Luux;->a:[B

    return-void
.end method

.method public static b(ZI[B)J
    .registers 9

    const/4 v0, 0x0

    aget-byte v0, p2, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p0, :cond_11

    add-int/lit8 p0, p1, -0x1

    sget-object v4, Luux;->d:[J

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
.method public final a(Lyhx;ZZI)J
    .registers 19

    iget-boolean v1, p0, Luux;->b:Z

    const/4 v2, -0x1

    iget-object v3, p0, Luux;->a:[B

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_3c

    move/from16 v1, p2

    invoke-interface {p1, v5, v3, v4, v1}, Lyhx;->O1(I[BIZ)Z

    move-result v1

    if-nez v1, :cond_14

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_14
    aget-byte v1, v3, v5

    and-int/lit16 v1, v1, 0xff

    move v6, v5

    :goto_19
    const/16 v7, 0x8

    const-wide/16 v8, 0x0

    if-ge v6, v7, :cond_2e

    add-int/lit8 v7, v6, 0x1

    sget-object v10, Luux;->d:[J

    aget-wide v10, v10, v6

    int-to-long v12, v1

    and-long/2addr v10, v12

    cmp-long v6, v10, v8

    if-eqz v6, :cond_2c

    goto :goto_2f

    :cond_2c
    move v6, v7

    goto :goto_19

    :cond_2e
    move v7, v2

    :goto_2f
    iput v7, p0, Luux;->c:I

    if-eq v7, v2, :cond_36

    iput-boolean v4, p0, Luux;->b:Z

    goto :goto_3c

    :cond_36
    const-string p0, "No valid varint length mask found"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v8

    :cond_3c
    :goto_3c
    iget v1, p0, Luux;->c:I

    move/from16 v6, p4

    if-le v1, v6, :cond_47

    iput-boolean v5, p0, Luux;->b:Z

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_47
    if-eq v1, v4, :cond_4d

    add-int/2addr v1, v2

    invoke-interface {p1, v4, v3, v1}, Lyhx;->M1(I[BI)V

    :cond_4d
    iput-boolean v5, p0, Luux;->b:Z

    iget p0, p0, Luux;->c:I

    move/from16 v0, p3

    invoke-static {v0, p0, v3}, Luux;->b(ZI[B)J

    move-result-wide v0

    return-wide v0
.end method
