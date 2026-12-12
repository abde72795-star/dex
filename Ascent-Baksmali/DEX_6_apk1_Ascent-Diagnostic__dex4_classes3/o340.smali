.class public abstract Lo340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Ln340;

.field public static final c:Lm340;

.field public static final d:Ly940;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Ll340;->a:Ll340;

    const-class v1, Lk340;

    const-class v2, Lk040;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lo340;->a:Lya40;

    sget-object v0, Ln340;->a:Ln340;

    sput-object v0, Lo340;->b:Ln340;

    sget-object v0, Lm340;->a:Lm340;

    sput-object v0, Lo340;->c:Lm340;

    invoke-static {}, Lmf40;->E()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-direct {v0, v1, v3, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lo340;->d:Ly940;

    return-void
.end method
