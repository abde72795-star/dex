.class public final Lnk10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Loby;


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lnk10;->a:Landroid/content/Context;

    new-instance v1, Loby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-byte v2, v1, Loby;->a:B

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Loby;->b:Landroid/content/Context;

    invoke-static {}, Lgi3;->d()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, Lnzv;->a()I

    move-result v2

    const/16 v3, 0x8

    if-lt v2, v3, :cond_3a

    invoke-static {}, Luxv;->m()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, Lewj;->z()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lewj;->i(Ljava/lang/Object;)Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;

    move-result-object v0

    invoke-static {v0}, Llzv;->f(Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_3a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_3e
    iput-object v0, v1, Loby;->c:Ljava/lang/String;

    iput-object v1, p0, Lnk10;->b:Loby;

    return-void
.end method

.method public final b(Lpk10;)V
    .registers 10

    iget-object p0, p0, Lnk10;->b:Loby;

    iget-object v0, p0, Loby;->b:Landroid/content/Context;

    invoke-virtual {p0}, Loby;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {p1, v2}, Lpk10;->a(I)V

    return-void

    :cond_f
    iget-byte v1, p0, Loby;->a:B

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1e

    const-string p0, "Client is already in the process of connecting to the service."

    invoke-static {p0}, Ltby;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lpk10;->a(I)V

    return-void

    :cond_1e
    if-ne v1, v3, :cond_29

    const-string p0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {p0}, Ltby;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lpk10;->a(I)V

    return-void

    :cond_29
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const-string v6, "com.android.vending"

    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_ad

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ad

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_ad

    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    if-eqz v3, :cond_a2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v7, 0x80

    :try_start_69
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_6f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_69 .. :try_end_6f} :catch_a2

    const v6, 0x4d17ab4

    if-lt v3, v6, :cond_a2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, Lmby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmby;->d:Loby;

    iput-object p1, v1, Lmby;->c:Lpk10;

    iput-object v1, p0, Loby;->e:Lmby;

    :try_start_84
    invoke-static {v0, v3, v1, v4}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_88
    .catch Ljava/lang/SecurityException; {:try_start_84 .. :try_end_88} :catch_96

    if-eqz v0, :cond_8b

    goto :goto_ac

    :cond_8b
    const-string v0, "Connection to service is blocked."

    invoke-static {v0}, Ltby;->a(Ljava/lang/String;)V

    iput-byte v2, p0, Loby;->a:B

    invoke-virtual {p1, v4}, Lpk10;->a(I)V

    return-void

    :catch_96
    const-string v0, "No permission to connect to service."

    invoke-static {v0}, Ltby;->a(Ljava/lang/String;)V

    iput-byte v2, p0, Loby;->a:B

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lpk10;->a(I)V

    goto :goto_ac

    :catch_a2
    :cond_a2
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    invoke-static {v0}, Ltby;->a(Ljava/lang/String;)V

    iput-byte v2, p0, Loby;->a:B

    invoke-virtual {p1, v5}, Lpk10;->a(I)V

    :goto_ac
    return-void

    :cond_ad
    iput-byte v2, p0, Loby;->a:B

    invoke-virtual {p1, v5}, Lpk10;->a(I)V

    return-void
.end method
