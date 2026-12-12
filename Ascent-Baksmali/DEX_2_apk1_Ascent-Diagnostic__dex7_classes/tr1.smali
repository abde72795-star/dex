.class public final Ltr1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Luak;


# direct methods
.method public static a()Lsr1;
    .registers 2

    new-instance v0, Lsr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Luak;->c:Luak;

    iput-object v1, v0, Lsr1;->c:Luak;

    return-object v0
.end method


# virtual methods
.method public final b(Luak;)Ltr1;
    .registers 4

    invoke-static {}, Ltr1;->a()Lsr1;

    move-result-object v0

    iget-object v1, p0, Ltr1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsr1;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_16

    iput-object p1, v0, Lsr1;->c:Luak;

    iget-object p0, p0, Ltr1;->b:[B

    iput-object p0, v0, Lsr1;->b:[B

    invoke-virtual {v0}, Lsr1;->a()Ltr1;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, "Null priority"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltr1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    check-cast p1, Ltr1;

    iget-object v1, p0, Ltr1;->a:Ljava/lang/String;

    iget-object v3, p1, Ltr1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Ltr1;->b:[B

    iget-object v3, p1, Ltr1;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object p0, p0, Ltr1;->c:Luak;

    iget-object p1, p1, Ltr1;->c:Luak;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    return v0

    :cond_2a
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ltr1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltr1;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ltr1;->c:Luak;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ltr1;->a:Ljava/lang/String;

    iget-object v1, p0, Ltr1;->c:Luak;

    iget-object p0, p0, Ltr1;->b:[B

    if-nez p0, :cond_b

    const-string p0, ""

    goto :goto_10

    :cond_b
    const/4 v2, 0x2

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TransportContext("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
