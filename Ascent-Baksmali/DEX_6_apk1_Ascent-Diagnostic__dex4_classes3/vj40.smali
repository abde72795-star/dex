.class public abstract Lvj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Lya40;

.field public static final c:Lx940;

.field public static final d:Ly940;

.field public static final e:Ltj40;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lsj40;->a:Lsj40;

    const-class v1, Lij40;

    const-class v2, Lg140;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lvj40;->a:Lya40;

    sget-object v0, Luj40;->a:Luj40;

    const-class v1, Lrj40;

    const-class v3, Lh140;

    invoke-static {v0, v1, v3}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lvj40;->b:Lya40;

    invoke-static {}, Ldg40;->F()Llv40;

    new-instance v0, Lx940;

    const/4 v1, 0x4

    const-string v4, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-direct {v0, v1, v4, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lvj40;->c:Lx940;

    invoke-static {}, Lfg40;->H()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x5

    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-direct {v0, v1, v2, v3}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lvj40;->d:Ly940;

    sget-object v0, Ltj40;->a:Ltj40;

    sput-object v0, Lvj40;->e:Ltj40;

    const/4 v0, 0x2

    sput-byte v0, Lvj40;->f:B

    return-void
.end method
