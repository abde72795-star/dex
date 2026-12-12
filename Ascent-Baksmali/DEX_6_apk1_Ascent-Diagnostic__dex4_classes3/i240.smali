.class public final Li240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Lj240;

.field public f:Lk240;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li240;->a:Ljava/lang/Integer;

    iput-object v0, p0, Li240;->b:Ljava/lang/Integer;

    iput-object v0, p0, Li240;->c:Ljava/lang/Integer;

    iput-object v0, p0, Li240;->d:Ljava/lang/Integer;

    iput-object v0, p0, Li240;->e:Lj240;

    sget-object v0, Lk240;->d:Lk240;

    iput-object v0, p0, Li240;->f:Lk240;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Li240;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final b(I)V
    .registers 3

    const/16 v0, 0x10

    if-lt p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Li240;->b:Ljava/lang/Integer;

    return-void

    :cond_b
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .registers 3

    const/16 v0, 0xc

    if-lt p1, v0, :cond_f

    const/16 v0, 0x10

    if-gt p1, v0, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Li240;->c:Ljava/lang/Integer;

    return-void

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(I)V
    .registers 3

    const/16 v0, 0xa

    if-lt p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Li240;->d:Ljava/lang/Integer;

    return-void

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Ll240;
    .registers 7

    iget-object v0, p0, Li240;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_e3

    iget-object v0, p0, Li240;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_dd

    iget-object v0, p0, Li240;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_d7

    iget-object v0, p0, Li240;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_d1

    iget-object v2, p0, Li240;->e:Lj240;

    if-eqz v2, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Li240;->e:Lj240;

    sget-object v4, Lj240;->b:Lj240;

    if-ne v3, v4, :cond_34

    const/16 v1, 0x14

    if-gt v2, v1, :cond_24

    goto :goto_87

    :cond_24
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    sget-object v4, Lj240;->c:Lj240;

    if-ne v3, v4, :cond_4d

    const/16 v1, 0x1c

    if-gt v2, v1, :cond_3d

    goto :goto_87

    :cond_3d
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    sget-object v4, Lj240;->d:Lj240;

    if-ne v3, v4, :cond_66

    const/16 v1, 0x20

    if-gt v2, v1, :cond_56

    goto :goto_87

    :cond_56
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    sget-object v4, Lj240;->e:Lj240;

    if-ne v3, v4, :cond_7f

    const/16 v1, 0x30

    if-gt v2, v1, :cond_6f

    goto :goto_87

    :cond_6f
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7f
    sget-object v4, Lj240;->f:Lj240;

    if-ne v3, v4, :cond_c5

    const/16 v1, 0x40

    if-gt v2, v1, :cond_b5

    :goto_87
    new-instance v0, Ll240;

    iget-object v1, p0, Li240;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Li240;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Li240;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Li240;->d:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Li240;->f:Lk240;

    iget-object p0, p0, Li240;->e:Lj240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ll240;->a:I

    iput v2, v0, Ll240;->b:I

    iput v3, v0, Ll240;->c:I

    iput v4, v0, Ll240;->d:I

    iput-object v5, v0, Ll240;->e:Lk240;

    iput-object p0, v0, Ll240;->f:Lj240;

    return-object v0

    :cond_b5
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c5
    const-string p0, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_cb
    const-string p0, "hash type is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_d1
    const-string p0, "tag size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_d7
    const-string p0, "iv size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_dd
    const-string p0, "HMAC key size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_e3
    const-string p0, "AES key size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
