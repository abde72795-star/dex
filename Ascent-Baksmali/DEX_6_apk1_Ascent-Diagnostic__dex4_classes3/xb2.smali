.class public Lxb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lwb2;

.field public static final d:Lwb2;


# instance fields
.field public final a:Lub2;

.field public final b:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lwb2;

    const-string v1, "base64()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v1, v2}, Lwb2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxb2;->c:Lwb2;

    new-instance v0, Lwb2;

    const-string v1, "base64Url()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v0, v1, v2}, Lwb2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxb2;->d:Lwb2;

    new-instance v0, Lxb2;

    const-string v1, "base32()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v0, v1, v2}, Lxb2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxb2;

    const-string v1, "base32Hex()"

    const-string v2, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v0, v1, v2}, Lxb2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvb2;

    new-instance v1, Lub2;

    const/16 v2, 0x10

    new-array v2, v2, [C

    fill-array-data v2, :array_5e

    const-string v3, "base16()"

    invoke-direct {v1, v3, v2}, Lub2;-><init>(Ljava/lang/String;[C)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxb2;-><init>(Lub2;Ljava/lang/Character;)V

    const/16 v2, 0x200

    new-array v2, v2, [C

    iput-object v2, v0, Lvb2;->e:[C

    iget-object v1, v1, Lub2;->b:[C

    array-length v2, v1

    const/4 v2, 0x0

    :goto_46
    const/16 v3, 0x100

    if-ge v2, v3, :cond_5d

    iget-object v3, v0, Lvb2;->e:[C

    ushr-int/lit8 v4, v2, 0x4

    aget-char v4, v1, v4

    aput-char v4, v3, v2

    or-int/lit16 v4, v2, 0x100

    and-int/lit8 v5, v2, 0xf

    aget-char v5, v1, v5

    aput-char v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_5d
    return-void

    :array_5e
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lub2;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lub2;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, v0}, Lxb2;-><init>(Lub2;Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(Lub2;Ljava/lang/Character;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb2;->a:Lub2;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object p1, p1, Lub2;->g:[B

    array-length v1, p1

    if-ge v0, v1, :cond_13

    aget-byte p1, p1, v0

    const/4 v0, -0x1

    :cond_13
    iput-object p2, p0, Lxb2;->b:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/String;
    .registers 6

    array-length v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxb2;->a:Lub2;

    iget v3, v2, Lub2;->e:I

    iget v2, v2, Lub2;->f:I

    invoke-static {v0, v2}, Lyhc;->a(II)I

    move-result v2

    mul-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_11
    invoke-virtual {p0, v1, p1, v0}, Lxb2;->c(Ljava/lang/StringBuilder;[BI)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_14} :catch_19

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_19
    move-exception p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/StringBuilder;[BII)V
    .registers 14

    array-length v0, p2

    iget-object v0, p0, Lxb2;->a:Lub2;

    iget v1, v0, Lub2;->f:I

    iget v1, v0, Lub2;->d:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_b
    const/16 v6, 0x8

    if-ge v5, p4, :cond_1b

    add-int v7, p3, v5

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    or-long/2addr v2, v7

    shl-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1b
    add-int/lit8 p2, p4, 0x1

    mul-int/2addr p2, v6

    sub-int/2addr p2, v1

    :goto_1f
    mul-int/lit8 p3, p4, 0x8

    if-ge v4, p3, :cond_34

    sub-int p3, p2, v4

    ushr-long v7, v2, p3

    long-to-int p3, v7

    iget v5, v0, Lub2;->c:I

    and-int/2addr p3, v5

    iget-object v5, v0, Lub2;->b:[C

    aget-char p3, v5, p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v4, v1

    goto :goto_1f

    :cond_34
    iget-object p0, p0, Lxb2;->b:Ljava/lang/Character;

    if-eqz p0, :cond_46

    :goto_38
    iget p2, v0, Lub2;->f:I

    mul-int/2addr p2, v6

    if-ge v4, p2, :cond_46

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v4, v1

    goto :goto_38

    :cond_46
    return-void
.end method

.method public c(Ljava/lang/StringBuilder;[BI)V
    .registers 8

    array-length v0, p2

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p3, :cond_15

    iget-object v1, p0, Lxb2;->a:Lub2;

    iget v2, v1, Lub2;->f:I

    sub-int v3, p3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, p2, v0, v2}, Lxb2;->b(Ljava/lang/StringBuilder;[BII)V

    iget v1, v1, Lub2;->f:I

    add-int/2addr v0, v1

    goto :goto_2

    :cond_15
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    iget-object p0, p0, Lxb2;->b:Ljava/lang/Character;

    if-nez p0, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_f
    if-ltz v0, :cond_1b

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, p0, :cond_18

    goto :goto_1b

    :cond_18
    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lxb2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Lxb2;

    iget-object v0, p0, Lxb2;->a:Lub2;

    iget-object v2, p1, Lxb2;->a:Lub2;

    invoke-virtual {v0, v2}, Lub2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lxb2;->b:Ljava/lang/Character;

    iget-object p1, p1, Lxb2;->b:Ljava/lang/Character;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lxb2;->a:Lub2;

    invoke-virtual {v0}, Lub2;->hashCode()I

    move-result v0

    iget-object p0, p0, Lxb2;->b:Ljava/lang/Character;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxb2;->a:Lub2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    iget v1, v1, Lub2;->d:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_2a

    iget-object p0, p0, Lxb2;->b:Ljava/lang/Character;

    if-nez p0, :cond_1d

    const-string p0, ".omitPadding()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_1d
    const-string v1, ".withPadChar(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
