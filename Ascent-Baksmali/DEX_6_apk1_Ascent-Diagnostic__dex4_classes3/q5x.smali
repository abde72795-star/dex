.class public abstract Lq5x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ln5x;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln5x;

    sget-object v1, Lsax;->a:[B

    invoke-direct {v0, v1}, Ln5x;-><init>([B)V

    sput-object v0, Lq5x;->d:Ln5x;

    sget v0, Lo4x;->a:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq5x;->c:I

    return-void
.end method

.method public static l(I[BI)Ln5x;
    .registers 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lq5x;->m(I[BI)Ln5x;

    move-result-object p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {p1, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(I[BI)Ln5x;
    .registers 5

    if-nez p2, :cond_5

    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0

    :cond_5
    add-int v0, p0, p2

    array-length v1, p1

    invoke-static {p0, v0, v1}, Lq5x;->q(III)I

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ln5x;

    invoke-direct {p0, v0}, Ln5x;-><init>([B)V

    return-object p0
.end method

.method public static q(III)I
    .registers 6

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_72

    if-ltz p0, :cond_57

    if-ge p1, p0, :cond_33

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {v1, p0, p2, p1, v0}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    :goto_31
    const/4 p0, 0x0

    return p0

    :cond_33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0xf

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {v1, p1, p0, p2, v0}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    goto :goto_31

    :cond_57
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x15

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p2, p1, p0, v0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    goto :goto_31

    :cond_72
    return v1
.end method

.method public static synthetic r([BI[BII)Z
    .registers 7

    add-int v0, p1, p4

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lq5x;->q(III)I

    add-int/2addr p4, p3

    array-length v1, p2

    invoke-static {p3, p4, v1}, Lq5x;->q(III)I

    :goto_b
    if-ge p1, v0, :cond_1a

    aget-byte p4, p0, p1

    aget-byte v1, p2, p3

    if-eq p4, v1, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_b

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract b()I
.end method

.method public abstract c(II)Lk5x;
.end method

.method public abstract d(I[B)V
.end method

.method public abstract e(Lg7x;)V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lq5x;

    if-nez v0, :cond_8

    goto :goto_21

    :cond_8
    check-cast p1, Lq5x;

    invoke-virtual {p0}, Lq5x;->b()I

    move-result v0

    invoke-virtual {p1}, Lq5x;->b()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_21

    :cond_15
    if-eqz v0, :cond_28

    iget v0, p0, Lq5x;->c:I

    iget v1, p1, Lq5x;->c:I

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    if-eq v0, v1, :cond_23

    :goto_21
    const/4 p0, 0x0

    return p0

    :cond_23
    invoke-virtual {p0, p1}, Lq5x;->f(Lq5x;)Z

    move-result p0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public abstract f(Lq5x;)Z
.end method

.method public abstract g(II)I
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lq5x;->c:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lq5x;->b()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lq5x;->g(II)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput v0, p0, Lq5x;->c:I

    :cond_11
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lz4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz4x;->e:Lq5x;

    const/4 v1, 0x0

    iput v1, v0, Lz4x;->c:I

    invoke-virtual {p0}, Lq5x;->b()I

    move-result p0

    iput p0, v0, Lz4x;->d:I

    return-object v0
.end method

.method public final n()[B
    .registers 3

    invoke-virtual {p0}, Lq5x;->b()I

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Lsax;->a:[B

    return-object p0

    :cond_9
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lq5x;->d(I[B)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lq5x;->b()I

    move-result v1

    invoke-virtual {p0}, Lq5x;->b()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1d

    invoke-virtual {p0}, Lq5x;->n()[B

    move-result-object p0

    invoke-static {p0}, Ldgx;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_32

    :cond_1d
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lq5x;->c(II)Lk5x;

    move-result-object p0

    invoke-virtual {p0}, Lq5x;->n()[B

    move-result-object p0

    invoke-static {p0}, Ldgx;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_32
    const-string v2, " size="

    const-string v3, " contents=\""

    const-string v4, "<ByteString@"

    invoke-static {v1, v4, v0, v2, v3}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
