.class public final Lki8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lji8;


# direct methods
.method public constructor <init>(Lji8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki8;->b:Lji8;

    iget p1, p1, Lji8;->d:I

    iput p1, p0, Lki8;->a:I

    return-void
.end method

.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;I)V
    .registers 5

    new-instance v0, Lji8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lji8;->c:Ljava/util/ArrayList;

    iput-object p1, v0, Lji8;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-lez p2, :cond_11

    goto :goto_13

    :cond_11
    const/16 p2, 0x400

    :goto_13
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, Lji8;->b:Ljava/nio/ByteBuffer;

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput p1, v0, Lji8;->d:I

    invoke-direct {p0, v0}, Lki8;-><init>(Lji8;)V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .registers 4

    iget-object v0, p0, Lki8;->b:Lji8;

    iget-object v0, v0, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lki8;->a:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final b(II)V
    .registers 4

    iget-object v0, p0, Lki8;->b:Lji8;

    iget-object v0, v0, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lki8;->a:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final c(III[B)V
    .registers 6

    if-nez p4, :cond_a

    invoke-static {p2}, Lsn2;->a(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lki8;->p(IZ)V

    return-void

    :cond_a
    const/4 p2, 0x1

    array-length v0, p4

    invoke-virtual {p0, p2, v0, p1, p3}, Lki8;->r(IIII)Lki8;

    move-result-object p0

    iget-object p0, p0, Lki8;->b:Lji8;

    iget-object p0, p0, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final d(IIZ)V
    .registers 5

    if-eqz p3, :cond_18

    iget-object p3, p0, Lki8;->b:Lji8;

    iget-object v0, p3, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lki8;->a:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/4 v0, 0x1

    shl-int p2, v0, p2

    int-to-byte p2, p2

    or-int/2addr p1, p2

    int-to-byte p1, p1

    iget-object p2, p3, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_18
    return-void
.end method

.method public final e(II[I)V
    .registers 6

    if-nez p3, :cond_a

    invoke-static {p2}, Lsn2;->a(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lki8;->p(IZ)V

    return-void

    :cond_a
    const/4 p2, 0x4

    array-length v0, p3

    const/4 v1, -0x1

    invoke-virtual {p0, p2, v0, p1, v1}, Lki8;->r(IIII)Lki8;

    move-result-object p0

    iget-object p0, p0, Lki8;->b:Lji8;

    iget-object p0, p0, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    return-void
.end method

.method public final f(IJ)V
    .registers 5

    iget-object v0, p0, Lki8;->b:Lji8;

    iget-object v0, v0, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lki8;->a:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g(ILllc;)V
    .registers 5

    const/4 v0, 0x0

    if-nez p2, :cond_7

    invoke-virtual {p0, p1, v0}, Lki8;->o(IZ)V

    return-void

    :cond_7
    iget-object v1, p0, Lki8;->b:Lji8;

    iget-object v1, v1, Lji8;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eqz v1, :cond_17

    iget-object p2, p2, Lllc;->c:Lsof;

    invoke-interface {p2}, Lsof;->t0()Lsof;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v0}, Lki8;->i(Lfxa;IZ)V

    return-void

    :cond_17
    const-string p0, "The encoder has been created without a Core. It can\'t encode an interface."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lwf6;)V
    .registers 7

    iget v0, p1, Lwf6;->a:I

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    iget-object v1, p0, Lki8;->b:Lji8;

    iget v2, v1, Lji8;->d:I

    add-int/2addr v2, v0

    iput v2, v1, Lji8;->d:I

    iget-object v0, v1, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v2, v1, Lji8;->d:I

    const/4 v3, 0x0

    if-lt v0, v2, :cond_19

    goto :goto_46

    :cond_19
    iget-object v0, v1, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_1f
    mul-int/lit8 v0, v0, 0x2

    iget v2, v1, Lji8;->d:I

    if-ge v0, v2, :cond_26

    goto :goto_1f

    :cond_26
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v0, v1, Lji8;->b:Ljava/nio/ByteBuffer;

    :goto_46
    iget v0, p1, Lwf6;->a:I

    invoke-virtual {p0, v0, v3}, Lki8;->b(II)V

    iget p1, p1, Lwf6;->b:I

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lki8;->b(II)V

    return-void
.end method

.method public final i(Lfxa;IZ)V
    .registers 5

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lfxa;->isValid()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1a

    :cond_9
    iget-object p3, p0, Lki8;->b:Lji8;

    iget-object v0, p3, Lji8;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lki8;->b(II)V

    iget-object p0, p3, Lji8;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1a
    :goto_1a
    invoke-virtual {p0, p2, p3}, Lki8;->o(IZ)V

    return-void
.end method

.method public final j(Lxkc;IZLwkc;)V
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_c

    invoke-virtual {p0, p2, p3}, Lki8;->o(IZ)V

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, v0, p2}, Lki8;->b(II)V

    return-void

    :cond_c
    iget-object v1, p0, Lki8;->b:Lji8;

    iget-object v1, v1, Lji8;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eqz v1, :cond_48

    instance-of v2, p1, Lvkc;

    if-eqz v2, :cond_2f

    check-cast p1, Lvkc;

    invoke-virtual {p1}, Lvkc;->g()Lukc;

    move-result-object p1

    iget-object p4, p1, Lukc;->d:Lyof;

    check-cast p4, Loxa;

    invoke-interface {p4}, Loxa;->Z()Lsof;

    move-result-object p4

    invoke-virtual {p0, p4, p2, p3}, Lki8;->i(Lfxa;IZ)V

    iget p1, p1, Lukc;->e:I

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p1, p2}, Lki8;->b(II)V

    return-void

    :cond_2f
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/mojo/system/impl/CoreImpl;->b(Loof;)Lcni;

    move-result-object v1

    iget-object v2, v1, Lcni;->a:Ljava/lang/Object;

    check-cast v2, Lsof;

    invoke-virtual {p4, p1, v2}, Lwkc;->b(Lxkc;Lsof;)Lv9m;

    iget-object p1, v1, Lcni;->b:Ljava/lang/Object;

    check-cast p1, Lfxa;

    invoke-virtual {p0, p1, p2, p3}, Lki8;->i(Lfxa;IZ)V

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, v0, p2}, Lki8;->b(II)V

    return-void

    :cond_48
    const-string p0, "The encoder has been created without a Core. It can\'t encode an interface."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lfip;IZ)V
    .registers 8

    if-nez p1, :cond_6

    invoke-virtual {p0, p2, p3}, Lki8;->p(IZ)V

    return-void

    :cond_6
    iget-object p3, p0, Lki8;->b:Lji8;

    iget p3, p3, Lji8;->d:I

    int-to-long v0, p3

    iget p3, p0, Lki8;->a:I

    add-int/2addr p3, p2

    int-to-long v2, p3

    sub-long/2addr v0, v2

    invoke-virtual {p0, p2, v0, v1}, Lki8;->f(IJ)V

    invoke-virtual {p1, p0}, Lfip;->a(Lki8;)V

    return-void
