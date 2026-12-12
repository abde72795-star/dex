.class public final Lqm40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# static fields
.field public static final e:[B


# instance fields
.field public a:Ljava/security/PublicKey;

.field public b:[B

.field public c:[B

.field public d:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lqm40;->e:[B

    return-void

    :array_a
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x3t
        0x21t
        0x0t
    .end array-data
.end method

.method public static b(Lek40;)Lqm40;
    .registers 10

    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_6c

    const/4 v1, 0x1

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Can not use Ed25519 in FIPS-mode."

    if-eqz v2, :cond_68

    new-instance v2, Lqm40;

    iget-object v5, p0, Lek40;->b:Lxq40;

    invoke-virtual {v5}, Lxq40;->b()[B

    move-result-object v5

    iget-object v6, p0, Lek40;->c:Lxq40;

    invoke-virtual {v6}, Lxq40;->b()[B

    move-result-object v6

    iget-object p0, p0, Lek40;->a:Lxj40;

    iget-object p0, p0, Lxj40;->a:Lwj40;

    sget-object v7, Lwj40;->d:Lwj40;

    const/4 v8, 0x0

    if-eq p0, v7, :cond_2a

    new-array p0, v8, [B

    goto :goto_2e

    :cond_2a
    new-array p0, v1, [B

    aput-byte v8, p0, v8

    :goto_2e
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_64

    array-length v1, v5

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    const/16 v7, 0x20

    if-ne v1, v7, :cond_5e

    sget-object v1, Lqm40;->e:[B

    filled-new-array {v1, v5}, [[B

    move-result-object v1

    invoke-static {v1}, Lbp40;->a([[B)[B

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v1, "Ed25519"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v1

    invoke-static {v1, v4}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    iput-object v1, v2, Lqm40;->a:Ljava/security/PublicKey;

    iput-object v6, v2, Lqm40;->b:[B

    iput-object p0, v2, Lqm40;->c:[B

    iput-object v0, v2, Lqm40;->d:Ljava/security/Provider;

    return-object v2

    :cond_5e
    const-string p0, "Given public key\'s length is not 32."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_64
    invoke-static {v4}, Ln130;->d(Ljava/lang/String;)V

    return-object v3

    :cond_68
    invoke-static {v4}, Ln130;->d(Ljava/lang/String;)V

    return-object v3

    :cond_6c
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "Ed25519VerifyJce requires the Conscrypt provider."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 7

    iget-object v0, p0, Lqm40;->b:[B

    array-length v1, v0

    array-length v2, p1

    add-int/lit8 v3, v1, 0x40

    if-ne v2, v3, :cond_38

    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lqm40;->d:Ljava/security/Provider;

    iget-object v2, p0, Lqm40;->a:Ljava/security/PublicKey;

    const-string v3, "Ed25519"

    invoke-static {v3, v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    invoke-static {v0, v2}, Lezk/vyvylgk/dvson;->initVerify(Ljava/security/Signature;Ljava/security/PublicKey;)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Lqm40;->c:[B

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    const/16 p0, 0x40

    :try_start_25
    invoke-virtual {v0, p1, v1, p0}, Ljava/security/Signature;->verify([BII)Z

    move-result p0
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_29} :catch_2c

    if-eqz p0, :cond_2c

    return-void

    :catch_2c
    :cond_2c
    const-string p0, "Signature check failed."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_32
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_38
    const-string p0, "Invalid signature length: 64"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
