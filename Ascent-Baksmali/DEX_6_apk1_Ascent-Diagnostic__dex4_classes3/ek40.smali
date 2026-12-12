.class public final Lek40;
.super Ltl40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxj40;

.field public b:Lxq40;

.field public c:Lxq40;

.field public d:Ljava/lang/Integer;


# direct methods
.method public static d(Lwj40;Lxq40;Ljava/lang/Integer;)Lek40;
    .registers 8

    iget-object v0, p1, Lxq40;->a:[B

    invoke-static {p0}, Lxj40;->b(Lwj40;)Lxj40;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lwj40;->e:Lwj40;

    if-eq p0, v3, :cond_29

    if-eqz p2, :cond_e

    goto :goto_2b

    :cond_e
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lwj40;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3e

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "For given Variant "

    const-string v1, " the value of idRequirement must be non-null"

    invoke-static {v0, p2, p0, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    if-nez p2, :cond_8b

    :goto_2b
    array-length p0, v0

    const/16 v4, 0x20

    if-ne p0, v4, :cond_6f

    new-instance p0, Lek40;

    iget-object v0, v1, Lxj40;->a:Lwj40;

    if-ne v0, v3, :cond_39

    sget-object v0, Lla40;->a:Lxq40;

    goto :goto_63

    :cond_39
    sget-object v3, Lwj40;->c:Lwj40;

    if-eq v0, v3, :cond_5b

    sget-object v3, Lwj40;->d:Lwj40;

    if-ne v0, v3, :cond_42

    goto :goto_5b

    :cond_42
    sget-object v3, Lwj40;->b:Lwj40;

    if-ne v0, v3, :cond_4f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->b(I)Lxq40;

    move-result-object v0

    goto :goto_63

    :cond_4f
    iget-object p0, v0, Lwj40;->a:Ljava/lang/String;

    const-string p1, "Unknown Variant: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_5b
    :goto_5b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->a(I)Lxq40;

    move-result-object v0

    :goto_63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lek40;->a:Lxj40;

    iput-object p1, p0, Lek40;->b:Lxq40;

    iput-object v0, p0, Lek40;->c:Lxq40;

    iput-object p2, p0, Lek40;->d:Ljava/lang/Integer;

    return-object p0

    :cond_6f
    new-instance p0, Ljava/security/GeneralSecurityException;

    array-length p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x41

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, p2, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final synthetic a()Ld140;
    .registers 1

    iget-object p0, p0, Lek40;->a:Lxj40;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lek40;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lxq40;
    .registers 1

    iget-object p0, p0, Lek40;->c:Lxq40;

    return-object p0
.end method
