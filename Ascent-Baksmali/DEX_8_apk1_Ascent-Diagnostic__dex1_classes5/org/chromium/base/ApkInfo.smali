.class public final Lorg/chromium/base/ApkInfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile c:Lorg/chromium/base/ApkInfo;

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/pm/ApplicationInfo;

.field public final b:Lorg/chromium/base/IApkInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/ApkInfo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lorg/chromium/base/IApkInfo;

    invoke-direct {v1}, Lorg/chromium/base/IApkInfo;-><init>()V

    iput-object v1, v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    sget v5, Lhi3;->a:I

    const-wide/32 v5, 0x30091e6a

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/base/CommandLine;->e()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_58

    const-string v7, "host-package-name"

    sget-object v9, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    invoke-virtual {v9, v7}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "host-package-label"

    invoke-virtual {v9, v10}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "package-name"

    invoke-virtual {v9, v11}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "package-version-name"

    invoke-virtual {v9, v12}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "host-version-code"

    invoke-virtual {v9, v13}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_52

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_52
    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, v18

    goto :goto_5c

    :cond_58
    move-object v7, v8

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    :goto_5c
    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_6a

    if-eqz v10, :cond_6a

    if-eqz v7, :cond_6a

    if-eqz v11, :cond_6a

    if-eqz v12, :cond_6a

    move v14, v9

    goto :goto_6b

    :cond_6a
    move v14, v13

    :goto_6b
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v15, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v16, v15, 0x2

    if-eqz v16, :cond_79

    move-wide/from16 v16, v5

    move v5, v9

    goto :goto_7c

    :cond_79
    move-wide/from16 v16, v5

    move v5, v13

    :goto_7c
    iput-boolean v5, v1, Lorg/chromium/base/IApkInfo;->g:Z

    and-int/lit8 v5, v15, 0x1

    if-eqz v5, :cond_83

    goto :goto_84

    :cond_83
    move v9, v13

    :goto_84
    iput-boolean v9, v1, Lorg/chromium/base/IApkInfo;->h:Z

    const-string v5, ""

    if-eqz v14, :cond_9b

    iput-object v8, v1, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    iput-object v10, v1, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lorg/chromium/base/IApkInfo;->e:Ljava/lang/String;

    iput-object v12, v1, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    iput-object v11, v1, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    iput-object v2, v0, Lorg/chromium/base/ApkInfo;->a:Landroid/content/pm/ApplicationInfo;

    goto :goto_e2

    :cond_9b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_a6

    invoke-static {}, Luxv;->m()Z

    move-result v6

    goto :goto_a7

    :cond_a6
    move v6, v13

    :goto_a7
    if-eqz v6, :cond_c1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    add-int/lit16 v6, v6, -0x2710

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c1

    array-length v7, v6

    if-lez v7, :cond_c1

    aget-object v6, v6, v13

    const-string v7, ":"

    invoke-static {v3, v7, v6}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_c3

    :cond_c1
    move-object v6, v3

    move-object v7, v6

    :goto_c3
    iput-object v7, v1, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_cd

    move-object v7, v5

    goto :goto_d1

    :cond_cd
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_d1
    iput-object v7, v1, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    iput-object v3, v1, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lorg/chromium/base/IApkInfo;->e:Ljava/lang/String;

    const-string v3, "155.0.8059.39"

    iput-object v3, v1, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    iput-object v2, v0, Lorg/chromium/base/ApkInfo;->a:Landroid/content/pm/ApplicationInfo;

    move-object v3, v6

    :goto_e2
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e9

    goto :goto_ed

    :cond_e9
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_ed
    iput-object v5, v1, Lorg/chromium/base/IApkInfo;->f:Ljava/lang/String;

    sget v1, Lhi3;->a:I

    if-eqz v1, :cond_fd

    :try_start_f3
    sget-object v3, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f9} :catch_fa

    goto :goto_ff

    :catch_fa
    const-string v1, "Not found"

    goto :goto_ff

    :cond_fd
    const-string v1, "Not Enabled"

    :goto_ff
    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->l:Ljava/lang/String;

    iget v1, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput v1, v0, Lorg/chromium/base/IApkInfo;->m:I

    return-void
