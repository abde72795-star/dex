.class public Lwo2;
.super Landroidx/fragment/app/p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lkp2;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lwo2;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final G0(I)V
    .registers 5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-boolean p1, p1, Lkp2;->m:Z

    if-eqz p1, :cond_a

    goto :goto_44

    :cond_a
    invoke-virtual {p0}, Lwo2;->I0()V

    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object p1, p0, Lkp2;->g:Lbs3;

    if-nez p1, :cond_21

    new-instance p1, Lbs3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lbs3;->a:Lzr3;

    iput-object p1, p0, Lkp2;->g:Lbs3;

    :cond_21
    iget-object p0, p1, Lbs3;->b:Landroid/os/CancellationSignal;

    const/4 v0, 0x0

    const-string v1, "CancelSignalProvider"

    if-eqz p0, :cond_34

    :try_start_28
    invoke-static {p0}, Las3;->a(Landroid/os/CancellationSignal;)V
    :try_end_2b
    .catch Ljava/lang/NullPointerException; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_32

    :catch_2c
    move-exception p0

    const-string v2, "Got NPE while canceling biometric authentication."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_32
    iput-object v0, p1, Lbs3;->b:Landroid/os/CancellationSignal;

    :cond_34
    iget-object p0, p1, Lbs3;->c:Lyr3;

    if-eqz p0, :cond_44

    :try_start_38
    invoke-virtual {p0}, Lyr3;->a()V
    :try_end_3b
    .catch Ljava/lang/NullPointerException; {:try_start_38 .. :try_end_3b} :catch_3c

    goto :goto_42

    :catch_3c
    move-exception p0

    const-string v2, "Got NPE while canceling fingerprint authentication."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_42
    iput-object v0, p1, Lbs3;->c:Lyr3;

    :cond_44
    :goto_44
    return-void
.end method

.method public final I0()V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object p0, p0, Lkp2;->e:Ldp2;

    :cond_a
    return-void
.end method

.method public final J0()V
    .registers 6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lxyc;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_1b

    sget v0, Lotk;->generic_error_no_keyguard:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Lwo2;->K0(ILjava/lang/CharSequence;)V

    return-void

    :cond_1b
    iget-object v2, p0, Lwo2;->c:Lkp2;

    iget-object v2, v2, Lkp2;->d:Lep2;

    if-eqz v2, :cond_24

    iget-object v3, v2, Lep2;->a:Ljava/lang/String;

    goto :goto_25

    :cond_24
    move-object v3, v1

    :goto_25
    if-eqz v2, :cond_2a

    iget-object v4, v2, Lep2;->b:Ljava/lang/CharSequence;

    goto :goto_2b

    :cond_2a
    move-object v4, v1

    :goto_2b
    if-eqz v2, :cond_2f

    iget-object v1, v2, Lep2;->c:Ljava/lang/CharSequence;

    :cond_2f
    if-eqz v4, :cond_32

    goto :goto_33

    :cond_32
    move-object v4, v1

    :goto_33
    invoke-static {v0, v3, v4}, Lqo2;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_45

    sget v0, Lotk;->generic_error_no_device_credential:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Lwo2;->K0(ILjava/lang/CharSequence;)V

    return-void

    :cond_45
    iget-object v1, p0, Lwo2;->c:Lkp2;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkp2;->k:Z

    invoke-virtual {p0}, Lwo2;->I0()V

    const/high16 v1, 0x8080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final K0(ILjava/lang/CharSequence;)V
    .registers 5

    iget-object v0, p0, Lwo2;->c:Lkp2;

    iget-boolean v1, v0, Lkp2;->k:Z

    if-eqz v1, :cond_7

    goto :goto_28

    :cond_7
    iget-boolean v1, v0, Lkp2;->j:Z

    if-nez v1, :cond_13

    const-string p1, "BiometricFragment"

    const-string p2, "Error not sent to client. Client is not awaiting a result."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :cond_13
    const/4 v1, 0x0

    iput-boolean v1, v0, Lkp2;->j:Z

    invoke-virtual {v0}, Lkp2;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Loo2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Loo2;->c:Lwo2;

    iput p1, v1, Loo2;->d:I

    iput-object p2, v1, Loo2;->e:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_28
    invoke-virtual {p0}, Lwo2;->dismiss()V

    return-void
