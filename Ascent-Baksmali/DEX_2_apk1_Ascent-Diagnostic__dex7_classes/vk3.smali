.class public abstract Lvk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lyk3;

.field public static final e:Lpk3;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyk3;

    sget-object v1, Lrlc;->a:[B

    invoke-direct {v0, v1}, Lyk3;-><init>([B)V

    sput-object v0, Lvk3;->d:Lyk3;

    invoke-static {}, Lh00;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lpk3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpk3;-><init>(B)V

    goto :goto_1c

    :cond_16
    new-instance v0, Lpk3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpk3;-><init>(B)V

    :goto_1c
    sput-object v0, Lvk3;->e:Lpk3;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvk3;->c:I

    return-void
.end method

.method public static a(III)I
    .registers 6

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_33

    if-ltz p0, :cond_27

    if-ge p1, p0, :cond_1b

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    goto :goto_19

    :cond_33
    return v0
.end method

.method public static b(I[BI)Lyk3;
    .registers 5

    if-nez p2, :cond_5

    sget-object p0, Lvk3;->d:Lyk3;

    return-object p0

    :cond_5
    add-int v0, p0, p2

    array-length v1, p1

    invoke-static {p0, v0, v1}, Lvk3;->a(III)I

    sget-object v0, Lvk3;->e:Lpk3;

    invoke-virtual {v0, p0, p1, p2}, Lpk3;->a(I[BI)[B

    move-result-object p0

    new-instance p1, Lyk3;

    invoke-direct {p1, p0}, Lyk3;-><init>([B)V

    return-object p1
.end method

.method public static g([BI[BII)Z
    .registers 7

    add-int v0, p1, p4

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lvk3;->a(III)I

    add-int/2addr p4, p3

    array-length v1, p2

    invoke-static {p3, p4, v1}, Lvk3;->a(III)I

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
.method public abstract c(I[B)V
.end method

.method public abstract d(Lvk3;)Z
.end method

.method public abstract e(I)B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_17

    :cond_3
    instance-of v0, p1, Lvk3;

    if-nez v0, :cond_8

    goto :goto_23

    :cond_8
    check-cast p1, Lvk3;

    invoke-virtual {p0}, Lvk3;->size()I

    move-result v0

    invoke-virtual {p1}, Lvk3;->size()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_23

    :cond_15
    if-nez v0, :cond_19

    :goto_17
    const/4 p0, 0x1

    return p0

    :cond_19
    iget v0, p0, Lvk3;->c:I

    iget v1, p1, Lvk3;->c:I

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    if-eq v0, v1, :cond_25

    :goto_23
    const/4 p0, 0x0

    return p0

    :cond_25
    invoke-virtual {p0, p1}, Lvk3;->d(Lvk3;)Z

    move-result p0

    return p0
.end method

.method public abstract f(II)I
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lvk3;->c:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lvk3;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lvk3;->f(II)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput v0, p0, Lvk3;->c:I

    :cond_11
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lok3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lok3;-><init>(B)V

    iput-object p0, v0, Lok3;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lok3;->d:I

    invoke-virtual {p0}, Lvk3;->size()I

    move-result p0

    iput p0, v0, Lok3;->e:I

    return-object v0
.end method

.method public abstract l(II)Lvk3;
.end method

.method public final m()[B
    .registers 3

    invoke-virtual {p0}, Lvk3;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Lrlc;->a:[B

    return-object p0

    :cond_9
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lvk3;->c(I[B)V

    return-object v1
.end method

.method public abstract n(Lmr4;)V
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lvk3;->size()I

    move-result v1

    invoke-virtual {p0}, Lvk3;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1d

    invoke-virtual {p0}, Lvk3;->m()[B

    move-result-object p0

    invoke-static {p0}, Ldmr;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_32

    :cond_1d
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lvk3;->l(II)Lvk3;

    move-result-object p0

    invoke-virtual {p0}, Lvk3;->m()[B

    move-result-object p0

    invoke-static {p0}, Ldmr;->a([B)Ljava/lang/String;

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
