.class public final Lfr6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lrmf;

.field public final b:I

.field public final c:Ldr6;


# direct methods
.method public constructor <init>(Lrmf;)V
    .registers 6

    new-instance v0, Ldr6;

    iget-object v1, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p1, Lrmf;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Ldr6;->d:J

    int-to-long v1, v3

    iput-wide v1, v0, Ldr6;->e:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ldr6;->c:J

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lfr6;-><init>(Lrmf;Ldr6;I)V

    return-void
.end method

.method public constructor <init>(Lrmf;Ldr6;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr6;->a:Lrmf;

    iget-object p1, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput p3, p0, Lfr6;->b:I

    iput-object p2, p0, Lfr6;->c:Ldr6;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object p0, p0, Lfr6;->c:Ldr6;

    iget-wide v0, p0, Ldr6;->c:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ldr6;->c:J

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object p0, p0, Lfr6;->c:Ldr6;

    iget-wide v0, p0, Ldr6;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldr6;->c:J

    const-wide/16 v2, 0x64

    cmp-long p0, v0, v2

    if-gez p0, :cond_10

    return-void

    :cond_10
    const-string p0, "Recursion depth limit exceeded."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c([Lwf6;)Lwf6;
    .registers 8

    invoke-virtual {p0}, Lfr6;->f()Lwf6;

    move-result-object p0

    iget v0, p0, Lwf6;->a:I

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lwf6;->b:I

    aget-object v3, p1, v1

    iget v4, v3, Lwf6;->b:I

    const/4 v5, 0x0

    if-gt v2, v4, :cond_2c

    :goto_12
    if-ltz v1, :cond_1e

    aget-object v3, p1, v1

    iget v4, v3, Lwf6;->b:I

    if-lt v2, v4, :cond_1b

    goto :goto_1f

    :cond_1b
    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_1e
    move-object v3, v5

    :goto_1f
    if-eqz v3, :cond_26

    iget p1, v3, Lwf6;->a:I

    if-ne p1, v0, :cond_26

    goto :goto_30

    :cond_26
    const-string p0, "Header doesn\'t correspond to any known version."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5

    :cond_2c
    iget p1, v3, Lwf6;->a:I

    if-lt v0, p1, :cond_31

    :goto_30
    return-object p0

    :cond_31
    const-string p0, "Message newer than the last known version cannot be shorter than required by the last known version."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v5
.end method

.method public final d(II)Z
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfr6;->w(II)V

    invoke-virtual {p0, p1, v0}, Lfr6;->w(II)V

    iget-object v1, p0, Lfr6;->a:Lrmf;

    iget-object v1, v1, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shl-int p1, v0, p2

    and-int/2addr p0, p1

    if-eqz p0, :cond_18

    return v0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final e(III)[B
    .registers 6

    invoke-static {p2}, Lsn2;->a(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p1, p0, Lfr6;->a:Lrmf;

    const-wide/16 v0, 0x1

    invoke-virtual {p0, p3, v0, v1}, Lfr6;->h(IJ)Lwf6;

    move-result-object p2

    iget p2, p2, Lwf6;->b:I

    new-array p2, p2, [B

    iget-object p3, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/lit8 p0, p0, 0x8

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p2
.end method

.method public final f()Lwf6;
    .registers 7

    iget v0, p0, Lfr6;->b:I

    int-to-long v1, v0

    add-int/lit8 v3, v0, 0x8

    int-to-long v3, v3

    iget-object v5, p0, Lfr6;->c:Ldr6;

    invoke-virtual {v5, v1, v2, v3, v4}, Ldr6;->a(JJ)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lfr6;->g(IZ)Lwf6;

    move-result-object p0

    add-int/lit8 v1, v0, 0x8

    int-to-long v1, v1

    iget v3, p0, Lwf6;->a:I

    add-int/2addr v0, v3

    int-to-long v3, v0

    invoke-virtual {v5, v1, v2, v3, v4}, Ldr6;->a(JJ)V

    return-object p0
.end method

.method public final g(IZ)Lwf6;
    .registers 4

    invoke-virtual {p0, p1}, Lfr6;->n(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lfr6;->n(I)I

    move-result p0

    if-ltz v0, :cond_21

    if-gez p0, :cond_1b

    if-eqz p2, :cond_14

    const/4 p1, -0x1

    if-ne p0, p1, :cond_14

    goto :goto_1b

    :cond_14
    const-string p0, "Negative elements or version. Unsigned integers are not valid for java."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return-object p0

    :cond_1b
    :goto_1b
    new-instance p1, Lwf6;

    invoke-direct {p1, v0, p0}, Lwf6;-><init>(II)V

    return-object p1

    :cond_21
    const-string p0, "Negative size. Unsigned integers are not valid for java."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    goto :goto_19
.end method

.method public final h(IJ)Lwf6;
    .registers 7

    invoke-virtual {p0}, Lfr6;->f()Lwf6;

    move-result-object p0

    iget v0, p0, Lwf6;->b:I

    int-to-long v1, v0

    mul-long/2addr p2, v1

    const-wide/16 v1, 0x8

    add-long/2addr p2, v1

    iget v1, p0, Lwf6;->a:I

    int-to-long v1, v1

    cmp-long p2, v1, p2

    const/4 p3, 0x0

    if-ltz p2, :cond_28

    const/4 p2, -0x1

    if-eq p1, p2, :cond_27

    if-ne v0, p1, :cond_19

    goto :goto_27

    :cond_19
    const-string p0, ", but got: "

    const-string p2, "."

    const-string v1, "Incorrect array length. Expected: "

    invoke-static {p1, v1, p0, v0, p2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object p3

    :cond_27
    :goto_27
    return-object p0

    :cond_28
    const-string p0, "Array header is incorrect."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object p3
.end method

.method public final i()V
    .registers 3

    invoke-virtual {p0}, Lfr6;->f()Lwf6;

    move-result-object p0

    iget v0, p0, Lwf6;->a:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_15

    iget p0, p0, Lwf6;->b:I

    if-nez p0, :cond_f

    return-void

    :cond_f
    const-string p0, "Incorrect header for map. The version is incorrect."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string p0, "Incorrect header for map. The size is incorrect."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final j(I)Lwf6;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfr6;->g(IZ)Lwf6;

    move-result-object p0

    iget p1, p0, Lwf6;->a:I

    const/4 v0, 0x0

    if-nez p1, :cond_19

    iget p1, p0, Lwf6;->b:I

    if-nez p1, :cond_f

    goto :goto_1d

    :cond_f
    const-string p0, "Unexpected version tag for a null union. Expecting 0, found: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const/16 v1, 0x10

    if-ne p1, v1, :cond_1e

    :goto_1d
    return-object p0

    :cond_1e
    const-string p0, "Unexpected size of an union. The size must be 0 for a null union, or 16 for a non-null union."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v0
.end method

.method public final k(I)D
    .registers 3

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lfr6;->w(II)V

    iget-object v0, p0, Lfr6;->a:Lrmf;

    iget-object v0, v0, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public final l(I)F
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lfr6;->w(II)V

    iget-object v0, p0, Lfr6;->a:Lrmf;

    iget-object v0, v0, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public final m(II)[F
    .registers 5

    const/4 v0, 0x1

    invoke-static {v0}, Lsn2;->a(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    if-nez p0, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    iget-object p1, p0, Lfr6;->a:Lrmf;

    const-wide/16 v0, 0x4

    invoke-virtual {p0, p2, v0, v1}, Lfr6;->h(IJ)Lwf6;

    move-result-object p2

    iget p2, p2, Lwf6;->b:I

    new-array p2, p2, [F

    iget-object v0, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/lit8 p0, p0, 0x8

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    return-object p2
.end method

.method public final n(I)I
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lfr6;->w(II)V

    iget-object v0, p0, Lfr6;->a:Lrmf;

    iget-object v0, v0, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method public final o(I)Lllc;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfr6;->v(IZ)Lk8t;

    move-result-object p0

    invoke-interface {p0}, Lk8t;->X0()Lsof;

    move-result-object p0

    new-instance p1, Lllc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lllc;->c:Lsof;

    return-object p1
.end method

.method public final p(II)[I
    .registers 5

    invoke-static {p2}, Lsn2;->a(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p1, p0, Lfr6;->a:Lrmf;

    const-wide/16 v0, 0x4

    const/4 p2, -0x1

    invoke-virtual {p0, p2, v0, v1}, Lfr6;->h(IJ)Lwf6;

    move-result-object p2

    iget p2, p2, Lwf6;->b:I

    new-array p2, p2, [I

    iget-object v0, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/lit8 p0, p0, 0x8

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    return-object p2
.end method

.method public final q(I)J
    .registers 3

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lfr6;->w(II)V

    iget-object v0, p0, Lfr6;->a:Lrmf;

    iget-object v0, v0, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(IZ)Lfr6;
    .registers 8

    iget v0, p0, Lfr6;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, p1}, Lfr6;->q(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_18

    if-eqz p2, :cond_11

    const/4 p0, 0x0

    return-object p0

    :cond_11
    const-string p0, "Trying to decode null pointer for a non-nullable type."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    int-to-long p1, v0

    add-long/2addr p1, v1

    long-to-int p1, p1

    new-instance p2, Lfr6;

    iget-object v0, p0, Lfr6;->a:Lrmf;

    iget-object p0, p0, Lfr6;->c:Ldr6;

    invoke-direct {p2, v0, p0, p1}, Lfr6;-><init>(Lrmf;Ldr6;I)V

    return-object p2
.end method

.method public final s(IZLwkc;)Lvkc;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lfr6;->v(IZ)Lk8t;

    move-result-object p2

    invoke-interface {p2}, Lk8t;->X0()Lsof;

    move-result-object p2

    invoke-interface {p2}, Lfxa;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lfr6;->n(I)I

    move-result p0

    invoke-virtual {p3, p2, p0}, Lwkc;->a(Lsof;I)Lvkc;

    move-result-object p0

    return-object p0
.end method

.method public final t(I)S
    .registers 3

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfr6;->w(II)V

    iget-object v0, p0, Lfr6;->a:Lrmf;

    iget-object v0, v0, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget p0, p0, Lfr6;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0
.end method

.method public final u(IZ)Ljava/lang/String;
    .registers 4

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lfr6;->e(III)[B

    move-result-object p0

    if-nez p0, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance p1, Ljava/lang/String;

    const-string/jumbo p2, "utf8"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method public final v(IZ)Lk8t;
    .registers 9

    invoke-virtual {p0, p1}, Lfr6;->n(I)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_13

    if-eqz p2, :cond_d

    sget-object p0, Lonc;->c:Lonc;

    goto :goto_2e

    :cond_d
    const-string p0, "Trying to decode an invalid handle for a non-nullable type."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v1

    :cond_13
    iget-object p2, p0, Lfr6;->c:Ldr6;

    iget v0, p2, Ldr6;->a:I

    if-lt p1, v0, :cond_39

    int-to-long v2, p1

    iget-wide v4, p2, Ldr6;->e:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_33

    add-int/lit8 v0, p1, 0x1

    iput v0, p2, Ldr6;->a:I

    iget-object p0, p0, Lfr6;->a:Lrmf;

    iget-object p0, p0, Lrmf;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxa;

    :goto_2e
    invoke-interface {p0}, Lfxa;->R3()Lk8t;

    move-result-object p0

    return-object p0

    :cond_33
    const-string p0, "Trying to access non present handle."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v1

    :cond_39
    const-string p0, "Trying to access handle out of order."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final w(II)V
    .registers 3

    iget-object p0, p0, Lfr6;->a:Lrmf;

    iget-object p0, p0, Lrmf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    add-int/2addr p1, p2

    if-lt p0, p1, :cond_c

    return-void

    :cond_c
    const-string p0, "Buffer is smaller than expected."

    invoke-static {p0}, Lpb3;->j(Ljava/lang/String;)V

    return-void
.end method
