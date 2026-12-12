.class public final Lsl8;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic h:Lul8;


# direct methods
.method public constructor <init>(Lul8;)V
    .registers 2

    iput-object p1, p0, Lsl8;->h:Lul8;

    invoke-direct {p0}, Lcf1;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 10

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "device_policy"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    sget-object v3, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v4, "force-device-ownership"

    invoke-virtual {v3, v4}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v3

    sget-object v4, Leyj;->c:Lsm3;

    invoke-virtual {v4}, Lsm3;->b()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_54

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ComponentName;

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_48

    move v5, v6

    :cond_48
    invoke-virtual {p0, v7}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    move v3, v6

    :cond_4f
    if-eqz v5, :cond_2f

    if-eqz v3, :cond_2f

    goto :goto_81

    :cond_54
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    :cond_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageInfo;

    add-int/lit8 v4, v4, 0x2

    iget-object v8, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v8}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_74

    move v5, v6

    :cond_74
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v7}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7d

    move v3, v6

    :cond_7d
    if-eqz v5, :cond_5d

    if-eqz v3, :cond_5d

    :cond_81
    :goto_81
    move v6, v4

    :cond_82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string p0, "EnterpriseCheck.IsRunningOnManagedProfileDuration"

    sub-long/2addr v7, v0

    invoke-static {v7, v8, p0}, Lw9l;->q(JLjava/lang/String;)V

    const-string p0, "EnterpriseCheck.SystemCallCount"

    invoke-static {v6, p0}, Lw9l;->d(ILjava/lang/String;)V

    new-instance p0, Lql8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lql8;->a:Z

    iput-boolean v5, p0, Lql8;->b:Z

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lql8;

    iget-object p0, p0, Lsl8;->h:Lul8;

    iput-object p1, p0, Lul8;->c:Lql8;

    iget-boolean v0, p1, Lql8;->a:Z

    iget-boolean p1, p1, Lql8;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#setCacheResult() deviceOwned:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " profileOwned:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_EnterpriseInfoImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lul8;->d:Ljava/util/ArrayDeque;

    :goto_27
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_39

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/base/Callback;

    iget-object v1, p0, Lul8;->c:Lql8;

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_27

    :cond_39
    return-void
.end method
