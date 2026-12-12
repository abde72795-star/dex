.class public abstract Ldk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Lya40;

.field public static final c:Lx940;

.field public static final d:Ly940;

.field public static final e:Lak40;

.field public static final f:Lzj40;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lbk40;->a:Lbk40;

    const-class v1, Lyj40;

    const-class v2, Lg140;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Ldk40;->a:Lya40;

    sget-object v0, Lck40;->a:Lck40;

    const-class v1, Lek40;

    const-class v3, Lh140;

    invoke-static {v0, v1, v3}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Ldk40;->b:Lya40;

    invoke-static {}, Ljg40;->F()Llv40;

    new-instance v0, Lx940;

    const/4 v1, 0x4

    const-string v4, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-direct {v0, v1, v4, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Ldk40;->c:Lx940;

    invoke-static {}, Llg40;->F()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x5

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-direct {v0, v1, v2, v3}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Ldk40;->d:Ly940;

    sget-object v0, Lak40;->a:Lak40;

    sput-object v0, Ldk40;->e:Lak40;

    sget-object v0, Lzj40;->a:Lzj40;

    sput-object v0, Ldk40;->f:Lzj40;

    return-void
.end method
