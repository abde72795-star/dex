.class public final Lfp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/fragment/app/y;

.field public b:Z


# virtual methods
.method public final a(Lep2;)V
    .registers 11

    iget-object v0, p0, Lfp2;->a:Landroidx/fragment/app/y;

    const-string v1, "BiometricPromptCompat"

    if-nez v0, :cond_c

    const-string p0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/y;->S()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_18
    iget-object v0, p0, Lfp2;->a:Landroidx/fragment/app/y;

    const-string v1, "androidx.biometric.BiometricFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->H(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    check-cast v0, Lwo2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_50

    iget-boolean v0, p0, Lfp2;->b:Z

    new-instance v4, Lwo2;

    invoke-direct {v4}, Lwo2;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "host_activity"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lfp2;->a:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v5, v2, v4, v1, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v5, v3, v3}, Landroidx/fragment/app/a;->i(ZZ)I

    iget-object p0, p0, Lfp2;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->F()V

    move-object v0, v4

    :cond_50
    iget-object p0, v0, Lwo2;->c:Lkp2;

    iput-object p1, p0, Lkp2;->d:Lep2;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ldl1;->a(Lep2;Ldp2;)I

    move-result p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_ac

    const/16 v4, 0xf

    if-ne p1, v4, :cond_ac

    iget-object p1, v0, Lwo2;->c:Lkp2;

    const-string v4, "androidxBiometric"

    const-string v5, "AndroidKeyStore"

    :try_start_69
    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v7, 0x3

    invoke-static {v4, v7}, Ly26;->b(Ljava/lang/String;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v7

    invoke-static {v7}, Ly26;->d(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    invoke-static {v7}, Ly26;->e(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    const-string v8, "AES"

    invoke-static {v8, v5}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v5

    invoke-static {v7}, Ly26;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v7

    invoke-static {v5, v7}, Ly26;->c(Ljavax/crypto/KeyGenerator;Landroid/security/keystore/KeyGenParameterSpec;)V

    invoke-virtual {v5}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    invoke-virtual {v6, v4, p0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v4

    check-cast v4, Ljavax/crypto/SecretKey;

    const-string v5, "AES/CBC/PKCS7Padding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v4, Ldp2;

    invoke-direct {v4, v5}, Ldp2;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_9f
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/security/cert/CertificateException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/security/KeyStoreException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/security/InvalidKeyException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_9f} :catch_a1
    .catch Ljava/security/NoSuchProviderException; {:try_start_69 .. :try_end_9f} :catch_a1

    move-object p0, v4

    goto :goto_a9

    :catch_a1
    move-exception v4

    const-string v5, "CryptoObjectUtils"

    const-string v6, "Failed to create fake crypto object."

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a9
    iput-object p0, p1, Lkp2;->e:Ldp2;

    goto :goto_b0

    :cond_ac
    iget-object p1, v0, Lwo2;->c:Lkp2;

    iput-object p0, p1, Lkp2;->e:Ldp2;

    :goto_b0
    iget-object p0, v0, Lwo2;->c:Lkp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    const/16 p0, 0x1d

    if-ne v1, p0, :cond_133

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_d8

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lb8i;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_d8

    move p1, v3

    goto :goto_d9

    :cond_d8
    move p1, v2

    :goto_d9
    const-string v1, "has_fingerprint"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_133

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_fd

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_fd

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lc8i;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_fd

    move p1, v3

    goto :goto_fe

    :cond_fd
    move p1, v2

    :goto_fe
    const-string v1, "has_face"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_133

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_122

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_122

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lc8i;->b(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_122

    move p1, v3

    goto :goto_123

    :cond_122
    move p1, v2

    :goto_123
    const-string v1, "has_iris"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_133

    iget-object p0, v0, Lwo2;->c:Lkp2;

    iput-boolean v3, p0, Lkp2;->j:Z

    invoke-virtual {v0}, Lwo2;->J0()V

    return-void

    :cond_133
    iget-object p0, v0, Lwo2;->c:Lkp2;

    iget-boolean p0, p0, Lkp2;->l:Z

    if-eqz p0, :cond_14d

    iget-object p0, v0, Lwo2;->d:Landroid/os/Handler;

    new-instance p1, Lvo2;

    invoke-direct {p1, v2}, Lvo2;-><init>(B)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lvo2;->d:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14d
    invoke-virtual {v0}, Lwo2;->O0()V

    return-void
.end method
