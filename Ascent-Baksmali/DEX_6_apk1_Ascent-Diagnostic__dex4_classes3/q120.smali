.class public final Lq120;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x5

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lrs30;->u(I[Ljava/lang/Object;)Lrs30;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lq120;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljn20;->b:[B

    iput-object v0, p0, Lq120;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Lq120;->a:[B

    iput p1, p0, Lq120;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq120;->a:[B

    array-length p1, p1

    iput p1, p0, Lq120;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq120;->a:[B

    iput p2, p0, Lq120;->c:I

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v0, p0, Lq120;->a:[B

    iget v1, p0, Lq120;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final B()I
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public final C()I
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v4

    return p0
.end method

.method public final D()S
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public final E()I
    .registers 7

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lq120;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v5

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x10

    shl-int/lit8 v1, v3, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public final F()J
    .registers 12

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    int-to-long v4, v4

    add-int/lit8 v6, v2, 0x2

    iput v6, p0, Lq120;->b:I

    aget-byte v3, v1, v3

    int-to-long v7, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lq120;->b:I

    aget-byte v6, v1, v6

    int-to-long v9, v6

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v3

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v4, v2

    and-long v6, v7, v2

    and-long v8, v9, v2

    const/16 p0, 0x18

    shl-long/2addr v4, p0

    const/16 p0, 0x10

    shl-long/2addr v6, p0

    or-long/2addr v4, v6

    const/16 p0, 0x8

    shl-long v6, v8, p0

    or-long/2addr v4, v6

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public final a()J
    .registers 12

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    int-to-long v4, v4

    add-int/lit8 v6, v2, 0x2

    iput v6, p0, Lq120;->b:I

    aget-byte v3, v1, v3

    int-to-long v7, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lq120;->b:I

    aget-byte v6, v1, v6

    int-to-long v9, v6

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v3

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long v6, v7, v2

    and-long v8, v9, v2

    and-long/2addr v0, v2

    and-long/2addr v2, v4

    const/16 p0, 0x8

    shl-long v4, v6, p0

    or-long/2addr v2, v4

    const/16 p0, 0x10

    shl-long v4, v8, p0

    or-long/2addr v2, v4

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()I
    .registers 8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lq120;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v6, v2, 0x3

    iput v6, p0, Lq120;->b:I

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v6

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x18

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v5, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public final c()I
    .registers 8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lq120;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v6, v2, 0x3

    iput v6, p0, Lq120;->b:I

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    aget-byte p0, v1, v6

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v0, v4

    shl-int/lit8 v1, v5, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final d()J
    .registers 23

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lq120;->p(I)V

    iget-object v2, v0, Lq120;->a:[B

    iget v3, v0, Lq120;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lq120;->b:I

    aget-byte v5, v2, v3

    int-to-long v5, v5

    add-int/lit8 v7, v3, 0x2

    iput v7, v0, Lq120;->b:I

    aget-byte v4, v2, v4

    int-to-long v8, v4

    add-int/lit8 v4, v3, 0x3

    iput v4, v0, Lq120;->b:I

    aget-byte v7, v2, v7

    int-to-long v10, v7

    add-int/lit8 v7, v3, 0x4

    iput v7, v0, Lq120;->b:I

    aget-byte v4, v2, v4

    int-to-long v12, v4

    add-int/lit8 v4, v3, 0x5

    iput v4, v0, Lq120;->b:I

    aget-byte v7, v2, v7

    int-to-long v14, v7

    add-int/lit8 v7, v3, 0x6

    iput v7, v0, Lq120;->b:I

    aget-byte v4, v2, v4

    move/from16 v16, v1

    move-object/from16 v17, v2

    int-to-long v1, v4

    add-int/lit8 v4, v3, 0x7

    iput v4, v0, Lq120;->b:I

    aget-byte v7, v17, v7

    move-wide/from16 v18, v1

    int-to-long v1, v7

    add-int/lit8 v3, v3, 0x8

    iput v3, v0, Lq120;->b:I

    aget-byte v0, v17, v4

    int-to-long v3, v0

    const-wide/16 v20, 0xff

    and-long v5, v5, v20

    and-long v7, v8, v20

    and-long v9, v10, v20

    and-long v11, v12, v20

    and-long v13, v14, v20

    and-long v17, v18, v20

    and-long v0, v1, v20

    const/16 v2, 0x38

    shl-long/2addr v5, v2

    const/16 v2, 0x30

    shl-long/2addr v7, v2

    or-long/2addr v5, v7

    const/16 v2, 0x28

    shl-long v7, v9, v2

    or-long/2addr v5, v7

    const/16 v2, 0x20

    shl-long v7, v11, v2

    or-long/2addr v5, v7

    const/16 v2, 0x18

    shl-long v7, v13, v2

    or-long/2addr v5, v7

    const/16 v2, 0x10

    shl-long v7, v17, v2

    or-long/2addr v5, v7

    shl-long v0, v0, v16

    or-long/2addr v0, v5

    and-long v2, v3, v20

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()J
    .registers 23

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lq120;->p(I)V

    iget-object v2, v0, Lq120;->a:[B

    iget v3, v0, Lq120;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lq120;->b:I

    aget-byte v5, v2, v3

    int-to-long v5, v5

    add-int/lit8 v7, v3, 0x2

    iput v7, v0, Lq120;->b:I

    aget-byte v4, v2, v4

    int-to-long v8, v4

    add-int/lit8 v4, v3, 0x3

    iput v4, v0, Lq120;->b:I

    aget-byte v7, v2, v7

    int-to-long v10, v7

    add-int/lit8 v7, v3, 0x4

    iput v7, v0, Lq120;->b:I

    aget-byte v4, v2, v4

    int-to-long v12, v4

    add-int/lit8 v4, v3, 0x5

    iput v4, v0, Lq120;->b:I

    aget-byte v7, v2, v7

    int-to-long v14, v7

    add-int/lit8 v7, v3, 0x6

    iput v7, v0, Lq120;->b:I

    aget-byte v4, v2, v4

    move/from16 v16, v1

    move-object/from16 v17, v2

    int-to-long v1, v4

    add-int/lit8 v4, v3, 0x7

    iput v4, v0, Lq120;->b:I

    aget-byte v7, v17, v7

    move-wide/from16 v18, v1

    int-to-long v1, v7

    add-int/lit8 v3, v3, 0x8

    iput v3, v0, Lq120;->b:I

    aget-byte v0, v17, v4

    int-to-long v3, v0

    const-wide/16 v20, 0xff

    and-long v10, v10, v20

    and-long v12, v12, v20

    and-long v14, v14, v20

    and-long v17, v18, v20

    and-long v0, v1, v20

    and-long v2, v3, v20

    and-long v7, v8, v20

    and-long v4, v5, v20

    shl-long v6, v7, v16

    or-long/2addr v4, v6

    const/16 v6, 0x10

    shl-long v6, v10, v6

    or-long/2addr v4, v6

    const/16 v6, 0x18

    shl-long v6, v12, v6

    or-long/2addr v4, v6

    const/16 v6, 0x20

    shl-long v6, v14, v6

    or-long/2addr v4, v6

    const/16 v6, 0x28

    shl-long v6, v17, v6

    or-long/2addr v4, v6

    const/16 v6, 0x30

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()I
    .registers 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lq120;->b:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lq120;->b:I

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v2, v0

    iput v2, p0, Lq120;->b:I

    shl-int/lit8 p0, v4, 0x8

    or-int/2addr p0, v1

    return p0
.end method

.method public final g()I
    .registers 4

    invoke-virtual {p0}, Lq120;->A()I

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    invoke-virtual {p0}, Lq120;->A()I

    move-result v1

    shl-int/lit8 v1, v1, 0xe

    invoke-virtual {p0}, Lq120;->A()I

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    invoke-virtual {p0}, Lq120;->A()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final h()I
    .registers 3

    invoke-virtual {p0}, Lq120;->b()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x12

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Top bit not zero: "

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final i()I
    .registers 3

    invoke-virtual {p0}, Lq120;->c()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x12

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Top bit not zero: "

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()J
    .registers 5

    invoke-virtual {p0}, Lq120;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_b

    return-wide v0

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x12

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Top bit not zero: "

    invoke-static {v0, v1, p0, v2}, Lyhv;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0, p1}, Lq120;->p(I)V

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v2, p1

    iput v2, p0, Lq120;->b:I

    return-object v0
.end method

.method public final l(I)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, Lq120;->p(I)V

    if-nez p1, :cond_8

    const-string p0, ""

    return-object p0

    :cond_8
    iget v0, p0, Lq120;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lq120;->c:I

    if-ge v1, v2, :cond_1b

    iget-object v2, p0, Lq120;->a:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_1b

    add-int/lit8 v1, p1, -0x1

    goto :goto_1c

    :cond_1b
    move v1, p1

    :goto_1c
    iget-object v2, p0, Lq120;->a:[B

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lq120;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lq120;->b:I

    return-object v3
.end method

.method public final m()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lq120;->t()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget v0, p0, Lq120;->b:I

    :goto_a
    iget v1, p0, Lq120;->c:I

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lq120;->a:[B

    aget-byte v1, v1, v0

    if-eqz v1, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    sub-int v3, v0, v2

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v0, p0, Lq120;->b:I

    iget v1, p0, Lq120;->c:I

    if-ge v0, v1, :cond_30

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq120;->b:I

    :cond_30
    return-object v4
.end method

.method public final n()J
    .registers 13

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v1, p0, Lq120;->a:[B

    iget v2, p0, Lq120;->b:I

    aget-byte v1, v1, v2

    int-to-long v1, v1

    const/4 v3, 0x7

    move v4, v3

    :goto_d
    const/4 v5, 0x0

    const/4 v6, 0x6

    if-ltz v4, :cond_2b

    shl-int v7, v0, v4

    int-to-long v8, v7

    and-long/2addr v8, v1

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_28

    if-ge v4, v6, :cond_24

    add-int/lit8 v7, v7, -0x1

    int-to-long v7, v7

    and-long/2addr v1, v7

    rsub-int/lit8 v5, v4, 0x7

    goto :goto_2b

    :cond_24
    if-ne v4, v3, :cond_2b

    move v5, v0

    goto :goto_2b

    :cond_28
    add-int/lit8 v4, v4, -0x1

    goto :goto_d

    :cond_2b
    :goto_2b
    if-eqz v5, :cond_68

    invoke-virtual {p0, v5}, Lq120;->p(I)V

    :goto_30
    if-ge v0, v5, :cond_62

    iget-object v3, p0, Lq120;->a:[B

    iget v4, p0, Lq120;->b:I

    add-int/2addr v4, v0

    aget-byte v3, v3, v4

    and-int/lit16 v4, v3, 0xc0

    const/16 v7, 0x80

    if-ne v4, v7, :cond_47

    shl-long/2addr v1, v6

    and-int/lit8 v3, v3, 0x3f

    int-to-long v3, v3

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_47
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid UTF-8 sequence continuation byte: "

    invoke-static {v1, v2, v0, v3}, Lyhv;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    iget v0, p0, Lq120;->b:I

    add-int/2addr v0, v5

    iput v0, p0, Lq120;->b:I

    return-wide v1

    :cond_68
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid UTF-8 sequence first byte: "

    invoke-static {v1, v2, v0, v3}, Lyhv;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()J
    .registers 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_4
    const/16 v5, 0x9

    if-ge v0, v5, :cond_2d

    iget v5, p0, Lq120;->b:I

    iget v6, p0, Lq120;->c:I

    if-eq v5, v6, :cond_25

    invoke-virtual {p0}, Lq120;->A()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x7f

    and-long/2addr v7, v5

    mul-int/lit8 v9, v0, 0x7

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x80

    and-long/2addr v5, v7

    cmp-long v5, v5, v1

    if-nez v5, :cond_22

    return-wide v3

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_25
    const-string p0, "Attempting to read a byte over the limit."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2d
    return-wide v3
.end method

.method public final p(I)V
    .registers 5

    sget-object v0, Lq120;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p0}, Lq120;->t()I

    move-result v0

    if-lt v0, p1, :cond_f

    goto :goto_36

    :cond_f
    invoke-virtual {p0}, Lq120;->t()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "bytesNeeded= "

    const-string v1, ", bytesLeft="

    invoke-static {v2, p1, v0, p0, v1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public final q(I)V
    .registers 4

    iget-object v0, p0, Lq120;->a:[B

    array-length v1, v0

    if-ge v1, p1, :cond_7

    new-array v0, p1, [B

    :cond_7
    invoke-virtual {p0, p1, v0}, Lq120;->r(I[B)V

    return-void
.end method

.method public final r(I[B)V
    .registers 3

    iput-object p2, p0, Lq120;->a:[B

    iput p1, p0, Lq120;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lq120;->b:I

    return-void
.end method

.method public final s(I)V
    .registers 4

    iget-object v0, p0, Lq120;->a:[B

    array-length v1, v0

    if-le p1, v1, :cond_b

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lq120;->a:[B

    :cond_b
    return-void
.end method

.method public final t()I
    .registers 2

    iget v0, p0, Lq120;->c:I

    iget p0, p0, Lq120;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final u(I)V
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_9

    iget-object v1, p0, Lq120;->a:[B

    array-length v1, v1

    if-gt p1, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Lip30;->a(Z)V

    iput p1, p0, Lq120;->c:I

    return-void
.end method

.method public final v(I)V
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    iget v1, p0, Lq120;->c:I

    if-gt p1, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Lip30;->a(Z)V

    iput p1, p0, Lq120;->b:I

    return-void
.end method

.method public final w(I)V
    .registers 3

    iget v0, p0, Lq120;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lq120;->v(I)V

    return-void
.end method

.method public final x(I[BI)V
    .registers 6

    invoke-virtual {p0, p3}, Lq120;->p(I)V

    iget-object v0, p0, Lq120;->a:[B

    iget v1, p0, Lq120;->b:I

    invoke-static {v0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lq120;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lq120;->b:I

    return-void
.end method

.method public final y()I
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq120;->p(I)V

    iget-object v0, p0, Lq120;->a:[B

    iget p0, p0, Lq120;->b:I

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final z()I
    .registers 5

    invoke-virtual {p0}, Lq120;->t()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_12

    invoke-virtual {p0}, Lq120;->b()I

    move-result v0

    iget v1, p0, Lq120;->b:I

    add-int/lit8 v1, v1, -0x4

    iput v1, p0, Lq120;->b:I

    return v0

    :cond_12
    iget v0, p0, Lq120;->b:I

    iget p0, p0, Lq120;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "position="

    const-string v2, ", limit="

    invoke-static {v3, v0, v1, p0, v2}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
