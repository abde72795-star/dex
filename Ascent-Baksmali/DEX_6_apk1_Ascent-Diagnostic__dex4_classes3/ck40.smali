.class public final synthetic Lck40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lck40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lck40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck40;->a:Lck40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lek40;

    const/4 p0, 0x1

    invoke-static {p0}, Ll840;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Can not use Ed25519 in FIPS-mode."

    if-eqz v0, :cond_63

    :try_start_c
    invoke-static {p1}, Lqm40;->b(Lek40;)Lqm40;

    move-result-object p0
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    new-instance v0, Lep40;

    iget-object v3, p1, Lek40;->b:Lxq40;

    invoke-virtual {v3}, Lxq40;->b()[B

    move-result-object v3

    iget-object v4, p1, Lek40;->c:Lxq40;

    invoke-virtual {v4}, Lxq40;->b()[B

    move-result-object v4

    iget-object p1, p1, Lek40;->a:Lxj40;

    iget-object p1, p1, Lxj40;->a:Lwj40;

    sget-object v5, Lwj40;->d:Lwj40;

    const/4 v6, 0x0

    if-eq p1, v5, :cond_2b

    new-array p1, v6, [B

    goto :goto_2f

    :cond_2b
    new-array p1, p0, [B

    aput-byte v6, p1, v6

    :goto_2f
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ll840;->a(I)Z

    move-result p0

    if-eqz p0, :cond_5a

    array-length p0, v3

    const/16 v2, 0x20

    if-ne p0, v2, :cond_54

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    iput-object p0, v0, Lep40;->a:[B

    iput-object v4, v0, Lep40;->b:[B

    iput-object p1, v0, Lep40;->c:[B

    sget-object p0, Lc940;->a:[J

    if-eqz p0, :cond_4e

    return-object v0

    :cond_4e
    const-string p0, "Could not initialize Ed25519."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_54
    const-string p0, "Given public key\'s length is not 32."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_5a
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-object v1

    :cond_63
    invoke-static {v2}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
