.class public abstract Lf340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Ly940;

.field public static final c:Ly240;

.field public static final d:Lx240;

.field public static final e:B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lw240;->a:Lw240;

    const-class v1, Lv240;

    const-class v2, Lk040;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lf340;->a:Lya40;

    invoke-static {}, Lif40;->E()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-direct {v0, v1, v3, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lf340;->b:Ly940;

    sget-object v0, Ly240;->a:Ly240;

    sput-object v0, Lf340;->c:Ly240;

    sget-object v0, Lx240;->a:Lx240;

    sput-object v0, Lf340;->d:Lx240;

    const/4 v0, 0x2

    sput-byte v0, Lf340;->e:B

    return-void
.end method
