.class public final synthetic Lqi50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Leb50;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-boolean v0, p0, Lqi50;->c:Z

    iget-object v1, p0, Lqi50;->d:Ljava/lang/String;

    iget-object p0, p0, Lqi50;->e:Leb50;

    const/4 v2, 0x0

    if-nez v0, :cond_15

    const/4 v3, 0x1

    invoke-static {v1, p0, v3, v2}, Li260;->b(Ljava/lang/String;Leb50;ZZ)Lt970;

    move-result-object v3

    iget-boolean v3, v3, Lt970;->a:Z

    if-eqz v3, :cond_15

    const-string v3, "debug cert rejected"

    goto :goto_17

    :cond_15
    const-string v3, "not allowed"

    :goto_17
    const-string v4, "SHA-256"

    :goto_19
    const/4 v5, 0x2

    if-ge v2, v5, :cond_25

    :try_start_1c
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5
    :try_end_20
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_20} :catch_22

    if-nez v5, :cond_26

    :catch_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_25
    const/4 v5, 0x0

    :cond_26
    iget-object p0, p0, Leb50;->d:[B

    invoke-virtual {v5, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, La1b;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, ": pkg="

    const-string v4, ", sha256="

    invoke-static {v3, v2, v1, v4, p0}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", atk="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ver=12451000.false"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
