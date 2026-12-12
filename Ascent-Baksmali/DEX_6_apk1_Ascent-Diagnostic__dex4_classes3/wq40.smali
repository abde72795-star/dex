.class public final Lwq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# instance fields
.field public a:Li740;

.field public b:[B


# virtual methods
.method public final a([B[B)[B
    .registers 5

    iget-object v0, p0, Lwq40;->b:[B

    array-length v1, v0

    if-nez v1, :cond_a

    invoke-virtual {p0, p1, p2}, Lwq40;->b([B[B)[B

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_1a

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lwq40;->b([B[B)[B

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b([B[B)[B
    .registers 6

    array-length v0, p1

    const/16 v1, 0x28

    if-lt v0, v1, :cond_18

    const/16 v1, 0x18

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0x18

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lwq40;->a:Li740;

    invoke-virtual {p0, p1, v2, p2}, Lg740;->b(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
