.class public final Luuy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lu6x;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Luuy;->a:Lu6x;

    iget-object p0, p0, Lu6x;->a:Lr3x;

    iget-object p0, p0, Lr3x;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_cf

    new-instance v1, Lbty;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lbty;->a:Ljava/lang/String;

    sget-object v2, Lrgz;->a:Lwu60;

    const-string v2, "com.android.vending"

    :try_start_18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v3, :cond_ce

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v5, 0x40

    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_31
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_31} :catch_ce

    if-eqz v2, :cond_c5

    array-length v3, v2

    if-nez v3, :cond_38

    goto/16 :goto_c5

    :cond_38
    move v5, v4

    :goto_39
    if-ge v5, v3, :cond_ce

    aget-object v6, v2, v5

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    :try_start_41
    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7
    :try_end_47
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_41 .. :try_end_47} :catch_55

    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    const/16 v7, 0xb

    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    goto :goto_57

    :catch_55
    const-string v6, ""

    :goto_57
    const-string v7, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7c

    const-string v7, "dev-keys"

    sget-object v8, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_71

    const-string v7, "test-keys"

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_79

    :cond_71
    const-string v7, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7c

    :cond_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_7c
    new-instance v2, Ljdx;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_85

    move-object p0, v3

    :cond_85
    sget-object v3, Lbty;->c:Lwu60;

    sget-object v5, Lbty;->d:Landroid/content/Intent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v2, Ljdx;->d:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v2, Ljdx;->e:Ljava/util/HashSet;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Ljdx;->f:Ljava/lang/Object;

    new-instance v6, Ls570;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Ls570;->c:Ljdx;

    iput-object v6, v2, Ljdx;->j:Ls570;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, v2, Ljdx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v2, Ljdx;->a:Landroid/content/Context;

    iput-object v3, v2, Ljdx;->b:Lwu60;

    const-string p0, "SplitInstallService"

    iput-object p0, v2, Ljdx;->c:Ljava/lang/String;

    iput-object v5, v2, Ljdx;->h:Landroid/content/Intent;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v2, Ljdx;->i:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, Lbty;->b:Ljdx;

    goto :goto_ce

    :cond_c5
    :goto_c5
    sget-object p0, Lrgz;->a:Lwu60;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    invoke-virtual {p0, v2, v0}, Lwu60;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_ce
    :cond_ce
    :goto_ce
    return-object v1

    :cond_cf
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0
.end method