.end method

.method public final l(Lz5t;IZ)V
    .registers 6

    if-nez p1, :cond_17

    if-eqz p3, :cond_f

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lki8;->f(IJ)V

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p0, p2, v0, v1}, Lki8;->f(IJ)V

    return-void

    :cond_f
    new-instance p0, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p1, "Trying to encode a null pointer for a non-nullable type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-virtual {p1, p0, p2}, Lz5t;->a(Lki8;I)V

    return-void
.end method

.method public final m(Ljava/lang/String;IZ)V
    .registers 5

    if-nez p1, :cond_6

    invoke-virtual {p0, p2, p3}, Lki8;->p(IZ)V

    return-void

    :cond_6
    const-string/jumbo v0, "utf8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, p2, p3, v0, p1}, Lki8;->c(III[B)V

    return-void
.end method

.method public final n(SI)V
    .registers 4

    iget-object v0, p0, Lki8;->b:Lji8;

    iget-object v0, v0, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lki8;->a:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final o(IZ)V
    .registers 3

    if-eqz p2, :cond_e

    iget-object p2, p0, Lki8;->b:Lji8;

    iget-object p2, p2, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lki8;->a:I

    add-int/2addr p0, p1

    const/4 p1, -0x1

    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :cond_e
    new-instance p0, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p1, "Trying to encode an invalid handle for a non-nullable type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(IZ)V
    .registers 5

    if-eqz p2, :cond_f

    iget-object p2, p0, Lki8;->b:Lji8;

    iget-object p2, p2, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lki8;->a:I

    add-int/2addr p0, p1

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void

    :cond_f
    new-instance p0, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p1, "Trying to encode a null pointer for a non-nullable type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(IIII)Lki8;
    .registers 9

    const/4 v0, -0x1

    if-eq p4, v0, :cond_e

    if-ne p4, p2, :cond_6

    goto :goto_e

    :cond_6
    new-instance p0, Lorg/chromium/mojo/bindings/SerializationException;

    const-string p1, "Trying to encode a fixed array of incorrect length."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_e
    mul-int/2addr p1, p2

    iget-object p4, p0, Lki8;->b:Lji8;

    iget p4, p4, Lji8;->d:I

    int-to-long v0, p4

    iget p4, p0, Lki8;->a:I

    add-int/2addr p4, p3

    int-to-long v2, p4

    sub-long/2addr v0, v2

    invoke-virtual {p0, p3, v0, v1}, Lki8;->f(IJ)V

    new-instance p3, Lwf6;

    add-int/lit8 p1, p1, 0x8

    invoke-direct {p3, p1, p2}, Lwf6;-><init>(II)V

    invoke-virtual {p0, p3}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p0

    return-object p0
.end method

.method public final r(IIII)Lki8;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lki8;->q(IIII)Lki8;

    move-result-object p0

    iget-object p1, p0, Lki8;->b:Lji8;

    iget-object p1, p1, Lji8;->b:Ljava/nio/ByteBuffer;

    iget p2, p0, Lki8;->a:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final s(Lwf6;)Lki8;
    .registers 3

    new-instance v0, Lki8;

    iget-object p0, p0, Lki8;->b:Lji8;

    invoke-direct {v0, p0}, Lki8;-><init>(Lji8;)V

    invoke-virtual {v0, p1}, Lki8;->h(Lwf6;)V

    return-object v0
.end method