.end method

.method public static a()Lorg/chromium/base/ApkInfo;
    .registers 2

    sget v0, Lhi3;->a:I

    sget-object v0, Lorg/chromium/base/ApkInfo;->c:Lorg/chromium/base/ApkInfo;

    if-nez v0, :cond_1b

    sget-object v0, Lorg/chromium/base/ApkInfo;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    sget-object v1, Lorg/chromium/base/ApkInfo;->c:Lorg/chromium/base/ApkInfo;

    if-nez v1, :cond_17

    new-instance v1, Lorg/chromium/base/ApkInfo;

    invoke-direct {v1}, Lorg/chromium/base/ApkInfo;-><init>()V

    sput-object v1, Lorg/chromium/base/ApkInfo;->c:Lorg/chromium/base/ApkInfo;

    goto :goto_17

    :catchall_15
    move-exception v1

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    goto :goto_1b

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_15

    throw v1

    :cond_1b
    :goto_1b
    sget-object v0, Lorg/chromium/base/ApkInfo;->c:Lorg/chromium/base/ApkInfo;

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iget-object v0, v0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static getHostSigningCertSha256()Ljava/lang/String;
    .registers 5

    sget-object v0, Lorg/chromium/base/ApkInfo;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lorg/chromium/base/ApkInfo;->e:Ljava/lang/String;

    if-nez v1, :cond_51

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v1

    iget-object v1, v1, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iget-object v1, v1, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    const/high16 v2, 0x8000000

    invoke-static {v2, v1}, Ld8i;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v1, :cond_1d

    goto :goto_47

    :cond_1d
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v1

    if-eqz v1, :cond_47

    array-length v3, v1
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_4c

    if-nez v3, :cond_27

    goto :goto_47

    :cond_27
    :try_start_27
    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Ld8i;->a([B)Ljava/lang/String;

    move-result-object v2
    :try_end_3e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_27 .. :try_end_3e} :catch_3f
    .catchall {:try_start_27 .. :try_end_3e} :catchall_4c

    goto :goto_47

    :catch_3f
    move-exception v1

    :try_start_40
    const-string v3, "Unable to hash host app signature"

    const-string v4, "cr_PackageUtils"

    invoke-static {v4, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_47
    :goto_47
    if-nez v2, :cond_4e

    const-string v1, ""

    goto :goto_4f

    :catchall_4c
    move-exception v1

    goto :goto_53

    :cond_4e
    move-object v1, v2

    :goto_4f
    sput-object v1, Lorg/chromium/base/ApkInfo;->e:Ljava/lang/String;

    :cond_51
    monitor-exit v0

    return-object v1

    :goto_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_40 .. :try_end_54} :catchall_4c

    throw v1
.end method

.method public static nativeReadyForFields()V
    .registers 12

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iget-object v2, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    iget-object v3, v0, Lorg/chromium/base/IApkInfo;->e:Ljava/lang/String;

    iget-object v4, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    iget-object v5, v0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    iget-object v6, v0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    iget-object v7, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    iget-object v8, v0, Lorg/chromium/base/IApkInfo;->l:Ljava/lang/String;

    iget-object v9, v0, Lorg/chromium/base/IApkInfo;->f:Ljava/lang/String;

    iget-boolean v10, v0, Lorg/chromium/base/IApkInfo;->g:Z

    iget-boolean v11, v0, Lorg/chromium/base/IApkInfo;->h:Z

    iget v1, v0, Lorg/chromium/base/IApkInfo;->m:I

    invoke-static/range {v1 .. v11}, LJ/N;->VIOOOOOOOOZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method
