.class public final Luk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lrk40;

.field public b:Ljava/math/BigInteger;

.field public c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Luk40;->a:Lrk40;

    iput-object v0, p0, Luk40;->b:Ljava/math/BigInteger;

    iput-object v0, p0, Luk40;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lvk40;
    .registers 6

    iget-object v0, p0, Luk40;->a:Lrk40;

    const/4 v1, 0x0

    if-eqz v0, :cond_b2

    iget-object v0, p0, Luk40;->b:Ljava/math/BigInteger;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-object v2, p0, Luk40;->a:Lrk40;

    iget v3, v2, Lrk40;->a:I

    if-ne v0, v3, :cond_86

    invoke-virtual {v2}, Lrk40;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Luk40;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    goto :goto_24

    :cond_1e
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_24
    :goto_24
    iget-object v0, p0, Luk40;->a:Lrk40;

    invoke-virtual {v0}, Lrk40;->a()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Luk40;->c:Ljava/lang/Integer;

    if-nez v0, :cond_31

    goto :goto_37

    :cond_31
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_37
    :goto_37
    iget-object v0, p0, Luk40;->a:Lrk40;

    iget-object v0, v0, Lrk40;->c:Lqk40;

    sget-object v2, Lqk40;->e:Lqk40;

    if-ne v0, v2, :cond_42

    sget-object v0, Lla40;->a:Lxq40;

    goto :goto_72

    :cond_42
    sget-object v2, Lqk40;->d:Lqk40;

    if-eq v0, v2, :cond_68

    sget-object v2, Lqk40;->c:Lqk40;

    if-ne v0, v2, :cond_4b

    goto :goto_68

    :cond_4b
    sget-object v2, Lqk40;->b:Lqk40;

    if-ne v0, v2, :cond_5a

    iget-object v0, p0, Luk40;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->b(I)Lxq40;

    move-result-object v0

    goto :goto_72

    :cond_5a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_68
    :goto_68
    iget-object v0, p0, Luk40;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->a(I)Lxq40;

    move-result-object v0

    :goto_72
    new-instance v1, Lvk40;

    iget-object v2, p0, Luk40;->a:Lrk40;

    iget-object v3, p0, Luk40;->b:Ljava/math/BigInteger;

    iget-object p0, p0, Luk40;->c:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lvk40;->a:Lrk40;

    iput-object v3, v1, Lvk40;->b:Ljava/math/BigInteger;

    iput-object v0, v1, Lvk40;->c:Lxq40;

    iput-object p0, v1, Lvk40;->d:Ljava/lang/Integer;

    return-object v1

    :cond_86
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Got modulus size "

    const-string v2, ", but parameters requires modulus size "

    invoke-static {v4, v0, v1, v3, v2}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ac
    const-string p0, "Cannot build without modulus"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_b2
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
