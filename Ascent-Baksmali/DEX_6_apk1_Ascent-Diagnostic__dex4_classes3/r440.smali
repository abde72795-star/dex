.class public final Lr440;
.super Lr140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu440;

.field public b:Lxq40;

.field public c:Ljava/lang/Integer;


# direct methods
.method public static d(Lu440;Ljava/lang/Integer;)Lr440;
    .registers 5

    iget-object v0, p0, Lu440;->a:Lt440;

    sget-object v1, Lt440;->c:Lt440;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_12

    if-nez p1, :cond_c

    sget-object v0, Lla40;->a:Lxq40;

    goto :goto_20

    :cond_c
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2

    :cond_12
    sget-object v1, Lt440;->b:Lt440;

    if-ne v0, v1, :cond_32

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->b(I)Lxq40;

    move-result-object v0

    :goto_20
    new-instance v1, Lr440;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr440;->a:Lu440;

    iput-object v0, v1, Lr440;->b:Lxq40;

    iput-object p1, v1, Lr440;->c:Ljava/lang/Integer;

    return-object v1

    :cond_2c
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2

    :cond_32
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic a()Ld140;
    .registers 1

    iget-object p0, p0, Lr440;->a:Lu440;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lr440;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lxq40;
    .registers 1

    iget-object p0, p0, Lr440;->b:Lxq40;

    return-object p0
.end method
