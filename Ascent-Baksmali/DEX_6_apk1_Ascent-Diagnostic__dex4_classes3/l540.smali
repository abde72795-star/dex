.class public final Ll540;
.super Lr140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lr540;

.field public b:Lzq40;

.field public c:Lxq40;

.field public d:Ljava/lang/Integer;


# direct methods
.method public static d(Lq540;Lzq40;Ljava/lang/Integer;)Ll540;
    .registers 9

    iget-object v0, p0, Lq540;->a:Ljava/lang/String;

    iget-object v1, p1, Lzq40;->a:Lxq40;

    const/4 v2, 0x0

    sget-object v3, Lq540;->d:Lq540;

    if-eq p0, v3, :cond_25

    if-eqz p2, :cond_c

    goto :goto_27

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x3e

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "For given Variant "

    const-string v1, " the value of idRequirement must be non-null"

    invoke-static {p2, p1, v0, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    if-nez p2, :cond_89

    :goto_27
    iget-object v4, v1, Lxq40;->a:[B

    array-length v4, v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_6b

    new-instance v1, Lr540;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr540;->a:Lq540;

    new-instance v4, Ll540;

    if-ne p0, v3, :cond_3c

    sget-object p0, Lla40;->a:Lxq40;

    goto :goto_55

    :cond_3c
    sget-object v3, Lq540;->c:Lq540;

    if-ne p0, v3, :cond_49

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lla40;->a(I)Lxq40;

    move-result-object p0

    goto :goto_55

    :cond_49
    sget-object v3, Lq540;->b:Lq540;

    if-ne p0, v3, :cond_61

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lla40;->b(I)Lxq40;

    move-result-object p0

    :goto_55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Ll540;->a:Lr540;

    iput-object p1, v4, Ll540;->b:Lzq40;

    iput-object p0, v4, Ll540;->c:Lxq40;

    iput-object p2, v4, Ll540;->d:Ljava/lang/Integer;

    return-object v4

    :cond_61
    const-string p0, "Unknown Variant: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_6b
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Lxq40;->a:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x4b

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, p2, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_89
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final synthetic a()Ld140;
    .registers 1

    iget-object p0, p0, Ll540;->a:Lr540;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Ll540;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lxq40;
    .registers 1

    iget-object p0, p0, Ll540;->c:Lxq40;

    return-object p0
.end method
