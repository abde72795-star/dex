.class public final Lnc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Loc40;

.field public d:Lpc40;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnc40;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lnc40;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lnc40;->c:Loc40;

    sget-object v0, Lpc40;->e:Lpc40;

    iput-object v0, p0, Lnc40;->d:Lpc40;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnc40;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final b(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnc40;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final c()Lqc40;
    .registers 6

    iget-object v0, p0, Lnc40;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_ef

    iget-object v2, p0, Lnc40;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_e9

    iget-object v2, p0, Lnc40;->c:Loc40;

    if-eqz v2, :cond_e3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x10

    if-lt v0, v2, :cond_d1

    iget-object v0, p0, Lnc40;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lnc40;->c:Loc40;

    const/16 v4, 0xa

    if-lt v2, v4, :cond_c1

    sget-object v4, Loc40;->b:Loc40;

    if-ne v3, v4, :cond_3a

    const/16 v1, 0x14

    if-gt v2, v1, :cond_2a

    goto :goto_8d

    :cond_2a
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    sget-object v4, Loc40;->c:Loc40;

    if-ne v3, v4, :cond_53

    const/16 v1, 0x1c

    if-gt v2, v1, :cond_43

    goto :goto_8d

    :cond_43
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_53
    sget-object v4, Loc40;->d:Loc40;

    if-ne v3, v4, :cond_6c

    const/16 v1, 0x20

    if-gt v2, v1, :cond_5c

    goto :goto_8d

    :cond_5c
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    sget-object v4, Loc40;->e:Loc40;

    if-ne v3, v4, :cond_85

    const/16 v1, 0x30

    if-gt v2, v1, :cond_75

    goto :goto_8d

    :cond_75
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_85
    sget-object v4, Loc40;->f:Loc40;

    if-ne v3, v4, :cond_bb

    const/16 v1, 0x40

    if-gt v2, v1, :cond_ab

    :goto_8d
    new-instance v0, Lqc40;

    iget-object v1, p0, Lnc40;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lnc40;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lnc40;->d:Lpc40;

    iget-object p0, p0, Lnc40;->c:Loc40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lqc40;->a:I

    iput v2, v0, Lqc40;->b:I

    iput-object v3, v0, Lqc40;->c:Lpc40;

    iput-object p0, v0, Lqc40;->d:Loc40;

    return-object v0

    :cond_ab
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bb
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_c1
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p0, p0, Lnc40;->a:Ljava/lang/Integer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e3
    const-string p0, "hash type is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_e9
    const-string p0, "tag size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_ef
    const-string p0, "key size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
