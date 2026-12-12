.class public abstract Lac40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Lya40;

.field public static final c:Ly940;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lec40;

    sget-object v1, Lxb40;->a:Lxb40;

    const-class v2, Lwb40;

    invoke-static {v1, v2, v0}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lac40;->a:Lya40;

    sget-object v0, Lyb40;->a:Lyb40;

    const-class v1, Lc140;

    invoke-static {v0, v2, v1}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lac40;->b:Lya40;

    invoke-static {}, Lhe40;->F()Llv40;

    new-instance v0, Ly940;

    const/4 v2, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-direct {v0, v2, v3, v1}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lac40;->c:Ly940;

    return-void
.end method
