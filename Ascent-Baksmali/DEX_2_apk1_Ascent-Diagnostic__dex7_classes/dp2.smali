.class public final Ldp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/security/Signature;

.field public b:Ljavax/crypto/Cipher;

.field public c:Ljavax/crypto/Mac;

.field public d:Landroid/security/identity/IdentityCredential;

.field public e:Landroid/security/identity/PresentationSession;


# direct methods
.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldp2;->a:Ljava/security/Signature;

    iput-object p1, p0, Ldp2;->b:Ljavax/crypto/Cipher;

    iput-object v0, p0, Ldp2;->c:Ljavax/crypto/Mac;

    iput-object v0, p0, Ldp2;->d:Landroid/security/identity/IdentityCredential;

    iput-object v0, p0, Ldp2;->e:Landroid/security/identity/PresentationSession;

    return-void
.end method
