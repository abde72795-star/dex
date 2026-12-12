.class public abstract Lal3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lwk3;

.field public static final e:Lpk3;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwk3;

    sget-object v1, Lqlc;->b:[B

    invoke-direct {v0, v1}, Lwk3;-><init>([B)V

    sput-object v0, Lal3;->d:Lwk3;

    invoke-static {}, Lf00;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lpk3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpk3;-><init>(B)V

    goto :goto_1c

    :cond_16
    new-instance v0, Lpk3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpk3;-><init>(B)V

    :goto_1c
    sput-object v0, Lal3;->e:Lpk3;

    return-void
.end method

.method public static b(III)I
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

.method public static c(I[BI)Lwk3;
    .registers 5

    add-int v0, p0, p2

    array-length v1, p1

    invoke-static {p0, v0, v1}, Lal3;->b(III)I

    new-instance v0, Lwk3;

    sget-object v1, Lal3;->e:Lpk3;

    invoke-virtual {v1, p0, p1, p2}, Lpk3;->a(I[BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lwk3;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract d(I[B)V
.end method

.method public abstract e(I)B
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lal3;->c:I

    if-nez v0, :cond_25

    invoke-virtual {p0}, Lal3;->size()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lwk3;

    invoke-virtual {v1}, Lwk3;->f()I

    move-result v2

    move v4, v0

    move v3, v2

    :goto_11
    add-int v5, v2, v0

    if-ge v3, v5, :cond_1f

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, v1, Lwk3;->f:[B

    aget-byte v5, v5, v3

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1f
    if-nez v4, :cond_22

    const/4 v4, 0x1

    :cond_22
    iput v4, p0, Lal3;->c:I

    return v4

    :cond_25
    return v0
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lal3;->size()I

    move-result v1

    invoke-virtual {p0}, Lal3;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_19

    invoke-static {p0}, Lbmr;->a(Lal3;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4b

    :cond_19
    check-cast p0, Lwk3;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lwk3;->size()I

    move-result v3

    const/16 v4, 0x2f

    invoke-static {v2, v4, v3}, Lal3;->b(III)I

    move-result v2

    if-nez v2, :cond_2b

    sget-object p0, Lal3;->d:Lwk3;

    goto :goto_41

    :cond_2b
    new-instance v3, Lqk3;

    invoke-virtual {p0}, Lwk3;->f()I

    move-result v4

    iget-object p0, p0, Lwk3;->f:[B

    invoke-direct {v3, p0}, Lwk3;-><init>([B)V

    add-int v5, v4, v2

    array-length p0, p0

    invoke-static {v4, v5, p0}, Lal3;->b(III)I

    iput v4, v3, Lqk3;->g:I

    iput v2, v3, Lqk3;->h:I

    move-object p0, v3

    :goto_41
    invoke-static {p0}, Lbmr;->a(Lal3;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4b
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
