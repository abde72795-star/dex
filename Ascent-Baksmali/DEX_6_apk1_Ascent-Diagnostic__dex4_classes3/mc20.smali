.class public final Lmc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Landroid/content/pm/ApplicationInfo;

.field public b:Landroid/content/pm/PackageInfo;

.field public c:Landroid/content/Context;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    iget-object v0, p0, Lmc20;->c:Landroid/content/Context;

    iget-object v1, p0, Lmc20;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lmc20;->b:Landroid/content/pm/PackageInfo;

    const/4 v2, 0x0

    if-nez p0, :cond_e

    move-object p0, v2

    move-object v3, p0

    goto :goto_16

    :cond_e
    iget v3, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_16
    :try_start_16
    sget-object v4, Lnm60;->l:Ly920;

    invoke-static {v0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v4

    iget-object v4, v4, Lx7i;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_33
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16 .. :try_end_33} :catch_34

    goto :goto_35

    :catch_34
    move-object v4, v2

    :goto_35
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_82

    sget-object v5, La5z;->ve:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_82

    :try_start_4d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1}, Lrqu;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, Lnzv;->m(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v5
    :try_end_5b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4d .. :try_end_5b} :catch_80

    :try_start_5b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_67

    const-string v6, "No installing package name found"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V

    move-object v5, v2

    :cond_67
    invoke-static {v0}, Lnzv;->y(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v0
    :try_end_6b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5b .. :try_end_6b} :catch_7b

    :try_start_6b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_77

    const-string v6, "No initiating package name found"

    invoke-static {v6}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_76
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6b .. :try_end_76} :catch_79

    move-object v0, v2

    :cond_77
    :goto_77
    move-object v2, v5

    goto :goto_91

    :catch_79
    move-exception v2

    goto :goto_87

    :catch_7b
    move-exception v0

    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_87

    :catch_80
    move-exception v0

    goto :goto_84

    :cond_82
    move-object v0, v2

    goto :goto_91

    :goto_84
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    :goto_87
    sget-object v6, Lfr60;->A:Lfr60;

    iget-object v6, v6, Lfr60;->h:Lqvz;

    const-string v7, "PackageInfoSignalSource.getInstallSourceInfo"

    invoke-virtual {v6, v7, v2}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_77

    :goto_91
    new-instance v5, Lnc20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lnc20;->a:Ljava/lang/String;

    iput-object v3, v5, Lnc20;->b:Ljava/lang/Integer;

    iput-object p0, v5, Lnc20;->c:Ljava/lang/String;

    iput-object v4, v5, Lnc20;->d:Ljava/lang/String;

    iput-object v2, v5, Lnc20;->e:Ljava/lang/String;

    iput-object v0, v5, Lnc20;->f:Ljava/lang/String;

    invoke-static {v5}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x1d

    return p0
.end method
