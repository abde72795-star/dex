.class public final Lxj1;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lak1;


# direct methods
.method public constructor <init>(Lak1;)V
    .registers 2

    iput-object p1, p0, Lxj1;->a:Lak1;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .registers 4

    iget-object p0, p0, Lxj1;->a:Lak1;

    check-cast p0, Lhp2;

    iget-object p0, p0, Lhp2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp2;

    iget-boolean v0, v0, Lkp2;->k:Z

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp2;

    iget-boolean v0, v0, Lkp2;->j:Z

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp2;

    new-instance v0, Llo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Llo2;->a:I

    iput-object p2, v0, Llo2;->b:Ljava/lang/CharSequence;

    iget-object p1, p0, Lkp2;->p:Lyig;

    if-nez p1, :cond_3a

    new-instance p1, Lyig;

    invoke-direct {p1}, Lj3e;-><init>()V

    iput-object p1, p0, Lkp2;->p:Lyig;

    :cond_3a
    invoke-static {p1, v0}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_3d
    return-void
.end method

.method public onAuthenticationFailed()V
    .registers 2

    iget-object p0, p0, Lxj1;->a:Lak1;

    check-cast p0, Lhp2;

    iget-object p0, p0, Lhp2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp2;

    iget-boolean v0, v0, Lkp2;->j:Z

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp2;

    iget-object v0, p0, Lkp2;->r:Lyig;

    if-nez v0, :cond_27

    new-instance v0, Lyig;

    invoke-direct {v0}, Lj3e;-><init>()V

    iput-object v0, p0, Lkp2;->r:Lyig;

    :cond_27
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .registers 3

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .registers 7

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-eqz p1, :cond_7a

    invoke-static {p1}, Lyj1;->b(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v2

    if-nez v2, :cond_d

    goto/16 :goto_7a

    :cond_d
    invoke-static {v2}, Lz26;->d(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v1, Ldp2;

    invoke-direct {v1, v3}, Ldp2;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_7a

    :cond_19
    invoke-static {v2}, Lz26;->f(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    move-result-object v3

    if-eqz v3, :cond_30

    new-instance v2, Ldp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ldp2;->a:Ljava/security/Signature;

    iput-object v1, v2, Ldp2;->b:Ljavax/crypto/Cipher;

    iput-object v1, v2, Ldp2;->c:Ljavax/crypto/Mac;

    iput-object v1, v2, Ldp2;->d:Landroid/security/identity/IdentityCredential;

    iput-object v1, v2, Ldp2;->e:Landroid/security/identity/PresentationSession;

    :goto_2e
    move-object v1, v2

    goto :goto_7a

    :cond_30
    invoke-static {v2}, Lz26;->e(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    move-result-object v3

    if-eqz v3, :cond_46

    new-instance v2, Ldp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ldp2;->a:Ljava/security/Signature;

    iput-object v1, v2, Ldp2;->b:Ljavax/crypto/Cipher;

    iput-object v3, v2, Ldp2;->c:Ljavax/crypto/Mac;

    iput-object v1, v2, Ldp2;->d:Landroid/security/identity/IdentityCredential;

    iput-object v1, v2, Ldp2;->e:Landroid/security/identity/PresentationSession;

    goto :goto_2e

    :cond_46
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_60

    invoke-static {v2}, La36;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    move-result-object v4

    if-eqz v4, :cond_60

    new-instance v2, Ldp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ldp2;->a:Ljava/security/Signature;

    iput-object v1, v2, Ldp2;->b:Ljavax/crypto/Cipher;

    iput-object v1, v2, Ldp2;->c:Ljavax/crypto/Mac;

    iput-object v4, v2, Ldp2;->d:Landroid/security/identity/IdentityCredential;

    iput-object v1, v2, Ldp2;->e:Landroid/security/identity/PresentationSession;

    goto :goto_2e

    :cond_60
    const/16 v4, 0x21

    if-lt v3, v4, :cond_7a

    invoke-static {v2}, Lb36;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/PresentationSession;

    move-result-object v2

    if-eqz v2, :cond_7a

    new-instance v3, Ldp2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ldp2;->a:Ljava/security/Signature;

    iput-object v1, v3, Ldp2;->b:Ljavax/crypto/Cipher;

    iput-object v1, v3, Ldp2;->c:Ljavax/crypto/Mac;

    iput-object v1, v3, Ldp2;->d:Landroid/security/identity/IdentityCredential;

    iput-object v2, v3, Ldp2;->e:Landroid/security/identity/PresentationSession;

    move-object v1, v3

    :cond_7a
    :goto_7a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-lt v2, v0, :cond_87

    if-eqz p1, :cond_8b

    invoke-static {p1}, Lzj1;->a(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    move-result p1

    goto :goto_8e

    :cond_87
    const/16 p1, 0x1d

    if-ne v2, p1, :cond_8d

    :cond_8b
    move p1, v4

    goto :goto_8e

    :cond_8d
    move p1, v3

    :goto_8e
    new-instance v0, Lcp2;

    invoke-direct {v0, v1, p1}, Lcp2;-><init>(Ldp2;I)V

    iget-object p0, p0, Lxj1;->a:Lak1;

    check-cast p0, Lhp2;

    iget-object p0, p0, Lhp2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_da

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp2;

    iget-boolean v2, v2, Lkp2;->j:Z

    if-eqz v2, :cond_da

    if-ne p1, v4, :cond_c6

    new-instance v0, Lcp2;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkp2;

    invoke-virtual {p1}, Lkp2;->a()I

    move-result p1

    and-int/lit16 v2, p1, 0x7fff

    if-eqz v2, :cond_c2

    invoke-static {p1}, Ldl1;->b(I)Z

    move-result p1

    if-nez p1, :cond_c2

    goto :goto_c3

    :cond_c2
    move v3, v4

    :goto_c3
    invoke-direct {v0, v1, v3}, Lcp2;-><init>(Ldp2;I)V

    :cond_c6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp2;

    iget-object p1, p0, Lkp2;->o:Lyig;

    if-nez p1, :cond_d7

    new-instance p1, Lyig;

    invoke-direct {p1}, Lj3e;-><init>()V

    iput-object p1, p0, Lkp2;->o:Lyig;

    :cond_d7
    invoke-static {p1, v0}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_da
    return-void
.end method
