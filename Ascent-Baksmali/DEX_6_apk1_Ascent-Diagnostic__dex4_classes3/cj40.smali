.class public final Lcj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lcj40;

.field public static final d:Lcj40;

.field public static final e:Lcj40;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/security/spec/ECParameterSpec;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcj40;

    const-string v1, "NIST_P256"

    sget-object v2, Le940;->a:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lcj40;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lcj40;->c:Lcj40;

    new-instance v0, Lcj40;

    const-string v1, "NIST_P384"

    sget-object v2, Le940;->b:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lcj40;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lcj40;->d:Lcj40;

    new-instance v0, Lcj40;

    const-string v1, "NIST_P521"

    sget-object v2, Le940;->c:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lcj40;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lcj40;->e:Lcj40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj40;->a:Ljava/lang/String;

    iput-object p2, p0, Lcj40;->b:Ljava/security/spec/ECParameterSpec;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcj40;->a:Ljava/lang/String;

    return-object p0
.end method
