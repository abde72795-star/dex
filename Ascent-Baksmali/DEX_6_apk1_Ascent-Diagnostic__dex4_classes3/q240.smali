.class public abstract Lq240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Ly940;

.field public static final c:Lp240;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lo240;->a:Lo240;

    const-class v1, Ln240;

    const-class v2, Lk040;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lq240;->a:Lya40;

    invoke-static {}, Lcf40;->F()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-direct {v0, v1, v3, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lq240;->b:Ly940;

    sget-object v0, Lp240;->a:Lp240;

    sput-object v0, Lq240;->c:Lp240;

    return-void
.end method