.end method

.method public final M0(Lcp2;)V
    .registers 4

    iget-object v0, p0, Lwo2;->c:Lkp2;

    iget-boolean v1, v0, Lkp2;->j:Z

    if-nez v1, :cond_e

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :cond_e
    const/4 v1, 0x0

    iput-boolean v1, v0, Lkp2;->j:Z

    invoke-virtual {v0}, Lkp2;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lmo2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmo2;->c:Lwo2;

    iput-object p1, v1, Lmo2;->d:Lcp2;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_21
    invoke-virtual {p0}, Lwo2;->dismiss()V

    return-void
.end method

.method public final O0()V
    .registers 13

    iget-object v0, p0, Lwo2;->c:Lkp2;

    iget-boolean v0, v0, Lkp2;->i:Z

    if-nez v0, :cond_1ac

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_14

    const-string p0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    iget-object v0, p0, Lwo2;->c:Lkp2;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkp2;->i:Z

    iput-boolean v2, v0, Lkp2;->j:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_68

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-eq v4, v5, :cond_2a

    move v0, v3

    goto :goto_4c

    :cond_2a
    sget v4, Lvsk;->keyguard_biometric_and_credential_exclude_vendors:I

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v5, :cond_32

    :cond_30
    move v0, v3

    goto :goto_4b

    :cond_32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    move v6, v3

    :goto_3c
    if-ge v6, v4, :cond_30

    aget-object v7, v0, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_48

    move v0, v2

    goto :goto_4b

    :cond_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :goto_4b
    xor-int/2addr v0, v2

    :goto_4c
    if-eqz v0, :cond_68

    iget-object v0, p0, Lwo2;->c:Lkp2;

    invoke-virtual {v0}, Lkp2;->a()I

    move-result v0

    and-int/lit16 v4, v0, 0xff

    const/16 v5, 0xff

    if-ne v4, v5, :cond_68

    invoke-static {v0}, Ldl1;->b(I)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, p0, Lwo2;->c:Lkp2;

    iput-boolean v2, v0, Lkp2;->n:Z

    invoke-virtual {p0}, Lwo2;->J0()V

    return-void

    :cond_68
    invoke-virtual {p0}, Lwo2;->I0()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lro2;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v4, p0, Lwo2;->c:Lkp2;

    iget-object v4, v4, Lkp2;->d:Lep2;

    const/4 v5, 0x0

    if-eqz v4, :cond_81

    iget-object v6, v4, Lep2;->a:Ljava/lang/String;

    goto :goto_82

    :cond_81
    move-object v6, v5

    :goto_82
    if-eqz v4, :cond_87

    iget-object v7, v4, Lep2;->b:Ljava/lang/CharSequence;

    goto :goto_88

    :cond_87
    move-object v7, v5

    :goto_88
    if-eqz v4, :cond_8d

    iget-object v4, v4, Lep2;->c:Ljava/lang/CharSequence;

    goto :goto_8e

    :cond_8d
    move-object v4, v5

    :goto_8e
    if-eqz v6, :cond_93

    invoke-static {v0, v6}, Lro2;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_93
    if-eqz v7, :cond_98

    invoke-static {v0, v7}, Lro2;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_98
    if-eqz v4, :cond_9d

    invoke-static {v0, v4}, Lro2;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_9d
    iget-object v4, p0, Lwo2;->c:Lkp2;

    iget-object v4, v4, Lkp2;->d:Lep2;

    const-string v6, ""

    if-eqz v4, :cond_a7

    move-object v4, v6

    goto :goto_a8

    :cond_a7
    move-object v4, v5

    :goto_a8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_cb

    iget-object v7, p0, Lwo2;->c:Lkp2;

    invoke-virtual {v7}, Lkp2;->b()Ljava/util/concurrent/Executor;

    move-result-object v7

    iget-object v8, p0, Lwo2;->c:Lkp2;

    iget-object v9, v8, Lkp2;->h:Ljp2;

    if-nez v9, :cond_c8

    new-instance v9, Ljp2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v9, Ljp2;->c:Ljava/lang/ref/WeakReference;

    iput-object v9, v8, Lkp2;->h:Ljp2;

    :cond_c8
    invoke-static {v0, v4, v7, v9}, Lro2;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_cb
    iget-object v4, p0, Lwo2;->c:Lkp2;

    iget-object v4, v4, Lkp2;->d:Lep2;

    if-eqz v4, :cond_d5

    iget-boolean v4, v4, Lep2;->d:Z

    if-eqz v4, :cond_d6

    :cond_d5
    move v3, v2

    :cond_d6
    invoke-static {v0, v3}, Lso2;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    iget-object v3, p0, Lwo2;->c:Lkp2;

    invoke-virtual {v3}, Lkp2;->a()I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v4, v7, :cond_e9

    invoke-static {v0, v3}, Lto2;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    goto :goto_f0

    :cond_e9
    invoke-static {v3}, Ldl1;->b(I)Z

    move-result v3

    invoke-static {v0, v3}, Lso2;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :goto_f0
    invoke-static {v0}, Lro2;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lwo2;->c:Lkp2;

    iget-object v4, v4, Lkp2;->e:Ldp2;

    if-nez v4, :cond_ff

    goto :goto_133

    :cond_ff
    iget-object v8, v4, Ldp2;->b:Ljavax/crypto/Cipher;

    if-eqz v8, :cond_108

    invoke-static {v8}, Lz26;->b(Ljavax/crypto/Cipher;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    goto :goto_133

    :cond_108
    iget-object v8, v4, Ldp2;->a:Ljava/security/Signature;

    if-eqz v8, :cond_111

    invoke-static {v8}, Lz26;->a(Ljava/security/Signature;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    goto :goto_133

    :cond_111
    iget-object v8, v4, Ldp2;->c:Ljavax/crypto/Mac;

    if-eqz v8, :cond_11a

    invoke-static {v8}, Lz26;->c(Ljavax/crypto/Mac;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    goto :goto_133

    :cond_11a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v7, :cond_127

    iget-object v7, v4, Ldp2;->d:Landroid/security/identity/IdentityCredential;

    if-eqz v7, :cond_127

    invoke-static {v7}, La36;->a(Landroid/security/identity/IdentityCredential;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    goto :goto_133

    :cond_127
    const/16 v7, 0x21

    if-lt v8, v7, :cond_133

    iget-object v4, v4, Ldp2;->e:Landroid/security/identity/PresentationSession;

    if-eqz v4, :cond_133

    invoke-static {v4}, Lb36;->a(Landroid/security/identity/PresentationSession;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    :cond_133
    :goto_133
    iget-object v4, p0, Lwo2;->c:Lkp2;

    iget-object v7, v4, Lkp2;->g:Lbs3;

    if-nez v7, :cond_147

    new-instance v7, Lbs3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lzr3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lbs3;->a:Lzr3;

    iput-object v7, v4, Lkp2;->g:Lbs3;

    :cond_147
    iget-object v4, v7, Lbs3;->b:Landroid/os/CancellationSignal;

    if-nez v4, :cond_156

    iget-object v4, v7, Lbs3;->a:Lzr3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Las3;->b()Landroid/os/CancellationSignal;

    move-result-object v4

    iput-object v4, v7, Lbs3;->b:Landroid/os/CancellationSignal;

    :cond_156
    new-instance v7, Luo2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v7, Luo2;->c:Landroid/os/Handler;

    iget-object v8, p0, Lwo2;->c:Lkp2;

    iget-object v9, v8, Lkp2;->f:Lbk1;

    if-nez v9, :cond_181

    new-instance v9, Lbk1;

    new-instance v10, Lhp2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v10, Lhp2;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lbk1;->b:Lhp2;

    iput-object v9, v8, Lkp2;->f:Lbk1;

    :cond_181
    iget-object v8, v9, Lbk1;->a:Lxj1;

    if-nez v8, :cond_190

    iget-object v8, v9, Lbk1;->b:Lhp2;

    invoke-static {v8}, Lyj1;->a(Lak1;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lxj1;

    iput-object v10, v9, Lbk1;->a:Lxj1;

    :cond_190
    if-nez v5, :cond_198

    :try_start_192
    invoke-static {v0, v4, v7, v8}, Lro2;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :catch_196
    move-exception v0

    goto :goto_19c

    :cond_198
    invoke-static {v0, v5, v4, v7, v8}, Lro2;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_19b
    .catch Ljava/lang/NullPointerException; {:try_start_192 .. :try_end_19b} :catch_196

    return-void

    :goto_19c
    const-string v4, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_1a9

    sget v0, Lotk;->default_error_msg:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1a9
    invoke-virtual {p0, v2, v6}, Lwo2;->K0(ILjava/lang/CharSequence;)V

    :cond_1ac
    return-void
.end method

.method public final dismiss()V
    .registers 7

    iget-object v0, p0, Lwo2;->c:Lkp2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkp2;->i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v3, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->H(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    check-cast v0, Lqm9;

    :cond_18
    iget-object v0, p0, Lwo2;->c:Lkp2;

    iput-boolean v1, v0, Lkp2;->i:Z

    iget-boolean v0, v0, Lkp2;->k:Z

    if-nez v0, :cond_35

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->i(ZZ)I

    :cond_35
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_77

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-eq v3, v4, :cond_42

    goto :goto_77

    :cond_42
    sget v3, Lvsk;->delay_showing_prompt_models:I

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v4, :cond_49

    goto :goto_77

    :cond_49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    :goto_52
    if-ge v1, v3, :cond_77

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    iget-object v0, p0, Lwo2;->c:Lkp2;

    iput-boolean v2, v0, Lkp2;->l:Z

    new-instance v1, Lvo2;

    invoke-direct {v1, v2}, Lvo2;-><init>(B)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lvo2;->d:Ljava/lang/ref/WeakReference;

    const-wide/16 v2, 0x258

    iget-object p0, p0, Lwo2;->d:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_74
    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :cond_77
    :goto_77
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    const/4 p3, 0x1

    if-ne p1, p3, :cond_27

    iget-object p1, p0, Lwo2;->c:Lkp2;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkp2;->k:Z

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1c

    iget-boolean p2, p1, Lkp2;->n:Z

    if-eqz p2, :cond_12

    iput-boolean v0, p1, Lkp2;->n:Z

    move p3, v1

    :cond_12
    new-instance p1, Lcp2;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, Lcp2;-><init>(Ldp2;I)V

    invoke-virtual {p0, p1}, Lwo2;->M0(Lcp2;)V

    return-void

    :cond_1c
    sget p1, Lotk;->generic_error_user_canceled:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lwo2;->K0(ILjava/lang/CharSequence;)V

    :cond_27
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lwo2;->c:Lkp2;

    const/4 v0, 0x1

    if-nez p1, :cond_6a

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "host_activity"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    goto :goto_1b

    :cond_1a
    move-object p1, v1

    :goto_1b
    if-nez p1, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragment()Landroidx/fragment/app/p;

    move-result-object p1

    :cond_21
    if-eqz p1, :cond_61

    invoke-interface {p1}, La1u;->getViewModelStore()Lz0u;

    move-result-object v2

    invoke-static {p1}, Lb1u;->b(La1u;)Lv0u;

    move-result-object v3

    invoke-static {p1}, Lb1u;->a(La1u;)Lsz5;

    move-result-object p1

    new-instance v4, Ly0u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ly0u;->a:Lz0u;

    iput-object v3, v4, Ly0u;->b:Lv0u;

    iput-object p1, v4, Ly0u;->c:Lsz5;

    new-instance p1, Lpup;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Ly0u;->d:Lpup;

    const-class p1, Lkp2;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5a

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object p1

    check-cast p1, Lkp2;

    goto :goto_68

    :cond_5a
    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    :goto_5f
    move-object p1, v1

    goto :goto_68

    :cond_61
    const-string/jumbo p1, "view model not found"

    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_5f

    :goto_68
    iput-object p1, p0, Lwo2;->c:Lkp2;

    :cond_6a
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lkp2;->c:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-object v1, p1, Lkp2;->o:Lyig;

    if-nez v1, :cond_82

    new-instance v1, Lyig;

    invoke-direct {v1}, Lj3e;-><init>()V

    iput-object v1, p1, Lkp2;->o:Lyig;

    :cond_82
    new-instance p1, Lno2;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lno2;-><init>(B)V

    iput-object p0, p1, Lno2;->b:Lwo2;

    invoke-virtual {v1, p0, p1}, Lj3e;->d(Lwsd;Lsih;)V

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-object v1, p1, Lkp2;->p:Lyig;

    if-nez v1, :cond_9a

    new-instance v1, Lyig;

    invoke-direct {v1}, Lj3e;-><init>()V

    iput-object v1, p1, Lkp2;->p:Lyig;

    :cond_9a
    new-instance p1, Lno2;

    invoke-direct {p1, v0}, Lno2;-><init>(B)V

    iput-object p0, p1, Lno2;->b:Lwo2;

    invoke-virtual {v1, p0, p1}, Lj3e;->d(Lwsd;Lsih;)V

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-object v0, p1, Lkp2;->q:Lyig;

    if-nez v0, :cond_b1

    new-instance v0, Lyig;

    invoke-direct {v0}, Lj3e;-><init>()V

    iput-object v0, p1, Lkp2;->q:Lyig;

    :cond_b1
    new-instance p1, Lno2;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lno2;-><init>(B)V

    iput-object p0, p1, Lno2;->b:Lwo2;

    invoke-virtual {v0, p0, p1}, Lj3e;->d(Lwsd;Lsih;)V

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-object v0, p1, Lkp2;->r:Lyig;

    if-nez v0, :cond_c9

    new-instance v0, Lyig;

    invoke-direct {v0}, Lj3e;-><init>()V

    iput-object v0, p1, Lkp2;->r:Lyig;

    :cond_c9
    new-instance p1, Lno2;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lno2;-><init>(B)V

    iput-object p0, p1, Lno2;->b:Lwo2;

    invoke-virtual {v0, p0, p1}, Lj3e;->d(Lwsd;Lsih;)V

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-object v0, p1, Lkp2;->s:Lyig;

    if-nez v0, :cond_e1

    new-instance v0, Lyig;

    invoke-direct {v0}, Lj3e;-><init>()V

    iput-object v0, p1, Lkp2;->s:Lyig;

    :cond_e1
    new-instance p1, Lno2;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lno2;-><init>(B)V

    iput-object p0, p1, Lno2;->b:Lwo2;

    invoke-virtual {v0, p0, p1}, Lj3e;->d(Lwsd;Lsih;)V

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-object v0, p1, Lkp2;->t:Lyig;

    if-nez v0, :cond_f9

    new-instance v0, Lyig;

    invoke-direct {v0}, Lj3e;-><init>()V

    iput-object v0, p1, Lkp2;->t:Lyig;

    :cond_f9
    new-instance p1, Lno2;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lno2;-><init>(B)V

    iput-object p0, p1, Lno2;->b:Lwo2;

    invoke-virtual {v0, p0, p1}, Lj3e;->d(Lwsd;Lsih;)V

    return-void
.end method

.method public final onStart()V
    .registers 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2e

    iget-object v0, p0, Lwo2;->c:Lkp2;

    invoke-virtual {v0}, Lkp2;->a()I

    move-result v0

    invoke-static {v0}, Ldl1;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lwo2;->c:Lkp2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkp2;->m:Z

    new-instance v1, Lvo2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvo2;-><init>(B)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lvo2;->d:Ljava/lang/ref/WeakReference;

    const-wide/16 v2, 0xfa

    iget-object p0, p0, Lwo2;->d:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2e
    return-void
.end method
