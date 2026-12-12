.class public final Lvg1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwjk;


# instance fields
.field public E0:B


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .registers 1

    const-class p0, Lwjk;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Lwjk;

    if-nez v0, :cond_8

    goto :goto_20

    :cond_8
    check-cast p1, Lwjk;

    iget-byte p0, p0, Lvg1;->E0:B

    invoke-interface {p1}, Lwjk;->tag()I

    move-result v0

    if-ne p0, v0, :cond_20

    sget-object p0, Lujk;->c:Lujk;

    invoke-interface {p1}, Lwjk;->intEncoding()Lujk;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    const v0, 0xde0d66

    iget-byte p0, p0, Lvg1;->E0:B

    xor-int/2addr p0, v0

    sget-object v0, Lujk;->c:Lujk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x79ad669e

    xor-int/2addr v0, v1

    add-int/2addr p0, v0

    return p0
.end method

.method public final intEncoding()Lujk;
    .registers 1

    sget-object p0, Lujk;->c:Lujk;

    return-object p0
.end method

.method public final tag()I
    .registers 1

    iget-byte p0, p0, Lvg1;->E0:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@com.google.firebase.encoders.proto.Protobuf(tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p0, p0, Lvg1;->E0:B

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "intEncoding="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lujk;->c:Lujk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
