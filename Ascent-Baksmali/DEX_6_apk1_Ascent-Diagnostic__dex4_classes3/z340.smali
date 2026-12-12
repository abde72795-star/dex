.class public abstract Lz340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Ly940;

.field public static final c:Lx340;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Ly340;->a:Ly340;

    const-class v1, Lj440;

    const-class v2, Lk040;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lz340;->a:Lya40;

    invoke-static {}, Lnh40;->E()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x6

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-direct {v0, v1, v3, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lz340;->b:Ly940;

    sget-object v0, Lx340;->a:Lx340;

    sput-object v0, Lz340;->c:Lx340;

    return-void
.end method
