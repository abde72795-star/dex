.class public final Lf540;
.super Lr140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lk540;

.field public b:Lzq40;

.field public c:Lxq40;

.field public d:Ljava/lang/Integer;


# direct methods
.method public static d(Lk540;Lzq40;Ljava/lang/Integer;)Lf540;
    .registers 9

    iget-object v0, p1, Lzq40;->a:Lxq40;

    iget-object v1, p0, Lk540;->a:Lj540;

    const/4 v2, 0x0

    sget-object v3, Lj540;->c:Lj540;

    if-eq v1, v3, :cond_27

    if-eqz p2, :cond_c

    goto :goto_29

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Lj540;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3e

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "For given Variant "

    const-string v1, " the value of idRequirement must be non-null"

    invoke-static {v0, p2, p1, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    if-nez p2, :cond_79

    :goto_29
    iget-object v4, v0, Lxq40;->a:[B

    array-length v4, v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_5b

    new-instance v0, Lf540;

    if-ne v1, v3, :cond_37

    sget-object v1, Lla40;->a:Lxq40;

    goto :goto_43

    :cond_37
    sget-object v3, Lj540;->b:Lj540;

    if-ne v1, v3, :cond_4f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lla40;->b(I)Lxq40;

    move-result-object v1

    :goto_43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf540;->a:Lk540;

    iput-object p1, v0, Lf540;->b:Lzq40;

    iput-object v1, v0, Lf540;->c:Lxq40;

    iput-object p2, v0, Lf540;->d:Ljava/lang/Integer;

    return-object v0

    :cond_4f
    iget-object p0, v1, Lj540;->a:Ljava/lang/String;

    const-string p1, "Unknown Variant: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_5b
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lxq40;->a:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x44

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, p2, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_79
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final synthetic a()Ld140;
    .registers 1

    iget-object p0, p0, Lf540;->a:Lk540;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lf540;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lxq40;
    .registers 1

    iget-object p0, p0, Lf540;->c:Lxq40;

    return-object p0
.end method
