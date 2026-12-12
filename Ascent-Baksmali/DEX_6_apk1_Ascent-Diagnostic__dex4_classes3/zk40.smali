.class public abstract Lzk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Lya40;

.field public static final c:Lx940;

.field public static final d:Ly940;

.field public static final e:Lxk40;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lwk40;->a:Lwk40;

    const-class v1, Ltk40;

    const-class v2, Lg140;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lzk40;->a:Lya40;

    sget-object v0, Lyk40;->a:Lyk40;

    const-class v1, Lvk40;

    const-class v3, Lh140;

    invoke-static {v0, v1, v3}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lzk40;->b:Lya40;

    invoke-static {}, Lci40;->K()Llv40;

    new-instance v0, Lx940;

    const/4 v1, 0x4

    const-string v4, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-direct {v0, v1, v4, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lzk40;->c:Lx940;

    invoke-static {}, Lei40;->H()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x5

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-direct {v0, v1, v2, v3}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lzk40;->d:Ly940;

    sget-object v0, Lxk40;->a:Lxk40;

    sput-object v0, Lzk40;->e:Lxk40;

    const/4 v0, 0x2

    sput-byte v0, Lzk40;->f:B

    return-void
.end method
