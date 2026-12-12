.class public final Li640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpq40;


# virtual methods
.method public final a()Z
    .registers 5

    iget-object p0, p0, Li640;->a:Lpq40;

    const/4 v0, 0x0

    :try_start_3
    iget-object v1, p0, Lpq40;->a:Landroid/content/Context;

    invoke-static {v1}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v1

    const-string v2, "com.android.vending"

    const/16 v3, 0x80

    invoke-virtual {v1, v3, v2}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_1b

    const v1, 0x4d17ab4

    if-lt p0, v1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v0

    :catch_1b
    move-exception v1

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    invoke-virtual {p0, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method
