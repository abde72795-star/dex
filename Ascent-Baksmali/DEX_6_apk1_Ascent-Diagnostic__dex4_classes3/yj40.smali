.class public final Lyj40;
.super Lsl40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lek40;

.field public b:Lzq40;


# direct methods
.method public static d(Lek40;Lzq40;)Lyj40;
    .registers 5

    iget-object v0, p1, Lzq40;->a:Lxq40;

    iget-object v1, v0, Lxq40;->a:[B

    array-length v1, v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_32

    iget-object v1, p0, Lek40;->b:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    move-result-object v1

    invoke-virtual {v0}, Lxq40;->b()[B

    move-result-object v0

    invoke-static {v0}, La940;->b([B)[B

    move-result-object v0

    invoke-static {v0}, La940;->a([B)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Lyj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyj40;->a:Lek40;

    iput-object p1, v0, Lyj40;->b:Lzq40;

    return-object v0

    :cond_2b
    const-string p0, "Ed25519 keys mismatch"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lxq40;->a:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x41

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-static {v1, v0, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ld140;
    .registers 1

    iget-object p0, p0, Lyj40;->a:Lek40;

    iget-object p0, p0, Lek40;->a:Lxj40;

    return-object p0
.end method

.method public final synthetic c()Ltl40;
    .registers 1

    iget-object p0, p0, Lyj40;->a:Lek40;

    return-object p0
.end method
