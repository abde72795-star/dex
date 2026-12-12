.class public final Lim60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhdx;


# instance fields
.field public a:Lrb50;

.field public b:Lhdx;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lim60;->a:Lrb50;

    iget-object v0, v0, Lrb50;->a:Lon40;

    iget-object v0, v0, Lon40;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_ed

    iget-object p0, p0, Lim60;->b:Lhdx;

    invoke-interface {p0}, Lhdx;->zza()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lzh60;

    check-cast p0, Lqq60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzh60;->b:Ljava/lang/String;

    iput-object v0, v2, Lzh60;->c:Landroid/content/Context;

    iput-object p0, v2, Lzh60;->d:Lqq60;

    sget-object p0, Lk0x;->a:Lfp50;

    const-string p0, "com.android.vending"

    :try_start_24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v3, :cond_ec

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v5, 0x40

    invoke-virtual {v3, p0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_3d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_3d} :catch_ec

    if-eqz p0, :cond_d1

    array-length v3, p0

    if-nez v3, :cond_44

    goto/16 :goto_d1

    :cond_44
    move v5, v4

    :goto_45
    if-ge v5, v3, :cond_ec

    aget-object v6, p0, v5

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    :try_start_4d
    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7
    :try_end_53
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4d .. :try_end_53} :catch_61

    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    const/16 v7, 0xb

    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    goto :goto_63

    :catch_61
    const-string v6, ""

    :goto_63
    const-string v7, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_88

    const-string v7, "dev-keys"

    sget-object v8, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7d

    const-string v7, "test-keys"

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_85

    :cond_7d
    const-string v7, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_88

    :cond_85
    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_88
    new-instance p0, Lq570;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_91

    move-object v0, v3

    :cond_91
    sget-object v3, Lzh60;->e:Lfp50;

    sget-object v5, Lzh60;->f:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lq570;->d:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, p0, Lq570;->e:Ljava/util/HashSet;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lq570;->f:Ljava/lang/Object;

    new-instance v6, Lu760;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lu760;->c:Lq570;

    iput-object v6, p0, Lq570;->j:Lu760;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, p0, Lq570;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lq570;->a:Landroid/content/Context;

    iput-object v3, p0, Lq570;->b:Lfp50;

    const-string v0, "AppUpdateService"

    iput-object v0, p0, Lq570;->c:Ljava/lang/String;

    iput-object v5, p0, Lq570;->h:Landroid/content/Intent;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lq570;->i:Ljava/lang/ref/WeakReference;

    iput-object p0, v2, Lzh60;->a:Lq570;

    goto :goto_ec

    :cond_d1
    :goto_d1
    sget-object p0, Lk0x;->a:Lfp50;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const-string v3, "PlayCore"

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_ec

    iget-object p0, p0, Lfp50;->a:Ljava/lang/String;

    const-string v1, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    invoke-static {p0, v1, v0}, Lfp50;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_ec
    :cond_ec
    :goto_ec
    return-object v2

    :cond_ed
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v1
.end method
