.class public final Lyads/t84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/du5;)Lyads/mu5;
    .registers 5

    iget-object v0, p0, Lyads/du5;->b:Lyads/a83;

    if-eqz v0, :cond_4f

    iget-object v1, v0, Lyads/a83;->c:Ljava/lang/String;

    const-string v2, "omid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :try_start_e
    new-instance v1, Ljava/net/URL;

    iget-object v0, v0, Lyads/a83;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_15} :catch_47

    iget-object v0, p0, Lyads/du5;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/du5;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto :goto_41

    :cond_23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    new-instance v2, Lyads/mu5;

    invoke-direct {v2, v0, v1, p0}, Lyads/mu5;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    return-object v2

    :cond_35
    const-string p0, "VerificationParameters is null or empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_3b
    const-string p0, "VendorKey is null or empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_41
    :goto_41
    new-instance p0, Lyads/mu5;

    invoke-direct {p0, v2, v1, v2}, Lyads/mu5;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    return-object p0

    :catch_47
    new-instance v0, Lyads/fu5;

    sget-object v1, Lyads/eu5;->e:Lyads/eu5;

    invoke-direct {v0, p0, v1}, Lyads/fu5;-><init>(Lyads/du5;Lyads/eu5;)V

    throw v0

    :cond_4f
    new-instance v0, Lyads/fu5;

    sget-object v1, Lyads/eu5;->d:Lyads/eu5;

    invoke-direct {v0, p0, v1}, Lyads/fu5;-><init>(Lyads/du5;Lyads/eu5;)V

    throw v0
.end method
