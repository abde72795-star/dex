.class public abstract Lmc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Lya40;

.field public static final c:Ly940;

.field public static final d:Lkc40;

.field public static final e:Ljc40;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lec40;

    sget-object v1, Lic40;->a:Lic40;

    const-class v2, Lhc40;

    invoke-static {v1, v2, v0}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lmc40;->a:Lya40;

    sget-object v0, Llc40;->a:Llc40;

    const-class v1, Lc140;

    invoke-static {v0, v2, v1}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lmc40;->b:Lya40;

    invoke-static {}, Log40;->G()Llv40;

    new-instance v0, Ly940;

    const/4 v2, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-direct {v0, v2, v3, v1}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lmc40;->c:Ly940;

    sget-object v0, Lkc40;->a:Lkc40;

    sput-object v0, Lmc40;->d:Lkc40;

    sget-object v0, Ljc40;->a:Ljc40;

    sput-object v0, Lmc40;->e:Ljc40;

    const/4 v0, 0x2

    sput-byte v0, Lmc40;->f:B

    return-void
.end method
