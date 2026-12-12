.class public final Lxv30;
.super Lzv30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:[C


# direct methods
.method public constructor <init>(Lwv30;)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lzv30;-><init>(Lwv30;Ljava/lang/Character;)V

    const/16 v0, 0x200

    new-array v0, v0, [C

    iput-object v0, p0, Lxv30;->g:[C

    iget-object v0, p1, Lwv30;->b:[C

    array-length v0, v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    invoke-static {v0}, Lip30;->a(Z)V

    :goto_18
    const/16 v0, 0x100

    if-ge v2, v0, :cond_31

    iget-object v0, p0, Lxv30;->g:[C

    ushr-int/lit8 v1, v2, 0x4

    iget-object v3, p1, Lwv30;->b:[C

    aget-char v1, v3, v1

    aput-char v1, v0, v2

    or-int/lit16 v1, v2, 0x100

    and-int/lit8 v4, v2, 0xf

    aget-char v3, v3, v4

    aput-char v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;[BI)V
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lip30;->k(III)V

    :goto_5
    if-ge v1, p3, :cond_1c

    aget-byte v0, p2, v1

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, Lxv30;->g:[C

    aget-char v3, v2, v0

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    or-int/lit16 v0, v0, 0x100

    aget-char v0, v2, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1c
    return-void
.end method

.method public final b([BLjava/lang/CharSequence;)I
    .registers 8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_31

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lzv30;->a:Lwv30;

    invoke-virtual {v3, v2}, Lwv30;->a(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x4

    add-int/lit8 v4, v0, 0x1

    invoke-interface {p2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Lwv30;->a(C)I

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x1

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x2

    move v1, v3

    goto :goto_b

    :cond_31
    return v1

    :cond_32
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhaf;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x15

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Invalid input length "

    invoke-static {v0, p2, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lwv30;Ljava/lang/Character;)Lzv30;
    .registers 3

    new-instance p0, Lxv30;

    invoke-direct {p0, p1}, Lxv30;-><init>(Lwv30;)V

    return-object p0
.end method
