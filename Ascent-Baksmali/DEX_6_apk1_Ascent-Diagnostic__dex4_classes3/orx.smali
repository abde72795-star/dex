.class public final Lorx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp2y;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[B


# direct methods
.method public static b(Lq120;)Lorx;
    .registers 11

    invoke-virtual {p0}, Lq120;->b()I

    move-result v0

    invoke-virtual {p0}, Lq120;->b()I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v2}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkay;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lq120;->b()I

    move-result v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2, v3}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lq120;->b()I

    move-result v3

    invoke-virtual {p0}, Lq120;->b()I

    move-result v4

    invoke-virtual {p0}, Lq120;->b()I

    move-result v5

    invoke-virtual {p0}, Lq120;->b()I

    move-result v6

    invoke-virtual {p0}, Lq120;->b()I

    move-result v7

    new-array v8, v7, [B

    const/4 v9, 0x0

    invoke-virtual {p0, v9, v8, v7}, Lq120;->x(I[BI)V

    new-instance p0, Lorx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lorx;->a:I

    iput-object v1, p0, Lorx;->b:Ljava/lang/String;

    iput-object v2, p0, Lorx;->c:Ljava/lang/String;

    iput v3, p0, Lorx;->d:I

    iput v4, p0, Lorx;->e:I

    iput v5, p0, Lorx;->f:I

    iput v6, p0, Lorx;->g:I

    iput-object v8, p0, Lorx;->h:[B

    return-object p0
.end method


# virtual methods
.method public final a(Lzxx;)V
    .registers 3

    iget-object v0, p0, Lorx;->h:[B

    iget p0, p0, Lorx;->a:I

    invoke-virtual {p1, p0, v0}, Lzxx;->a(I[B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_4c

    :cond_3
    if-eqz p1, :cond_4e

    const-class v0, Lorx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_4e

    :cond_e
    check-cast p1, Lorx;

    iget v0, p0, Lorx;->a:I

    iget v1, p1, Lorx;->a:I

    if-ne v0, v1, :cond_4e

    iget-object v0, p0, Lorx;->b:Ljava/lang/String;

    iget-object v1, p1, Lorx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lorx;->c:Ljava/lang/String;

    iget-object v1, p1, Lorx;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, p0, Lorx;->d:I

    iget v1, p1, Lorx;->d:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lorx;->e:I

    iget v1, p1, Lorx;->e:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lorx;->f:I

    iget v1, p1, Lorx;->f:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lorx;->g:I

    iget v1, p1, Lorx;->g:I

    if-ne v0, v1, :cond_4e

    iget-object p0, p0, Lorx;->h:[B

    iget-object p1, p1, Lorx;->h:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_4e

    :goto_4c
    const/4 p0, 0x1

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lorx;->a:I

    add-int/lit16 v0, v0, 0x20f

    iget-object v1, p0, Lorx;->b:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lorx;->c:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lorx;->h:[B

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lorx;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lorx;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lorx;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lorx;->g:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lorx;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorx;->c:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x20

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Picture: mimeType="

    const-string v3, ", description="

    invoke-static {v2, v1, v0, v3, p0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
