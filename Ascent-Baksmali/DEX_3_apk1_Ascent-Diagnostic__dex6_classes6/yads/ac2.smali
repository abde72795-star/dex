.class public final Lyads/ac2;
.super Lyads/ur;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:I = 0x7fc00000


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, Lyads/ur;->b:Lyads/pn;

    iget v3, v3, Lyads/pn;->c:I

    const/high16 v4, 0x20000000

    const/4 v5, 0x0

    const-wide v6, 0x3e00000000200000L    # 4.656612875245797E-10

    if-eq v3, v4, :cond_5f

    const/high16 v4, 0x30000000

    if-ne v3, v4, :cond_5b

    invoke-virtual {p0, v2}, Lyads/ur;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_20
    if-ge v0, v1, :cond_99

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v2, v3

    int-to-double v2, v2

    mul-double/2addr v2, v6

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    sget v3, Lyads/ac2;->i:I

    if-ne v2, v3, :cond_55

    move v2, v5

    :cond_55
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_20

    :cond_5b
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_5f
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {p0, v2}, Lyads/ur;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_67
    if-ge v0, v1, :cond_99

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v2, v3

    int-to-double v2, v2

    mul-double/2addr v2, v6

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    sget v3, Lyads/ac2;->i:I

    if-ne v2, v3, :cond_93

    move v2, v5

    :cond_93
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_67

    :cond_99
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final b(Lyads/pn;)Lyads/pn;
    .registers 4

    iget p0, p1, Lyads/pn;->c:I

    const/high16 v0, 0x20000000

    const/4 v1, 0x4

    if-eq p0, v0, :cond_14

    const/high16 v0, 0x30000000

    if-eq p0, v0, :cond_14

    if-ne p0, v1, :cond_e

    goto :goto_14

    :cond_e
    new-instance p0, Lyads/qn;

    invoke-direct {p0, p1}, Lyads/qn;-><init>(Lyads/pn;)V

    throw p0

    :cond_14
    :goto_14
    if-eq p0, v1, :cond_20

    new-instance p0, Lyads/pn;

    iget v0, p1, Lyads/pn;->a:I

    iget p1, p1, Lyads/pn;->b:I

    invoke-direct {p0, v0, p1, v1}, Lyads/pn;-><init>(III)V

    return-object p0

    :cond_20
    sget-object p0, Lyads/pn;->e:Lyads/pn;

    return-object p0
.end method
