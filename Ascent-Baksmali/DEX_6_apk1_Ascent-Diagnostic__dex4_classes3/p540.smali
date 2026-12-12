.class public abstract Lp540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Ly940;

.field public static final c:Lm540;

.field public static final d:Ln540;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lo540;->a:Lo540;

    const-class v1, Ll540;

    const-class v2, Lk040;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lp540;->a:Lya40;

    invoke-static {}, Lyi40;->E()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-direct {v0, v1, v3, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lp540;->b:Ly940;

    sget-object v0, Lm540;->a:Lm540;

    sput-object v0, Lp540;->c:Lm540;

    sget-object v0, Ln540;->a:Ln540;

    sput-object v0, Lp540;->d:Ln540;

    return-void
.end method
