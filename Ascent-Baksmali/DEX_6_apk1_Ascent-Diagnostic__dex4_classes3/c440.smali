.class public abstract Lc440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ly940;

.field public static final b:Lb440;

.field public static final c:Lya40;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lrh40;->E()Llv40;

    new-instance v0, Ly940;

    const/4 v1, 0x3

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v3, Lk040;

    invoke-direct {v0, v1, v2, v3}, Ly940;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lc440;->a:Ly940;

    sget-object v0, Lb440;->a:Lb440;

    sput-object v0, Lc440;->b:Lb440;

    sget-object v0, La440;->a:La440;

    const-class v1, Lr440;

    invoke-static {v0, v1, v3}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lc440;->c:Lya40;

    return-void
.end method
