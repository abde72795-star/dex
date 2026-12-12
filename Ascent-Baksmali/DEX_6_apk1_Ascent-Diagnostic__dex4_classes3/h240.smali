.class public abstract Lh240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lya40;

.field public static final b:Ly940;

.field public static final c:Lf240;

.field public static final d:Le240;

.field public static final e:B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lg240;->a:Lg240;

    const-class v1, Ld240;

    const-class v2, Lk040;

    invoke-static {v0, v1, v2}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lh240;->a:Lya40;

    invoke-static {}, Lne40;->F()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-direct {v0, v1, v3, v2}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lh240;->b:Ly940;

    sget-object v0, Lf240;->a:Lf240;

    sput-object v0, Lh240;->c:Lf240;

    sget-object v0, Le240;->a:Le240;

    sput-object v0, Lh240;->d:Le240;

    const/4 v0, 0x2

    sput-byte v0, Lh240;->e:B

    return-void
.end method
