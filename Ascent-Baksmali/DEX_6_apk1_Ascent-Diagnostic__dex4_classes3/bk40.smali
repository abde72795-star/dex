.class public final synthetic Lbk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lbk40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lbk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbk40;->a:Lbk40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lyj40;

    const/4 p0, 0x1

    invoke-static {p0}, Ll840;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Can not use Ed25519 in FIPS-mode."

    if-eqz v0, :cond_42

    :try_start_c
    invoke-static {p1}, Lpm40;->a(Lyj40;)Lpm40;

    move-result-object p0
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    new-instance v0, Ldp40;

    iget-object v3, p1, Lyj40;->b:Lzq40;

    iget-object p1, p1, Lyj40;->a:Lek40;

    iget-object v3, v3, Lzq40;->a:Lxq40;

    invoke-virtual {v3}, Lxq40;->b()[B

    move-result-object v3

    iget-object p1, p1, Lek40;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ll840;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3e

    array-length p0, v3

    const/16 p1, 0x20

    if-ne p0, p1, :cond_38

    invoke-static {v3}, La940;->b([B)[B

    move-result-object p0

    invoke-static {p0}, La940;->a([B)[B

    return-object v0

    :cond_38
    const-string p0, "Given private key\'s length is not 32"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_3e
    invoke-static {v2}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_42
    invoke-static {v2}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
