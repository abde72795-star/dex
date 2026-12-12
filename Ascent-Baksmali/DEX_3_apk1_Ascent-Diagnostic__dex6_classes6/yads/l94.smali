.class public final Lyads/l94;
.super Lyads/ac5;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Lyads/l94;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lyads/l94;->p:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ac5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/fb4;)J
    .registers 8

    iget-object p1, p1, Lyads/fb4;->a:[B

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    const/4 v4, 0x2

    if-eq v0, v3, :cond_17

    if-eq v0, v4, :cond_17

    aget-byte p1, p1, v3

    and-int/lit8 v4, p1, 0x3f

    goto :goto_17

    :cond_16
    move v4, v3

    :cond_17
    :goto_17
    shr-int/lit8 p1, v1, 0x3

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x10

    if-lt p1, v1, :cond_23

    const/16 p1, 0x9c4

    shl-int/2addr p1, v0

    goto :goto_35

    :cond_23
    const/16 v1, 0xc

    const/16 v5, 0x2710

    if-lt p1, v1, :cond_2d

    and-int/2addr p1, v3

    shl-int p1, v5, p1

    goto :goto_35

    :cond_2d
    if-ne v0, v2, :cond_33

    const p1, 0xea60

    goto :goto_35

    :cond_33
    shl-int p1, v5, v0

    :goto_35
    int-to-long v0, v4

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p0, p0, Lyads/ac5;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final a(Z)V
    .registers 2

    invoke-super {p0, p1}, Lyads/ac5;->a(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/l94;->n:Z

    :cond_8
    return-void
.end method

.method public final a(Lyads/fb4;JLyads/yb5;)Z
    .registers 10

    sget-object p2, Lyads/l94;->o:[B

    iget p3, p1, Lyads/fb4;->c:I

    iget v0, p1, Lyads/fb4;->b:I

    sub-int/2addr p3, v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge p3, v2, :cond_e

    move p2, v1

    goto :goto_1a

    :cond_e
    new-array p3, v2, [B

    invoke-virtual {p1, p3, v1, v2}, Lyads/fb4;->a([BII)V

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    invoke-static {p3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    :goto_1a
    const/4 p3, 0x1

    if-eqz p2, :cond_9b

    iget-object p0, p1, Lyads/fb4;->a:[B

    iget p1, p1, Lyads/fb4;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    const/16 p2, 0xb

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/2addr p2, v2

    const/16 v0, 0xa

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p2, v0

    int-to-long v0, p2

    const-wide/32 v3, 0x3b9aca00

    mul-long/2addr v0, v3

    const-wide/32 v3, 0xbb80

    div-long/2addr v0, v3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x4c4b400

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p4, Lyads/yb5;->a:Lyads/hc2;

    if-eqz p0, :cond_81

    return p3

    :cond_81
    new-instance p0, Lyads/gc2;

    invoke-direct {p0}, Lyads/gc2;-><init>()V

    const-string v0, "audio/opus"

    iput-object v0, p0, Lyads/gc2;->k:Ljava/lang/String;

    iput p1, p0, Lyads/gc2;->x:I

    const p1, 0xbb80

    iput p1, p0, Lyads/gc2;->y:I

    iput-object p2, p0, Lyads/gc2;->m:Ljava/util/List;

    new-instance p1, Lyads/hc2;

    invoke-direct {p1, p0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object p1, p4, Lyads/yb5;->a:Lyads/hc2;

    return p3

    :cond_9b
    sget-object p2, Lyads/l94;->p:[B

    iget v0, p1, Lyads/fb4;->c:I

    iget v3, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_a6

    move p2, v1

    goto :goto_b2

    :cond_a6
    new-array v0, v2, [B

    invoke-virtual {p1, v0, v1, v2}, Lyads/fb4;->a([BII)V

    invoke-virtual {p1, v3}, Lyads/fb4;->e(I)V

    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    :goto_b2
    if-eqz p2, :cond_117

    iget-object p2, p4, Lyads/yb5;->a:Lyads/hc2;

    if-eqz p2, :cond_113

    iget-boolean p2, p0, Lyads/l94;->n:Z

    if-eqz p2, :cond_bd

    return p3

    :cond_bd
    iput-boolean p3, p0, Lyads/l94;->n:Z

    iget p0, p1, Lyads/fb4;->b:I

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Lyads/fb4;->e(I)V

    invoke-static {p1, v1, v1}, Lyads/z46;->a(Lyads/fb4;ZZ)Lyads/w46;

    move-result-object p0

    iget-object p0, p0, Lyads/w46;->a:[Ljava/lang/String;

    sget-object p1, Lyads/nu2;->d:Lyads/ku2;

    array-length p1, p0

    if-nez p1, :cond_d3

    sget-object p0, Lyads/lo4;->g:Lyads/lo4;

    goto :goto_dd

    :cond_d3
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    :goto_dd
    invoke-static {p0}, Lyads/z46;->a(Ljava/util/List;)Lyads/fq3;

    move-result-object p0

    if-nez p0, :cond_e4

    return p3

    :cond_e4
    iget-object p1, p4, Lyads/yb5;->a:Lyads/hc2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyads/gc2;

    invoke-direct {p2, p1}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iget-object p1, p4, Lyads/yb5;->a:Lyads/hc2;

    iget-object p1, p1, Lyads/hc2;->l:Lyads/fq3;

    if-nez p1, :cond_f5

    goto :goto_109

    :cond_f5
    iget-object p1, p1, Lyads/fq3;->c:[Lyads/eq3;

    array-length v0, p1

    if-nez v0, :cond_fb

    goto :goto_109

    :cond_fb
    new-instance v0, Lyads/fq3;

    iget-object p0, p0, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {p0, p1}, Lyads/nq5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/eq3;

    invoke-direct {v0, p0}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object p0, v0

    :goto_109
    iput-object p0, p2, Lyads/gc2;->i:Lyads/fq3;

    new-instance p0, Lyads/hc2;

    invoke-direct {p0, p2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object p0, p4, Lyads/yb5;->a:Lyads/hc2;

    return p3

    :cond_113
    invoke-static {}, Lguv;->q()V

    return v1

    :cond_117
    iget-object p0, p4, Lyads/yb5;->a:Lyads/hc2;

    if-eqz p0, :cond_11c

    return v1

    :cond_11c
    invoke-static {}, Lguv;->q()V

    return v1
.end method
